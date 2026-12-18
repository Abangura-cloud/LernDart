class InstagramPost {
  String imageUrl;
  String caption;
  int likesCount;
  int commentsCount;

  InstagramPost(
    this.imageUrl,
    this.caption,
    this.likesCount,
    this.commentsCount,
  );
}

void main() {
  List<InstagramPost> posts = [
    InstagramPost('sunset.jpg', 'SchönerSonnenuntergang!', 245, 12),
    InstagramPost('food.jpg', 'LeckeresAbendessen#food', 89, 5),
    InstagramPost('travel.jpg', 'Urlaub in Italien', 567, 23),
  ];

  // Posts nach Likes sortieren und anzeigen

  for (int i = 0; i < posts.length; i++) {
    print('Post ${i + 1}: ${posts[i].caption}');
    print(
      'Likes: ${posts[i].likesCount}, Kommentare: ${posts[i].commentsCount}',
    );

    // Engagement-Rate berechnen
    int totalEngagement = posts[i].likesCount + posts[i].commentsCount;
    print('Gesamt-Engagement: $totalEngagement\n');
  }

  // Likes erhöhen (jemand liked den Post)

  posts[0].likesCount = posts[0].likesCount + 1;
  posts[0].commentsCount = posts[0].commentsCount + 1;

  print('Nach neuen Likes:');
  print('${posts[0].caption}: ${posts[0].likesCount} Likes');
}
