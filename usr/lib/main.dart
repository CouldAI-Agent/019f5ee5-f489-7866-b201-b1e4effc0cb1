import 'package:flutter/material.dart';

void main() {
  runApp(const BakhtiyarKhiljiApp());
}

class BakhtiyarKhiljiApp extends StatelessWidget {
  const BakhtiyarKhiljiApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'বখতিয়ার খলজির বঙ্গ বিজয়',
      theme: ThemeData(
        primarySwatch: Colors.teal,
        colorScheme: ColorScheme.fromSeed(
          seedColor: Colors.teal,
          brightness: Brightness.light,
        ),
        useMaterial3: true,
        fontFamily: 'Roboto',
      ),
      initialRoute: '/',
      routes: {
        '/': (context) => const HistoryScreen(),
      },
      debugShowCheckedModeBanner: false,
    );
  }
}

class HistoryScreen extends StatelessWidget {
  const HistoryScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final List<Map<String, String>> historyPoints = [
      {
        "title": "১. ভূমিকা",
        "description": "ইখতিয়ার উদ্দীন মুহম্মদ বিন বখতিয়ার খলজি ছিলেন একজন তুর্কি সেনাপতি, যিনি ১৩শ শতকের শুরুতে (১২০৪ খ্রিস্টাব্দে) সেন রাজবংশের রাজা লক্ষণ সেনকে পরাজিত করে বাংলায় মুসলিম শাসনের সূচনা করেন। তার এই বিজয় বাংলার ইতিহাসে এক নতুন অধ্যায়ের সূচনা করে।"
      },
      {
        "title": "২. প্রাথমিক জীবন ও সংগ্রাম",
        "description": "বখতিয়ার খলজি আফগানিস্তানের গারমশির বা দশত-ই-মার্গ এলাকার অধিবাসী ছিলেন। প্রথম জীবনে তিনি গজনী ও দিল্লিতে সৈন্য বিভাগে চাকরির চেষ্টা করে শারীরিক অসুন্দরের কারণে ব্যর্থ হন। পরে বদাউনে ও অযোধ্যায় সামান্য বেতনে চাকরি পান।"
      },
      {
        "title": "৩. বিহার বিজয় ও শক্তি সঞ্চয়",
        "description": "অযোধ্যায় থাকাকালীন তিনি ছোট ছোট অঞ্চলে আক্রমণ করে সামরিক শক্তি বৃদ্ধি করেন এবং ১২০৩ সালে উদন্তপুর বিহার জয় করেন। এই বিজয় তাকে প্রচুর ধনসম্পদ ও সামরিক খ্যাতি এনে দেয়, যা বঙ্গ বিজয়ের অনুপ্রেরণা যোগায়।"
      },
      {
        "title": "৪. বঙ্গ বিজয়ের প্রেক্ষাপট",
        "description": "বিহার বিজয়ের পর বখতিয়ার খলজি বাংলা আক্রমণের পরিকল্পনা করেন। তখন বাংলার শাসক ছিলেন বয়োবৃদ্ধ রাজা লক্ষণ সেন, যিনি নদীয়াতে অবস্থান করছিলেন। জ্যোতিষীরা আগে থেকেই তুর্কি আক্রমণের ভবিষ্যদ্বাণী করেছিলেন বলে সেন রাজদরবারে আতঙ্ক ছিল।"
      },
      {
        "title": "৫. অশ্ববিক্রেতার ছদ্মবেশে নদীয়া প্রবেশ",
        "description": "১২০৪ খ্রিস্টাব্দে বখতিয়ার খলজি ঝাড়খণ্ডের দুর্গম অরণ্য ভেদ করে দ্রুতগতিতে অগ্রসর হন। তিনি মূল সেনাবাহিনী থেকে বিচ্ছিন্ন হয়ে মাত্র ১৮ জন অশ্বারোহী নিয়ে অশ্ববিক্রেতার ছদ্মবেশে নদীয়ায় প্রবেশ করেন।"
      },
      {
        "title": "৬. অতর্কিত আক্রমণ",
        "description": "রাজপ্রাসাদের দ্বারপ্রান্তে পৌঁছে তিনি প্রহরীদের হত্যা করে অতর্কিত আক্রমণ চালান। তখন দুপুরের আহারের সময় হওয়ায় প্রাসাদের লোকজন অপ্রস্তুত ছিল এবং কোনো শক্ত প্রতিরোধ গড়ে তুলতে পারেনি।"
      },
      {
        "title": "৭. রাজা লক্ষণ সেনের পলায়ন",
        "description": "অতর্কিত আক্রমণে ভীত হয়ে রাজা লক্ষণ সেন কোনো প্রতিরোধ না করেই প্রাসাদের পেছনের দরজা দিয়ে নৌকায় করে সপরিবারে পূর্ববঙ্গের বিক্রমপুরে পালিয়ে যান। এর ফলে নদীয়া সহজেই বখতিয়ারের হস্তগত হয়।"
      },
      {
        "title": "৮. নদীয়া দখল ও মূল বাহিনীর আগমন",
        "description": "বখতিয়ারের মূল সেনাবাহিনী কিছুক্ষণের মধ্যেই নদীয়ায় এসে পৌঁছায় এবং শহরটি সম্পূর্ণভাবে নিজেদের দখলে নেয়। প্রচুর ধনসম্পদ ও হাতি ঘোড়া খলজি বাহিনীর হস্তগত হয়।"
      },
      {
        "title": "৯. গৌড় বা লক্ষ্মণাবতী বিজয়",
        "description": "নদীয়া জয়ের পর বখতিয়ার খলজি নদীয়া ত্যাগ করে সেনদের রাজধানী গৌড় (লক্ষণাবতী) অধিকার করেন এবং সেখানে নিজ রাজধানী স্থাপন করেন। এটিই ছিল বাংলায় প্রথম মুসলিম রাজধানী।"
      },
      {
        "title": "১০. শাসনব্যবস্থা প্রতিষ্ঠা",
        "description": "তিনি তার বিজিত অঞ্চলকে কয়েকটি জেলায় (ইকতা) বিভক্ত করেন এবং নিজের বিশ্বস্ত সেনাপতিদের শাসনকর্তা নিয়োগ করেন। ইসলাম প্রচার ও প্রসারের জন্য তিনি অনেক মসজিদ, মাদ্রাসা ও খানকাহ নির্মাণ করেন।"
      },
      {
        "title": "১১. তিব্বত অভিযান ও মৃত্যু",
        "description": "জীবনের শেষ পর্যায়ে ১২০৬ সালে তিনি তিব্বত অভিযানে যান, যা সম্পূর্ণ ব্যর্থ হয়। অধিকাংশ সৈন্য মারা যায়। অসুস্থ ও হতাশ অবস্থায় তিনি দেবকোটে ফিরে আসেন এবং সেখানে আলিমর্দন খলজি নামক এক আমিরের হাতে নিহত হন।"
      },
      {
        "title": "১২. উপসংহার",
        "description": "বখতিয়ার খলজির বঙ্গ বিজয় বাংলার ইতিহাসে এক যুগান্তকারী ঘটনা। মাত্র ১৮ জন অশ্বারোহী নিয়ে শুরু হওয়া এই দুঃসাহসিক অভিযানের মাধ্যমেই বাংলায় দীর্ঘস্থায়ী মুসলিম শাসনের গোড়াপত্তন হয় এবং রাজনৈতিক ও সামাজিক জীবনে ব্যাপক পরিবর্তন আসে।"
      },
    ];

    return Scaffold(
      backgroundColor: Colors.grey[100],
      appBar: AppBar(
        title: const Text(
          'বখতিয়ার খলজির বঙ্গ বিজয়',
          style: TextStyle(fontWeight: FontWeight.bold),
        ),
        centerTitle: true,
        backgroundColor: Theme.of(context).colorScheme.primary,
        foregroundColor: Theme.of(context).colorScheme.onPrimary,
        elevation: 0,
      ),
      body: SafeArea(
        child: LayoutBuilder(
          builder: (context, constraints) {
            bool isWide = constraints.maxWidth > 600;
            return Center(
              child: ConstrainedBox(
                constraints: const BoxConstraints(maxWidth: 800),
                child: ListView.builder(
                  padding: const EdgeInsets.all(16.0),
                  itemCount: historyPoints.length,
                  itemBuilder: (context, index) {
                    final point = historyPoints[index];
                    return Card(
                      margin: const EdgeInsets.only(bottom: 16.0),
                      elevation: 2,
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(12),
                      ),
                      child: Padding(
                        padding: const EdgeInsets.all(16.0),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text(
                              point['title']!,
                              style: TextStyle(
                                fontSize: isWide ? 22 : 18,
                                fontWeight: FontWeight.bold,
                                color: Theme.of(context).colorScheme.primary,
                              ),
                            ),
                            const SizedBox(height: 12),
                            Text(
                              point['description']!,
                              style: TextStyle(
                                fontSize: isWide ? 18 : 16,
                                height: 1.5,
                                color: Colors.black87,
                              ),
                            ),
                          ],
                        ),
                      ),
                    );
                  },
                ),
              ),
            );
          },
        ),
      ),
    );
  }
}
