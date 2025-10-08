import 'package:flutter/material.dart';

class UnitContentScreen extends StatelessWidget {
  final String unitTitle;
  final String unitSubtitle;
  final int unitNumber;

  const UnitContentScreen({
    super.key,
    required this.unitTitle,
    required this.unitSubtitle,
    required this.unitNumber,
  });

  // Sample content for different units
  String _getUnitContent(int unitNumber) {
    switch (unitNumber) {
      case 1:
        return '''
# පරමාණුක ව්‍යුහය

## මූලික සංකල්ප

පරමාණුව යනු ද්‍රව්‍යයේ කුඩාම ඒකකයයි. එය පහත සංරචක වලින් සමන්විත වේ:

### පරමාණුක සංරචක

• **ප්‍රෝටෝන (Protons)**
  - ධන ආරෝපිත අංශු
  - පරමාණුක න්‍යෂ්ටියේ පිහිටයි
  - ස්කන්ධය: 1.67 × 10⁻²⁷ kg

• **නියුට්‍රෝන (Neutrons)**
  - අවිද්‍යුත් අංශු
  - පරමාණුක න්‍යෂ්ටියේ පිහිටයි
  - ස්කන්ධය: 1.67 × 10⁻²⁷ kg

• **ඉලෙක්ට්‍රෝන (Electrons)**
  - ඍණ ආරෝපිත අංශු
  - න්‍යෂ්ටිය වටා කක්ෂ වල ගමන් කරයි
  - ස්කන්ධය: 9.11 × 10⁻³¹ kg

## පරමාණුක සංඛ්‍යා

පරමාණුවක් අනන්‍යව හඳුනා ගැනීම සඳහා:

• **පරමාණුක සංඛ්‍යාව (Atomic Number)**: ප්‍රෝටෝන ගණන
• **ස්කන්ධ සංඛ්‍යාව (Mass Number)**: ප්‍රෝටෝන + නියුට්‍රෝන ගණන

## ඉලෙක්ට්‍රෝන වින්‍යාසය

ඉලෙක්ට්‍රෝන ගමන් කරන කක්ෂ පිළිබඳ මූලික සංකල්ප:

• K කක්ෂය: ඉලෙක්ට්‍රෝන 2 ක්
• L කක්ෂය: ඉලෙක්ට්‍රෝන 8 ක්
• M කක්ෂය: ඉලෙක්ට්‍රෝන 18 ක්

## උදාහරණ

හයිඩ්‍රජන් පරමාණුව:
- ප්‍රෝටෝන: 1
- නියුට්‍රෝන: 0
- ඉලෙක්ට්‍රෝන: 1
''';
      case 2:
        return '''
# වැඩ හා බලය

## වැඩ (Work)

වැඩ යනු බලයක් යම් දුරක් හරහා වස්තුවක් චලනය කරන විට සිදුවන බලශක්ති හුවමාරුවයි.

### වැඩ සූත්‍රය

W = F × d × cos(θ)

මෙහි:
- W = වැඩ (Joules)
- F = බලය (Newtons)
- d = දුර (Meters)
- θ = බලය සහ චලන දිශාව අතර කෝණය

## බලය (Power)

බලය යනු කාල ඒකකයකට සිදුකරන වැඩ ප්‍රමාණයයි.

### බලය සූත්‍රය

P = W / t

මෙහි:
- P = බලය (Watts)
- W = වැඩ (Joules)
- t = කාලය (Seconds)

## බලශක්තිය (Energy)

### චාලක බලශක්තිය

KE = ½mv²

මෙහි:
- KE = චාලක බලශක්තිය
- m = ස්කන්ධය
- v = ප්‍රවේගය

### විභව බලශක්තිය

PE = mgh

මෙහි:
- PE = විභව බලශක්තිය
- m = ස්කන්ධය
- g = ගුරුත්වාකර්ෂණ ත්වරණය
- h = උස

## බලශක්ති සංරක්ෂණ නියමය

බලශක්තිය නිර්මාණය කළ නොහැක හෝ විනාශ කළ නොහැක. එය එක් ආකාරයකින් තවත් ආකාරයකට පරිවර්තනය විය හැක.

KE₁ + PE₁ = KE₂ + PE₂
''';
      case 3:
        return '''
# විද්‍යුත් සංඛේත සහ විද්‍යුත් චුම්බකත්වය

## විද්‍යුත් ආරෝපණය

විද්‍යුත් ආරෝපණය යනු පරමාණුක අංශු වල මූලික ගුණයකි.

### ආරෝපණ වර්ග

• **ධන ආරෝපණය**: ප්‍රෝටෝන වල ආරෝපණය
• **ඍණ ආරෝපණය**: ඉලෙක්ට්‍රෝන වල ආරෝපණය

### ආරෝපණ ඒකකය

q = 1.6 × 10⁻¹⁹ C (කූලෝම්)

## කූලෝම් නියමය

F = k(q₁q₂)/r²

මෙහි:
- F = ආරෝපණ අතර බලය
- k = කූලෝම් නියතය (9 × 10⁹ N⋅m²/C²)
- q₁, q₂ = ආරෝපණ ප්‍රමාණ
- r = ආරෝපණ අතර දුර

## විද්‍යුත් ක්ෂේත්‍රය

විද්‍යුත් ක්ෂේත්‍රය යනු ආරෝපණයක් වටා පවතින අවකාශයයි.

### විද්‍යුත් ක්ෂේත්‍ර ශක්තිය

E = F/q

මෙහි:
- E = විද්‍යුත් ක්ෂේත්‍ර ශක්තිය
- F = බලය
- q = පරීක්ෂණ ආරෝපණය

## විද්‍යුත් ධාරාව

විද්‍යුත් ධාරාව යනු ආරෝපණයක චලනයයි.

### ඕම් නියමය

V = IR

මෙහි:
- V = වෝල්ටීය
- I = ධාරාව (ඇම්පියර්)
- R = ප්‍රතිරෝධය (ඕම්)

## චුම්බකත්වය

චුම්බක ක්ෂේත්‍රය යනු චුම්බක ධ්‍රැව වටා පවතින අවකාශයයි.

### චුම්බක බලය

F = qvB sin(θ)

මෙහි:
- F = චුම්බක බලය
- q = ආරෝපණය
- v = ප්‍රවේගය
- B = චුම්බක ක්ෂේත්‍ර ශක්තිය
- θ = ප්‍රවේග සහ චුම්බක ක්ෂේත්‍ර අතර කෝණය
''';
      case 4:
        return '''
# තාප ගතිකය

## මූලික සංකල්ප

තාප ගතිකය යනු තාපය සහ යාන්ත්‍රික ක්‍රියාකාරිත්වය අතර සම්බන්ධතා අධ්‍යයනය කරන විද්‍යාවයි.

## තාපය සහ උෂ්ණත්වය

### තාපය (Heat)
තාපය යනු උෂ්ණත්ව වෙනසක් නිසා එක් වස්තුවකින් තවත් වස්තුවකට ගමන් කරන බලශක්තියයි.

### උෂ්ණත්වය (Temperature)
උෂ්ණත්වය යනු වස්තුවක අභ්‍යන්තර චාලක බලශක්තියේ මිනුමකි.

## තාප ධාරිතාව

Q = mcΔT

මෙහි:
- Q = තාප ප්‍රමාණය
- m = ස්කන්ධය
- c = විශේෂිත තාප ධාරිතාව
- ΔT = උෂ්ණත්ව වෙනස

## තාප ගතික නීති

### පළමු නියමය
ΔU = Q - W

මෙහි:
- ΔU = අභ්‍යන්තර බලශක්ති වෙනස
- Q = තාප ප්‍රමාණය
- W = වැඩ

### දෙවන නියමය
තාපය ස්වයංක්‍රීයව සිසිල් වස්තුවකින් උණුසුම් වස්තුවකට ගමන් කළ නොහැක.

## තාප ගතික ක්‍රියාවලි

• **සමතාපීය**: උෂ්ණත්වය නියත
• **සමායුතාකීය**: පීඩනය නියත
• **සමායුතාකීය**: පරිමාව නියත
• **රුද්ධිෂ්ම**: තාප හුවමාරුව නැත
''';
      case 5:
        return '''
# රසායනික බන්ධන

## මූලික සංකල්ප

රසායනික බන්ධන යනු පරමාණු අතර ඇතිවන ආකර්ෂණ බලයයි.

## බන්ධන වර්ග

### 1. අයනික බන්ධන
ධන අයන සහ ඍණ අයන අතර ඇතිවන බන්ධනය.

**උදාහරණ**: NaCl (සෝඩියම් ක්ලෝරයිඩ්)

### 2. සහසංයුජ බන්ධන
ඉලෙක්ට්‍රෝන බෙදාගැනීම මගින් ඇතිවන බන්ධනය.

**උදාහරණ**: H₂O (ජලය), CH₄ (මීතේන්)

### 3. ලෝහමය බන්ධන
ලෝහ පරමාණු අතර ඇතිවන බන්ධනය.

**උදාහරණ**: Na, Fe, Cu

## ඉලෙක්ට්‍රෝන වින්‍යාසය

### අෂ්ටක නියමය
පරමාණු අෂ්ටකයක් සම්පූර්ණ කිරීමට උත්සාහ කරයි.

### ලුවිස් ලකුණු ව්‍යුහය
ඉලෙක්ට්‍රෝන ලකුණු මගින් බන්ධන පෙන්වන ආකාරය.

## බන්ධන ගුණ

### බන්ධන දිග
පරමාණු කේන්ද්‍ර අතර දුර.

### බන්ධන කෝණය
බන්ධන අතර කෝණය.

### බන්ධන ශක්තිය
බන්ධනයක් බිඳ දැමීමට අවශ්‍ය ශක්තිය.

## අණුක ව්‍යුහය

### VSEPR න්‍යාය
වෝලන්ස් ෂෙල් ඉලෙක්ට්‍රෝන යුග්ම ප්‍රතික්ෂේපන න්‍යාය.

### අණුක හැඩයන්
• රේඛීය
• ත්‍රිකෝණාකාර
• චතුරශ්‍රාකාර
• තෙත්රාහේඩ්‍රල්
''';
      case 6:
        return '''
# ජෛව රසායනය

## මූලික සංකල්ප

ජෛව රසායනය යනු ජීවීන්ගේ රසායනික ක්‍රියාකාරිත්වය අධ්‍යයනය කරන විද්‍යාවයි.

## ප්‍රෝටීන

ප්‍රෝටීන යනු ඇමයිනෝ අම්ල වලින් සමන්විත විශාල අණු වේ.

### ඇමයිනෝ අම්ල වර්ග
• **අත්‍යවශ්‍ය**: ශරීරයේ නිපදවිය නොහැක
• **අනත්‍යවශ්‍ය**: ශරීරයේ නිපදවිය හැක

### ප්‍රෝටීන ව්‍යුහය
• **ප්‍රාථමික**: ඇමයිනෝ අම්ල අනුක්‍රමය
• **ද්විතීය**: α-හෙලික්ස් සහ β-පත්‍ර
• **තෘතීය**: ත්‍රිමාන ව්‍යුහය
• **චතුර්ථ**: බහු ප්‍රෝටීන සංකීර්ණ

## කාබෝහයිඩ්‍රේට

කාබෝහයිඩ්‍රේට යනු කාබන්, හයිඩ්‍රජන් සහ ඔක්සිජන් අඩංගු සංයෝග වේ.

### කාබෝහයිඩ්‍රේට වර්ග
• **මොනොසැකරයිඩ්**: ග්ලූකෝස්, ෆ්‍රක්ටෝස්
• **ඩයිසැකරයිඩ්**: සුක්‍රෝස්, ලැක්ටෝස්
• **පොලිසැකරයිඩ්**: ස්ටාර්ච්, සෙලියුලෝස්

## ලිපිඩ

ලිපිඩ යනු ජලයේ දිය නොවන කාබනික සංයෝග වේ.

### ලිපිඩ වර්ග
• **ට්‍රයිග්ලිසරයිඩ්**: ග්ලිසරෝල් + මේද අම්ල
• **ෆොස්ෆොලිපිඩ්**: සෛල පටල වල ප්‍රධාන සංරචක
• **ස්ටෙරොයිඩ්**: කොලෙස්ටරෝල්, හෝමෝන

## නියුක්ලික් අම්ල

නියුක්ලික් අම්ල යනු ජානමය තොරතුරු ගබඩා කරන අණු වේ.

### DNA සහ RNA
• **DNA**: ද්විත්ව හෙලික්ස් ව්‍යුහය
• **RNA**: ඒකත්ව ශ්‍රේණිය

## ජෛව රසායනික ක්‍රියාවලි

### ජීවී කෝෂ වල බලශක්ති
• **ATP**: ඇඩනොසින් ට්‍රයිෆොස්ෆේට්
• **ග්ලයිකොලිසිස්**: ග්ලූකෝස් බිඳ දැමීම
• **ක්‍රෙබ්ස් චක්‍රය**: සිට්‍රික් අම්ල චක්‍රය
''';
      default:
        return '''
# ඒකක අන්තර්ගතය

මෙම ඒකකයේ විස්තරාත්මක අන්තර්ගතය මෙතැනින් ලබා ගත හැකිය.

## මූලික සංකල්ප

• සංකල්ප 1
• සංකල්ප 2
• සංකල්ප 3

## වැදගත් සූත්‍ර

E = mc²

F = ma

## උදාහරණ

උදාහරණ 1: මූලික ගණනය
උදාහරණ 2: සංකීර්ණ ගණනය
''';
    }
  }

  @override
  Widget build(BuildContext context) {
    final content = _getUnitContent(unitNumber);
    
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        title: Text(
          unitTitle,
          style: TextStyle(
            color: Colors.white,
            fontWeight: FontWeight.bold,
            fontSize: 16,
          ),
        ),
        backgroundColor: Theme.of(context).colorScheme.primary,
        elevation: 0,
        leading: IconButton(
          icon: const Icon(Icons.arrow_back, color: Colors.white),
          onPressed: () => Navigator.pop(context),
        ),
        actions: [
          IconButton(
            icon: const Icon(Icons.share, color: Colors.white),
            onPressed: () {
              // Share functionality can be implemented here
            },
          ),
        ],
      ),
      body: SingleChildScrollView(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            // Unit header
            Container(
              width: double.infinity,
              padding: const EdgeInsets.all(20),
              decoration: BoxDecoration(
                gradient: LinearGradient(
                  begin: Alignment.topLeft,
                  end: Alignment.bottomRight,
                  colors: [
                    Theme.of(context).colorScheme.primary,
                    Theme.of(context).colorScheme.primary.withOpacity(0.8),
                  ],
                ),
                borderRadius: BorderRadius.circular(15),
              ),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    unitTitle,
                    style: Theme.of(context).textTheme.headlineMedium?.copyWith(
                      color: Colors.white,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  const SizedBox(height: 8),
                  Text(
                    unitSubtitle,
                    style: Theme.of(context).textTheme.titleLarge?.copyWith(
                      color: Colors.white.withOpacity(0.9),
                    ),
                  ),
                ],
              ),
            ),
            const SizedBox(height: 20),
            // Content
            _buildContent(content, context),
          ],
        ),
      ),
    );
  }

  Widget _buildContent(String content, BuildContext context) {
    final lines = content.split('\n');
    final widgets = <Widget>[];

    for (int i = 0; i < lines.length; i++) {
      final line = lines[i].trim();
      
      if (line.isEmpty) {
        widgets.add(const SizedBox(height: 8));
        continue;
      }

      if (line.startsWith('# ')) {
        // Main heading with enhanced styling
        widgets.add(
          Container(
            margin: const EdgeInsets.only(top: 25, bottom: 15),
            padding: const EdgeInsets.all(16),
            decoration: BoxDecoration(
              gradient: LinearGradient(
                begin: Alignment.topLeft,
                end: Alignment.bottomRight,
                colors: [
                  Theme.of(context).colorScheme.primary,
                  Theme.of(context).colorScheme.primary.withOpacity(0.8),
                ],
              ),
              borderRadius: BorderRadius.circular(12),
              boxShadow: [
                BoxShadow(
                  color: Theme.of(context).colorScheme.primary.withOpacity(0.3),
                  blurRadius: 8,
                  offset: const Offset(0, 4),
                ),
              ],
            ),
            child: Row(
              children: [
                Container(
                  padding: const EdgeInsets.all(8),
                  decoration: BoxDecoration(
                    color: Colors.white.withOpacity(0.2),
                    borderRadius: BorderRadius.circular(8),
                  ),
                  child: const Icon(
                    Icons.school,
                    color: Colors.white,
                    size: 24,
                  ),
                ),
                const SizedBox(width: 12),
                Expanded(
                  child: Text(
                    line.substring(2),
                    style: const TextStyle(
                      fontSize: 22,
                      fontWeight: FontWeight.bold,
                      color: Colors.white,
                      height: 1.3,
                    ),
                  ),
                ),
              ],
            ),
          ),
        );
      } else if (line.startsWith('## ')) {
        // Sub heading with enhanced styling
        widgets.add(
          Container(
            margin: const EdgeInsets.only(top: 20, bottom: 12),
            padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 12),
            decoration: BoxDecoration(
              color: Theme.of(context).colorScheme.primary.withOpacity(0.1),
              borderRadius: BorderRadius.circular(10),
              border: Border.all(
                color: Theme.of(context).colorScheme.primary.withOpacity(0.3),
                width: 1.5,
              ),
            ),
            child: Row(
              children: [
                Container(
                  width: 4,
                  height: 30,
                  decoration: BoxDecoration(
                    color: Theme.of(context).colorScheme.primary,
                    borderRadius: BorderRadius.circular(2),
                  ),
                ),
                const SizedBox(width: 12),
                Expanded(
                  child: Text(
                    line.substring(3),
                    style: TextStyle(
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                      color: Theme.of(context).colorScheme.primary,
                      height: 1.3,
                    ),
                  ),
                ),
              ],
            ),
          ),
        );
      } else if (line.startsWith('### ')) {
        // Sub sub heading with enhanced styling
        widgets.add(
          Container(
            margin: const EdgeInsets.only(top: 16, bottom: 8),
            padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 8),
            decoration: BoxDecoration(
              color: Colors.grey[50],
              borderRadius: BorderRadius.circular(8),
              border: Border.all(
                color: Colors.grey[300]!,
                width: 1,
              ),
            ),
            child: Row(
              children: [
                Container(
                  width: 3,
                  height: 20,
                  decoration: BoxDecoration(
                    color: Colors.grey[600],
                    borderRadius: BorderRadius.circular(2),
                  ),
                ),
                const SizedBox(width: 10),
                Expanded(
                  child: Text(
                    line.substring(4),
                    style: TextStyle(
                      fontSize: 16,
                      fontWeight: FontWeight.w600,
                      color: Colors.grey[800],
                      height: 1.3,
                    ),
                  ),
                ),
              ],
            ),
          ),
        );
      } else if (line.startsWith('• ')) {
        // Bullet point
        widgets.add(
          Padding(
            padding: const EdgeInsets.only(left: 16, top: 4, bottom: 4),
            child: Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                const Text('• ', style: TextStyle(fontSize: 16)),
                Expanded(
                  child: Text(
                    line.substring(2),
                    style: const TextStyle(fontSize: 16, height: 1.5),
                  ),
                ),
              ],
            ),
          ),
        );
       } else if (line.contains('=') && (line.contains('×') || line.contains('⁻') || line.contains('⁺') || line.contains('²') || line.contains('³') || line.contains('₁') || line.contains('₂') || line.contains('₃') || line.contains('₄') || line.contains('₅') || line.contains('₆') || line.contains('₇') || line.contains('₈') || line.contains('₉') || line.contains('₀') || line.contains('/') || line.contains('½') || line.contains('sin') || line.contains('cos') || line.contains('Δ') || line.contains('mgh') || line.contains('mv²') || line.contains('IR') || line.contains('mc²') || line.contains('ma') || line.contains('Fq') || line.contains('qvB') || line.contains('mcΔT'))) {
         // Formula in light yellow box
         widgets.add(
           Container(
             margin: const EdgeInsets.symmetric(vertical: 8),
             padding: const EdgeInsets.all(16),
             decoration: BoxDecoration(
               color: Colors.yellow[100],
               borderRadius: BorderRadius.circular(12),
               border: Border.all(color: Colors.yellow[300]!, width: 2),
               boxShadow: [
                 BoxShadow(
                   color: Colors.yellow[200]!,
                   blurRadius: 4,
                   offset: const Offset(0, 2),
                 ),
               ],
             ),
             child: Row(
               children: [
                 Container(
                   padding: const EdgeInsets.all(8),
                   decoration: BoxDecoration(
                     color: Colors.yellow[600],
                     borderRadius: BorderRadius.circular(8),
                   ),
                   child: const Icon(
                     Icons.functions,
                     color: Colors.white,
                     size: 20,
                   ),
                 ),
                 const SizedBox(width: 12),
                 Expanded(
                   child: Text(
                     line,
                     style: TextStyle(
                       fontSize: 18,
                       fontFamily: 'monospace',
                       fontWeight: FontWeight.w600,
                       color: Colors.yellow[800],
                       height: 1.4,
                     ),
                   ),
                 ),
                 Container(
                   padding: const EdgeInsets.symmetric(horizontal: 8, vertical: 4),
                   decoration: BoxDecoration(
                     color: Colors.yellow[200],
                     borderRadius: BorderRadius.circular(6),
                   ),
                   child: Text(
                     'සූත්‍රය',
                     style: TextStyle(
                       fontSize: 12,
                       fontWeight: FontWeight.w600,
                       color: Colors.yellow[700],
                     ),
                   ),
                 ),
               ],
             ),
           ),
         );
      } else if (line.startsWith('**') && line.endsWith('**')) {
        // Bold text
        widgets.add(
          Padding(
            padding: const EdgeInsets.symmetric(vertical: 4),
            child: Text(
              line.substring(2, line.length - 2),
              style: const TextStyle(
                fontSize: 16,
                fontWeight: FontWeight.bold,
              ),
            ),
          ),
        );
      } else {
        // Regular text
        widgets.add(
          Padding(
            padding: const EdgeInsets.symmetric(vertical: 4),
            child: Text(
              line,
              style: const TextStyle(
                fontSize: 16,
                height: 1.5,
              ),
            ),
          ),
        );
      }
    }

    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: widgets,
    );
  }
}
