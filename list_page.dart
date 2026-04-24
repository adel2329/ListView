import 'package:flutter/material.dart';

class ListPage extends StatelessWidget {
  final List<Map<String, dynamic>> produk = [
    {"nama": "Sepatu", "harga": 200000},
    {"nama": "Tas", "harga": 150000},
    {"nama": "Baju", "harga": 100000},
    {"nama": "Topi", "harga": 50000},
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Daftar Produk"),
      ),
      body: ListView.builder(
        itemCount: produk.length,
        itemBuilder: (context, index) {
          return Card(
            margin: EdgeInsets.all(8),
            child: ListTile(trailing: Icon(Icons.arrow_forward_ios),
              leading: Icon(Icons.shopping_bag),
              title: Text(produk[index]['nama']),
              subtitle: Text("Rp ${produk[index]['harga']}"),
            ),
          );
        },
      ),
    );
  }
}