import 'package:flutter/material.dart';


void main(){
  runApp(const Myproject());

}
class Myproject extends StatelessWidget {
  const Myproject({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      
  home: Scaffold(
    backgroundColor: Colors.black,
          appBar: AppBar(
            foregroundColor: Colors.black,
            centerTitle: true,
            actions: [
              ElevatedButton(onPressed: () {}, child: Icon(Icons.add_home)),
            ],
            leading: IconButton(onPressed: () {}, icon:const Icon(Icons.menu_book_sharp)),
          title: Column(
        
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              Text(" .......INTRODUCTION OF GITHUB........",style: TextStyle(fontStyle:FontStyle.italic,fontSize:30,fontWeight: FontWeight.bold),),
          
            ],

          ),
        ),
        body: SafeArea(
          child: SingleChildScrollView(
          scrollDirection: Axis.horizontal,
          child: Row(
            crossAxisAlignment:CrossAxisAlignment.start,
                children:[
                Container(
                  width:500,
                  height:1100,
                
                  decoration:BoxDecoration(borderRadius: BorderRadius.circular(10),
                  gradient: LinearGradient(colors: [Colors.pinkAccent,Colors.white,Colors.pink],),
                
                              ),
                 
                
                  padding: EdgeInsets.all(30),
                  child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text("What is Git?", style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold, color: Colors.black),),
                    SizedBox(width: 10),
                  Image.asset("assets/image.jpg",width: 150,height: 150,),
                    ListTile(
                      leading: Icon(Icons.menu, color: Colors.black),
                      title: Text("Git is a distributed version control system that allows multiple developers to work on a project simultaneously. It tracks changes in source code during software development and enables collaboration among team members.\n",style: TextStyle(fontSize: 15, color: Colors.black),),
                    ),
                    ListTile(
                      leading: Icon(Icons.menu, color: Colors.black),
                      title: Text("Git is widely used in software development for managing code repositories, tracking changes, and facilitating collaboration among developers. It provides features like branching, merging, and version history, making it easier to manage complex projects and maintain code integrity.\n",style: TextStyle(fontSize: 15, color: Colors.black),),
                    ),
                  ],
                ),
                ),
                SizedBox(width: 20),
                 Container(
                  width:500,
                  height:1100,
                  decoration:BoxDecoration(borderRadius: BorderRadius.circular(10),
           gradient: LinearGradient(colors: [Colors.pinkAccent,Colors.white,Colors.pink],),),

                 
                  padding: EdgeInsets.all(30),
                  child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text("What is GitHub?", style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold, color: Colors.black),),
                    SizedBox(width: 10),
                    Image.asset("assets/github.png",width: 150,height: 100,),
                    ListTile(
                      leading: Icon(Icons.menu, color: Colors.black),
                      title: Text("GitHub is a web-based platform that provides hosting for Git repositories. It allows developers to store their code, collaborate with others, and manage projects using Git version control. GitHub offers features like pull requests, issue tracking, and project management tools.\n",style: TextStyle(fontSize: 15, color: Colors.black),),
                    ),
                    ListTile(
                      leading: Icon(Icons.menu, color: Colors.black),
                      title: Text("GitHub is widely used in the software development community for sharing code, collaborating on open-source projects, and managing software development workflows. It provides a centralized platform for developers to contribute to projects, review code changes, and track issues.\n",style: TextStyle(fontSize: 15, color: Colors.black),),
                    ),
                  ],
                ),
                 ),
                 SizedBox(width: 20),
                 Container(
                  width:500,
                  height:1100,
                  decoration:BoxDecoration(borderRadius: BorderRadius.circular(10),
                  gradient: LinearGradient(colors: [Colors.pinkAccent,Colors.white,Colors.pink],),),
                  padding: EdgeInsets.all(30),
                  child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text("How to use GitHub?", style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold, color: Colors.black),),
                    SizedBox(width: 10),
                    Image.asset("assets/git.png",width: 150,height: 150,),
                    ListTile(
                      leading: Icon(Icons.menu, color: Colors.black),
                      title: Text("To use GitHub, you need to create an account and then create a new repository or clone an existing one. You can then make changes to your code, commit them, and push them to the remote repository.\n",style: TextStyle(fontSize: 15, color: Colors.black),),
                    ),
                    ListTile(
                      leading: Icon(Icons.menu, color: Colors.black),
                      title: Text("You can also collaborate with other developers by creating branches, making pull requests, and reviewing code changes. GitHub provides a user-friendly interface for managing repositories, tracking issues, and collaborating on projects.\n",style: TextStyle(fontSize: 15, color: Colors.black),),
                    ),
                  ],

                 ),
                 ),
                  SizedBox(width: 20),
                 Container(
                  width:500,
                  height:1100,
                  decoration:BoxDecoration(borderRadius: BorderRadius.circular(10),
                  gradient: LinearGradient(colors: [Colors.pinkAccent,Colors.white,Colors.pink],),),
                  padding: EdgeInsets.all(30),
                  child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text("Why we use GitHub?", style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold, color: Colors.black),),
                    SizedBox(width: 10),
                    Image.asset("assets/image.png",width: 150,height: 100,),
                    ListTile(
                      leading: Icon(Icons.menu, color: Colors.black),
                      title: Text("GitHub provides a centralized platform for developers to collaborate on projects, track changes, and manage code repositories. It allows for easy collaboration among team members, making it easier to work on complex projects and maintain code integrity.\n",style: TextStyle(fontSize: 15, color: Colors.black),),
                    ),
                    ListTile(
                      leading: Icon(Icons.menu, color: Colors.black),
                      title: Text("GitHub also provides features like issue tracking, project management tools, and code review capabilities, making it easier to manage software development workflows and ensure high-quality code.\n",style: TextStyle(fontSize: 15, color: Colors.black),),
                    ),
                  ],
                  
                 ),
                 ),
              ],

          
                ),
          
                ),
            ),
              
          ),
    );
                      
  
  
  
  }
}