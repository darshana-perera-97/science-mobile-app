import 'package:flutter/material.dart';
import 'unit_content_screen.dart';

class UnitsListScreen extends StatelessWidget {
  const UnitsListScreen({super.key});

  // Sample units data
  static const List<Map<String, String>> units = [
    {
      'title': 'ඒකක 1: පරමාණුක ව්‍යුහය',
      'subtitle': 'Atomic Structure',
      'description': 'පරමාණුවේ මූලික ව්‍යුහය සහ එහි සංරචක',
    },
    {
      'title': 'ඒකක 2: වැඩ හා බලය',
      'subtitle': 'Work and Energy',
      'description': 'වැඩ, බලය සහ බලශක්තිය පිළිබඳ මූලික සංකල්ප',
    },
    {
      'title': 'ඒකක 3: විද්‍යුත් සංඛේත සහ විද්‍යුත් චුම්බකත්වය',
      'subtitle': 'Electric Charges and Electromagnetism',
      'description': 'විද්‍යුත් ධාරාව සහ චුම්බක ක්‍රියාකාරිත්වය',
    },
    {
      'title': 'ඒකක 4: තාප ගතිකය',
      'subtitle': 'Thermodynamics',
      'description': 'තාපය, උෂ්ණත්වය සහ තාප ගතික නීති',
    },
    {
      'title': 'ඒකක 5: රසායනික බන්ධන',
      'subtitle': 'Chemical Bonding',
      'description': 'පරමාණු අතර බන්ධන සහ රසායනික සංයෝග',
    },
    {
      'title': 'ඒකක 6: ජෛව රසායනය',
      'subtitle': 'Biochemistry',
      'description': 'ජීවීන්ගේ රසායනික ක්‍රියාකාරිත්වය',
    },
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey[50],
      appBar: AppBar(
        title: Text(
          'වැඩිදියුණු පෙළ 11 - ඒකක',
          style: TextStyle(
            color: Colors.white,
            fontWeight: FontWeight.bold,
          ),
        ),
        backgroundColor: Theme.of(context).colorScheme.primary,
        elevation: 0,
        centerTitle: true,
        leading: IconButton(
          icon: const Icon(Icons.arrow_back, color: Colors.white),
          onPressed: () => Navigator.pop(context),
        ),
      ),
      body: Column(
        children: [
          // Header section
          Container(
            width: double.infinity,
            padding: const EdgeInsets.all(20),
            decoration: BoxDecoration(
              color: Theme.of(context).colorScheme.primary,
              borderRadius: const BorderRadius.only(
                bottomLeft: Radius.circular(30),
                bottomRight: Radius.circular(30),
              ),
            ),
            child: Column(
              children: [
                Text(
                  'විද්‍යා ඒකක ලැයිස්තුව',
                  style: Theme.of(context).textTheme.headlineMedium?.copyWith(
                    color: Colors.white,
                    fontWeight: FontWeight.bold,
                  ),
                  textAlign: TextAlign.center,
                ),
                const SizedBox(height: 8),
                Text(
                  'ඔබගේ අධ්‍යයන සඳහා ඒකක තෝරන්න',
                  style: Theme.of(context).textTheme.titleMedium?.copyWith(
                    color: Colors.white.withOpacity(0.9),
                  ),
                  textAlign: TextAlign.center,
                ),
              ],
            ),
          ),
          // Units list
          Expanded(
            child: ListView.builder(
              padding: const EdgeInsets.all(16),
              itemCount: units.length,
              itemBuilder: (context, index) {
                final unit = units[index];
                return Card(
                  margin: const EdgeInsets.only(bottom: 12),
                  elevation: 4,
                  shadowColor: Theme.of(context).colorScheme.primary.withOpacity(0.2),
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(12),
                  ),
                  child: ListTile(
                    contentPadding: const EdgeInsets.all(16),
                    leading: Container(
                      width: 50,
                      height: 50,
                      decoration: BoxDecoration(
                        color: Theme.of(context).colorScheme.primary.withOpacity(0.1),
                        borderRadius: BorderRadius.circular(25),
                      ),
                      child: Center(
                        child: Text(
                          '${index + 1}',
                          style: Theme.of(context).textTheme.titleLarge?.copyWith(
                            color: Theme.of(context).colorScheme.primary,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ),
                    ),
                    title: Text(
                      unit['title']!,
                      style: Theme.of(context).textTheme.titleLarge?.copyWith(
                        fontWeight: FontWeight.bold,
                        color: Colors.black87,
                      ),
                    ),
                    subtitle: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        const SizedBox(height: 4),
                        Text(
                          unit['subtitle']!,
                          style: Theme.of(context).textTheme.titleSmall?.copyWith(
                            color: Theme.of(context).colorScheme.primary,
                            fontWeight: FontWeight.w600,
                          ),
                        ),
                        const SizedBox(height: 4),
                        Text(
                          unit['description']!,
                          style: Theme.of(context).textTheme.bodyMedium?.copyWith(
                            color: Colors.grey[600],
                          ),
                        ),
                      ],
                    ),
                    trailing: Icon(
                      Icons.arrow_forward_ios,
                      color: Theme.of(context).colorScheme.primary,
                      size: 20,
                    ),
                    onTap: () {
                      Navigator.push(
                        context,
                        MaterialPageRoute(
                          builder: (context) => UnitContentScreen(
                            unitTitle: unit['title']!,
                            unitSubtitle: unit['subtitle']!,
                            unitNumber: index + 1,
                          ),
                        ),
                      );
                    },
                  ),
                );
              },
            ),
          ),
        ],
      ),
    );
  }
}
