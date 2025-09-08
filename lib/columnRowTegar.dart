import 'package:flutter/material.dart';

class NyobaColumnRow extends StatelessWidget {
  const NyobaColumnRow({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 244, 229, 255),
      body: Column(
        // mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          Column(
            children: [
              Text('        '),
              Text('        '),
            ],
          ),

          Column(
            children: [
              Padding(
                padding: const EdgeInsets.all(10.0),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Text(
                      "OVO",
                      style: TextStyle(
                        color: const Color.fromARGB(255, 93, 0, 164),
                        fontSize: 25.0,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    Container(
                      padding: EdgeInsets.all(10),
                      decoration: BoxDecoration(
                        color: const Color.fromARGB(255, 93, 0, 164),
                        borderRadius: BorderRadius.circular(25),
                      ),
                      child: Row(
                        children: [
                          Icon(Icons.percent, color: Colors.white),
                          SizedBox(width: 5),
                          Text("Promo", style: TextStyle(color: Colors.white)),
                        ],
                      ),
                    ),
                  ],
                ),
              ),

              Padding(
                padding: const EdgeInsets.all(10),
                child: Container(
                  padding: EdgeInsets.all(15),
                  decoration: BoxDecoration(
                    image: DecorationImage(
                      image: AssetImage('assets/bg_header.jpg'),
                      fit: BoxFit.cover,
                    ),
                    borderRadius: BorderRadius.circular(15),
                  ),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text("OVO Cash", style: TextStyle(color: Colors.white)),
                      Row(
                        children: [
                          Text(
                            "Total Saldo  ",
                            style: TextStyle(color: Colors.white),
                          ),
                          Icon(
                            Icons.remove_red_eye,
                            color: Colors.white,
                            size: 15,
                          ),
                        ],
                      ),
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Text(
                            "Rp. 1.000.000",
                            style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.bold,
                              fontSize: 16,
                            ),
                          ),
                          Container(
                            padding: EdgeInsets.symmetric(
                              horizontal: 8,
                              vertical: 4,
                            ),
                            decoration: BoxDecoration(
                              color: Colors.black.withOpacity(0.4),
                              borderRadius: BorderRadius.circular(8),
                            ),
                            child: Row(
                              children: [
                                Icon(
                                  Icons.card_giftcard,
                                  color: Colors.white,
                                  size: 16,
                                ),
                                SizedBox(width: 4),
                                Text(
                                  "50.000 points",
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontSize: 14,
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ],
                      ),

                      SizedBox(height: 15),

                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceAround,
                        children: [
                          _buildAction(Icons.add_circle_outline, "Top Up"),
                          _buildAction(Icons.send_outlined, "Transfer"),
                          _buildAction(
                            Icons.money_off_csred_outlined,
                            "Tarik Tunai",
                          ),
                          _buildAction(Icons.receipt_long_outlined, "History"),
                        ],
                      ),
                    ],
                  ),
                ),
              ),
            ],
          ),

          Container(
            width: double.infinity,
            alignment: Alignment.bottomCenter,
            decoration: BoxDecoration(
              color: Colors.white,
              borderRadius: BorderRadius.circular(20)
            ),
            child: Column(
              children: [
                Padding(
                  padding: const EdgeInsets.symmetric(vertical: 8),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceAround,
                    children: const [
                      Text(
                        "Favorit",
                        style: TextStyle(
                          color: const Color.fromARGB(255, 93, 0, 164),
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      Text(
                        "Pilihan Lain",
                        style: TextStyle(color: Colors.grey),
                      ),
                      Text("Grab", style: TextStyle(color: Colors.grey)),
                      Text("Finansial", style: TextStyle(color: Colors.grey)),
                    ],
                  ),
                ),

                Padding(
                  padding: const EdgeInsets.symmetric(
                    horizontal: 10,
                    vertical: 5,
                  ),
                  child: Container(
                    padding: EdgeInsets.all(12),
                    decoration: BoxDecoration(
                      color: Colors.white,
                      borderRadius: BorderRadius.circular(12),
                      boxShadow: [
                        BoxShadow(
                          color: Colors.black.withOpacity(0.05),
                          blurRadius: 5,
                          offset: Offset(0, 2),
                        ),
                      ],
                    ),
                    child: Wrap(
                      spacing: 20,
                      runSpacing: 20,
                      children: [   
                        _buildFav(Icons.account_balance, "Nabung"),
                        _buildFav(Icons.payments, "Pinjaman"),
                        _buildFav(Icons.credit_card, "Uang Elektronik"),
                        _buildFav(Icons.assignment, "Angsuran"),
                        _buildFav(Icons.phone_android, "Pulsa"),
                        _buildFav(Icons.flash_on, "PLN"),
                        _buildFav(Icons.water_drop, "Air PDAM"),
                        _buildFav(Icons.tv, "Internet & TV"),
                        _buildFav(Icons.health_and_safety, "BPJS"),
                        _buildFav(Icons.home, "Iuran Lingkungan"),
                      ],
                    ),
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }

  Widget _buildAction(IconData icon, String title) {
    return Column(
      children: [
        Icon(
          icon,
          color: Colors.white,
          size: 28,
        ),
        SizedBox(height: 5),
        Text(title, style: TextStyle(fontSize: 12, color: Colors.white)),
      ],
    );
  }

  Widget _buildFav(IconData icon, String title) {
    return SizedBox(
      width: 70,
      child: Column(
        children: [
          Container(
            padding: EdgeInsets.all(12),
            decoration: BoxDecoration(
              color: Colors.purple.shade50,
              shape: BoxShape.circle,
            ),
            child: Icon(icon, color: const Color.fromARGB(255, 93, 0, 164), size: 28),
          ),
          SizedBox(height: 6),
          Text(
            title,
            style: TextStyle(fontSize: 12),
            textAlign: TextAlign.center,
          ),
        ],
      ),
    );
  }
}
