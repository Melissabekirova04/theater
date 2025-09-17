import java.util.ArrayList;
// Dobbelt array
Seat [][] theater = new Seat[5][10];

ArrayList<Seat> Bookings = new ArrayList();


void setup() {

  size(400, 300); 
  init();
  printTheater();
  reservedSeat(2, 6);
  reservedSeat(2, 7);
  reservedSeat(2, 8);
  reservedSeat(2, 9);
  Bookings=new ArrayList<Seat>();
}

void init() {
  for (int i = 0; i < theater.length; i++) {
    for (int j = 0; j < theater[i].length; j++ ) {
      //theater[i][j]='O';
      theater[i][j]=new Seat(i, j);
    }
  }
}
void printTheater() {
  println();
  for (int i = 0; i < theater.length; i++) {
    for (int j = 0; j < theater[i].length; j++ ) {
      //print(theater[i][j]);
      theater[i][j].display();
    }
    println();
  }
}

void reservedSeat(int row, int seat) {
  //reservere række 3 plads 7

  theater[row][seat].reserved();
  Bookings.add(theater[row][seat]);

  // show bookings
  for(Seat s:Bookings){
  println(s.seatNumber+"-"+s.row);
  
  }
  
  for(int i = 0;i< Bookings.size() ; i++){
  
  
  }
  
  println("Første booking"+Bookings.get(0));
}
