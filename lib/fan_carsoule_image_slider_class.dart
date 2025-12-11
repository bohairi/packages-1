import 'package:flutter/material.dart';
import 'package:fan_carousel_image_slider/fan_carousel_image_slider.dart';

class FanCarsouleImageSliderClass extends StatefulWidget {
  const FanCarsouleImageSliderClass({super.key});

  @override
  State<FanCarsouleImageSliderClass> createState() => _FanCarsouleImageSliderClassState();
}

class _FanCarsouleImageSliderClassState extends State<FanCarsouleImageSliderClass> {
   static const List<String> sampleImages = [
    'https://img.freepik.com/free-photo/lovely-woman-vintage-outfit-expressing-interest-outdoor-shot-glamorous-happy-girl-sunglasses_197531-11312.jpg',
    'https://img.freepik.com/free-photo/shapely-woman-vintage-dress-touching-her-glasses-outdoor-shot-interested-relaxed-girl-brown-outfit_197531-11308.jpg',
    'https://img.freepik.com/premium-photo/cheerful-lady-brown-outfit-looking-around-outdoor-portrait-fashionable-caucasian-model-with-short-wavy-hairstyle_197531-25791.jpg',
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: ListView(
        children:[ Column(
          children: [
             // Type 1 
          FanCarouselImageSlider.sliderType1(
                imagesLink: sampleImages,
                isAssets: false,
                autoPlay: false,
                sliderHeight: 400,
                showIndicator: true,
              ),
        
          // Type 2
          FanCarouselImageSlider.sliderType2(
                imagesLink: sampleImages,
                isAssets: false,
                autoPlay: false,
                sliderHeight: 300,
                currentItemShadow: const [],
                sliderDuration: const Duration(milliseconds: 200),
                imageRadius: 0,
                slideViewportFraction: 1.2,)
          ],
        ),]
      ),
    );
  }
}