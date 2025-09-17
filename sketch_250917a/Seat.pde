class Seat {
  // Attributter,felter
  int row;
  int seatNumber;
  int price;
  boolean payed;
  String customerName;

  Seat(int row, int seatNumber) {
    this.row=row;
    this.seatNumber=seatNumber;
  }
  void display() {
    ellipse(50+(this.seatNumber*30), 50+(this.row*30), 20, 20);
  }

  void reserved() {
    println("du er ved at booke række"+theater[this.row][seatNumber].row+"sædde nummer"+theater[row][this.seatNumber].seatNumber);
    this.payed=true;
    //farv den rød
    fill(255, 0, 0);
    display();
  }
}
