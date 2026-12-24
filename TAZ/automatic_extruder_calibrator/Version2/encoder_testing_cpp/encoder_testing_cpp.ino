#include <SoftwareSerial.h>



const int CLOCK_PIN = 18;
const int CLOCK_Sig_PIN=22;
const int DATA_PIN = 19;
const int BIT_COUNT = 10;
SoftwareSerial mySerial(15,14);
char reading_string[10];

void setup() {
  //setup our pins
  pinMode(DATA_PIN, INPUT);
  pinMode(CLOCK_PIN, OUTPUT);
  pinMode(CLOCK_Sig_PIN, OUTPUT);
  //give some default values
  digitalWrite(CLOCK_PIN, HIGH);
  digitalWrite(CLOCK_Sig_PIN, HIGH);
  Serial.begin(115200);
  
  mySerial.begin(9600); // set up serial port for 9600 baud
  delay(500); // wait for display to boot up
  mySerial.write(254);
  mySerial.write(1);
  mySerial.write("Auto Calibrator v2.0");
  delay(5000);
  mySerial.write(254);
  mySerial.write(1);
  mySerial.write("Calibration:");
  mySerial.write(254);
  mySerial.write(192);
  mySerial.write("Count:");
  mySerial.write(254);
  mySerial.write(148);
  
}


void loop() {
  int reading = readPosition();

  if (reading >= -0.5) {
      Serial.print("Reading: ");
      Serial.println(reading,0);
    sprintf(reading_string,"%5d",reading);
       
  }
  
   delay(1000);
  mySerial.write(254); // move cursor to beginning of first line
  mySerial.write(198);
 
  mySerial.write(reading_string);

  
}

//read the current angular position
float readPosition() {
  // Read the same position data twice to check for errors
  unsigned long sample1 = shiftIn(DATA_PIN, CLOCK_PIN,CLOCK_Sig_PIN, BIT_COUNT);
  unsigned long sample2 = shiftIn(DATA_PIN, CLOCK_PIN,CLOCK_Sig_PIN, BIT_COUNT);
  delayMicroseconds(25);  // Clock mus be high for 20 microseconds before a new sample can be taken

  if (sample1 != sample2)
    return -1.0;

  return ((sample1 & 0x0FFF));
}

//read in a byte of data from the digital input of the board.
unsigned long shiftIn(const int data_pin, const int clock_pin,const int clock_sig_pin ,const int bit_count) {
  unsigned long data = 0;
  digitalWrite(clock_sig_pin,HIGH);
  delayMicroseconds(2);
  digitalWrite(clock_sig_pin,LOW);
  delayMicroseconds(3);
  
  for (int i=0; i<bit_count; i++) {
    data <<= 1;
    digitalWrite(clock_pin,LOW);
    delayMicroseconds(2);
    digitalWrite(clock_pin,HIGH);
    delayMicroseconds(2);

    data |= digitalRead(data_pin);
  }

  return data;
}
