import 'package:flutter/material.dart';

double iconSize = 30;

CarList carList = CarList(
  cars: [
    Car(
      companyName: 'Chevrolet',
      carName: 'Corvette',
      price: 2100,
      imgList: [
        'corvette_front.png',
        'corvette_back.png',
        'interior1.png',
        'interior2.png',
        'corvette_front2.png',
      ],
      offerDetails: [
        {Icon(Icons.bluetooth, size: iconSize): 'Automatic'},
        {Icon(Icons.airline_seat_individual_suite, size: iconSize): '4 seats'},
        {Icon(Icons.pin_drop, size: iconSize): '5HP'},
        {Icon(Icons.invert_colors, size: iconSize): 'Variant Colors'},
      ],
      specification: [
        {
          Icon(Icons.av_timer, size: iconSize): {'Milegp(upto)': '14.2 kmpl'},
        },
        {
          Icon(Icons.power, size: iconSize): {'Engine(upto)': '3996 cc'},
        },
        {
          Icon(Icons.assignment_late, size: iconSize): {'BHP': '700'},
        },
        {
          Icon(Icons.account_balance_wallet, size: iconSize): {
            'More Specs': '14.2 kmpl',
          },
        },
      ],
      featurs: [
        {Icon(Icons.bluetooth, size: iconSize): 'Blurooth'},
        {Icon(Icons.usb, size: iconSize): 'USP Port'},
        {Icon(Icons.power_settings_new, size: iconSize): 'Keyless'},
        {Icon(Icons.android, size: iconSize): 'Android Auto'},
        {Icon(Icons.ac_unit, size: iconSize): 'AC'},
      ],
    ),

    Car(
      companyName: 'Lamborghini',
      carName: 'Avintador',
      price: 3000,
      imgList: ['lambo_front.png', 'interior_lambo.png', 'lambo_back.png'],
      offerDetails: [
        {Icon(Icons.bluetooth, size: iconSize): 'Automatic'},
        {Icon(Icons.bluetooth, size: iconSize): '4 seats'},
        {Icon(Icons.bluetooth, size: iconSize): '6.4L'},
        {Icon(Icons.bluetooth, size: iconSize): '5HP'},
        {Icon(Icons.bluetooth, size: iconSize): 'Variant Colors'},
      ],
      specification: [
        {
          Icon(Icons.bluetooth, size: iconSize): {'Milegp(upto)': '14.2 kmpl'},
        },
        {
          Icon(Icons.bluetooth, size: iconSize): {'Engine(upto)': '3996 cc'},
        },
        {
          Icon(Icons.bluetooth, size: iconSize): {'BHP': '700'},
        },
        {
          Icon(Icons.bluetooth, size: iconSize): {'Milegp(upto)': '14.2 kmpl'},
        },
        {
          Icon(Icons.bluetooth, size: iconSize): {'Milegp(upto)': '14.2 kmpl'},
        },
      ],
      featurs: [
        {Icon(Icons.bluetooth, size: iconSize): 'Blurooth'},
        {Icon(Icons.bluetooth, size: iconSize): 'USP Port'},
        {Icon(Icons.bluetooth, size: iconSize): 'Keyless'},
        {Icon(Icons.bluetooth, size: iconSize): 'Android Auto'},
        {Icon(Icons.bluetooth, size: iconSize): 'AC'},
      ],
    ),
  ],
);

class CarList {
  List<Car> cars;
  CarList({required this.cars});
}

class Car {
  final String companyName;
  final String carName;
  final int price;
  final List<String> imgList;
  final List<Map<Icon, String>> offerDetails;
  final List<Map<Icon, String>> featurs;
  final List<Map<Icon, Map<String, String>>> specification;

  const Car({
    required this.companyName,
    required this.carName,
    required this.price,
    required this.imgList,
    required this.offerDetails,
    required this.featurs,
    required this.specification,
  });
}
