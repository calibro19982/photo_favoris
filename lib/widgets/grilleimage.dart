import 'package:flutter/material.dart';
import 'package:streamin_app/pages_streaming/artistique.dart';
import 'package:responsive_grid_list/responsive_grid_list.dart';
import 'package:streamin_app/pages_streaming/dance.dart';
import 'package:streamin_app/pages_streaming/foot.dart';
import 'package:streamin_app/pages_streaming/musiques.dart';

class partieGrilleImage extends StatelessWidget {
  const partieGrilleImage({super.key});

  @override
  Widget build(BuildContext context) {
    return ResponsiveGridList(
      horizontalGridSpacing: 10,
      verticalGridSpacing: 10,
      minItemWidth: 200,
      children: <Widget>[
        Card(
          child: Container(
            child: Column(
              children: <Widget>[
                SizedBox(height: 15),
                GestureDetector(
                  onTap: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (context) => const Artist()),
                    );
                  },
                  child: ClipRRect(
                    borderRadius: BorderRadius.circular(15),
                    child: Image.asset(
                      "assets/images/photoart.jpg",
                      fit: BoxFit.cover,
                      height: 150,
                      width: 300,
                    ),
                  ),
                ),
                ListTile(
                  title: Text("Art"),
                  subtitle: Text("Côté Artistique africain"),
                ),
              ],
            ),
          ),
        ),
        Card(
          child: Container(
            child: Column(
              children: <Widget>[
                SizedBox(height: 15),
                GestureDetector(
                  onTap: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (context) => const FootBall()),
                    );
                  },
                  child: ClipRRect(
                    borderRadius: BorderRadius.circular(15),
                    child: Hero(
                      tag: "tagStreamFoot",
                      child: Image.asset(
                        "assets/images/photo_football.jpg",
                        fit: BoxFit.cover,
                        height: 150,
                        width: 300,
                      ),
                    ),
                  ),
                ),
                ListTile(
                  title: Text("Football"),
                  subtitle: Text("Suivez l'actualité du football"),
                ),
              ],
            ),
          ),
        ),
        Card(
          child: Container(
            child: Column(
              children: <Widget>[
                SizedBox(height: 15),
                GestureDetector(
                  onTap: () =>
                      Navigator.pushNamed(context, '/detailStreamDanse'),
                  child: ClipRRect(
                    borderRadius: BorderRadius.circular(15),
                    child: Hero(
                      tag: "tagNature",
                      child: Image.asset(
                        "assets/images/photo_mont.jpg",
                        fit: BoxFit.cover,
                        height: 150,
                        width: 300,
                      ),
                    ),
                  ),
                ),
                ListTile(
                  title: Text("Nature"),
                  subtitle: Text("Documentation sur la nature"),
                ),
              ],
            ),
          ),
        ),
        Card(
          child: Container(
            child: Column(
              children: <Widget>[
                SizedBox(height: 15),
                GestureDetector(
                  onTap: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (context) => const Dance()),
                    );
                  },
                  child: ClipRRect(
                    borderRadius: BorderRadius.circular(15),
                    child: Hero(
                      tag: "tagStreamDanse",
                      child: Image.asset(
                        "assets/images/photo_danse.jpg",
                        fit: BoxFit.cover,
                        height: 150,
                        width: 300,
                      ),
                    ),
                  ),
                ),
                ListTile(
                  title: Text("Danse"),
                  subtitle: Text("Vivez la danse contemporaine"),
                ),
              ],
            ),
          ),
        ),
        Card(
          child: Container(
            child: Column(
              children: <Widget>[
                SizedBox(height: 15),
                GestureDetector(
                  onTap: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (context) => const Musiques()),
                    );
                  },
                  child: ClipRRect(
                    borderRadius: BorderRadius.circular(15),
                    child: Hero(
                      tag: "tagMusique",
                      child: Image.asset(
                        "assets/images/poto_musique.jpg",
                        fit: BoxFit.cover,
                        height: 150,
                        width: 300,
                      ),
                    ),
                  ),
                ),
                ListTile(
                  title: Text("Musique"),
                  subtitle: Text("Les dernières musiques "),
                ),
              ],
            ),
          ),
        ),
        Card(
          child: Container(
            child: Column(
              children: <Widget>[
                SizedBox(height: 15),
                GestureDetector(
                  onTap: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (context) => const Artist()),
                    );
                  },
                  child: ClipRRect(
                    borderRadius: BorderRadius.circular(15),
                    child: Hero(
                      tag: 'tagStreamArt',
                      child: Image.asset(
                        "assets/images/photoart.jpg",
                        fit: BoxFit.cover,
                        height: 150,
                        width: 300,
                      ),
                    ),
                  ),
                ),
                ListTile(
                  title: Text("Art"),
                  subtitle: Text("Côté Artistique africain"),
                ),
              ],
            ),
          ),
        ),
      ],
    );
  }
}
