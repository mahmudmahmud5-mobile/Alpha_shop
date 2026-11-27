import 'package:flutter/material.dart';
import 'package:module_11_assignment/core/app_colors.dart';
import 'package:module_11_assignment/task_details.dart';


class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xFFF6F7F4),
      appBar: AppBar(
        title: Text("Alpha Shop", style: TextStyle(color: Colors.white),),
        centerTitle: true,
        backgroundColor: AppColors.primaryGreen,
        actions: [Icon(Icons.food_bank_outlined, color: AppColors.cardWhite,)],

      ),
      body: Column(

        mainAxisAlignment: MainAxisAlignment.center,

        children: [

          Expanded(

            child: ListView.builder(

              shrinkWrap: true,
              itemCount: Recipe.demoRecipe.length,
              itemBuilder: (context, index){
                final recipe = Recipe.demoRecipe[index];

                return Card(
                  color: AppColors.cardWhite,
                  child: Column(
                    children: [
                      Icon(Icons.food_bank_outlined, color: AppColors.darkGreenText,),
                      Text(recipe.title,
                      style: TextStyle(
                        fontWeight: FontWeight.w800,
                        fontSize: 16,
                        color: AppColors.darkGreenText
                      ),),

                      Text(recipe.description,
                        style: TextStyle(
                          fontWeight: FontWeight.w400,
                          fontSize: 14,
                          color: AppColors.subtitleGreen
                        ), ),



                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Wrap(
                      spacing: 8,
                      runSpacing: 6,
                      children: recipe.ingredient
                          .map(
                            (item) => Container(
                          padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 6),
                          decoration: BoxDecoration(
                            boxShadow: [BoxShadow(
                              color: Colors.black.withAlpha(50),
                              spreadRadius: 1,
                              offset: const Offset(0, 3),
                            ),
                              ],
                            color: AppColors.chipMint,
                            borderRadius: BorderRadius.circular(8),
                          ),
                          child: Text(item, style: TextStyle(
                            fontSize: 12,
                            fontWeight: FontWeight.w600,
                            color:Color(0xFF1B5E20)
                          ),),
                        ),
                      )
                          .toList(),),
                  )
                    ],
                  ),

                );
              },
            ),
          )
        ],
      ),

    );
  }
}
