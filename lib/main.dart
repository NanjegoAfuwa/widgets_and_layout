import 'package:flutter/material.dart';
import 'package:basic_widget_layout/widgets/text_widget.dart';
import 'package:basic_widget_layout/widgets/align_widget.dart';
import 'package:basic_widget_layout/widgets/column_widget.dart';
import 'package:basic_widget_layout/widgets/container_widget.dart';
import 'package:basic_widget_layout/widgets/icon_widget.dart';
import 'package:basic_widget_layout/widgets/margin_widget.dart';
import 'package:basic_widget_layout/widgets/padding_widget.dart';





void main(){
  runApp(const BasicApp());
}

class BasicApp  extends StatelessWidget {
  const BasicApp ({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home:TextWidget(),
      debugShowCheckedModeBanner: false,
    );
  }
}