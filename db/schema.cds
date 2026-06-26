namespace school;

entity Student {
  key ID : UUID;
  Name : String(100);
  Age : Integer;
  Department : String(50);
}