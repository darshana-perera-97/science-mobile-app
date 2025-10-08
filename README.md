# විද්‍යා අධ්‍යයන යෙදුම (Science Learning App)

A Flutter mobile application designed for Grade 11 Advanced Level science education in Sinhala Unicode.

## Features

### ✅ Implemented Features

1. **Splash Screen** - Welcome screen with app branding
2. **Grade Selection** - Currently supports Grade 11 (වැඩිදියුණු පෙළ 11)
3. **Units List** - Scrollable list of science units in Sinhala
4. **Unit Content** - Detailed content for each unit with:
   - Formatted headings and subheadings
   - Bullet points
   - Mathematical formulas (LaTeX style)
   - Proper Sinhala Unicode rendering

### 📚 Available Units

1. **ඒකක 1: පරමාණුක ව්‍යුහය** (Atomic Structure)
2. **ඒකක 2: වැඩ හා බලය** (Work and Energy)
3. **ඒකක 3: විද්‍යුත් සංඛේත සහ විද්‍යුත් චුම්බකත්වය** (Electric Charges and Electromagnetism)
4. **ඒකක 4: තාප ගතිකය** (Thermodynamics)
5. **ඒකක 5: රසායනික බන්ධන** (Chemical Bonding)
6. **ඒකක 6: ජෛව රසායනය** (Biochemistry)

## Technical Details

### Dependencies
- `flutter_math_fork: ^0.7.2` - For LaTeX-style formula rendering
- Material Design 3 with custom theming
- Proper Sinhala Unicode support

### App Structure
```
lib/
├── main.dart                    # App entry point
└── screens/
    ├── splash_screen.dart       # Welcome screen
    ├── grade_selection_screen.dart # Grade selection
    ├── units_list_screen.dart   # Units list
    └── unit_content_screen.dart # Unit content display
```

### UI Design
- Clean, minimalistic design following user preferences [[memory:4611526]]
- Consistent purple color scheme throughout the app
- Proper Sinhala font rendering
- Responsive layout with smooth scrolling
- Material Design 3 components

## Running the App

1. **Prerequisites**
   - Flutter SDK installed
   - Android Studio / VS Code with Flutter extensions
   - Android device or emulator

2. **Installation**
   ```bash
   flutter pub get
   flutter run
   ```

3. **Testing**
   - The app will start with a splash screen
   - Navigate through Grade 11 selection
   - Browse available units
   - Tap on any unit to view detailed content

## Sinhala Unicode Support

The app is fully designed to support Sinhala Unicode text rendering:
- All UI elements display in Sinhala
- Proper text formatting and styling
- Support for complex Sinhala characters and combinations
- Scrollable content for long text passages

## Future Enhancements

- Add more grades (Grade 12, Grade 13)
- Implement search functionality
- Add interactive quizzes
- Include multimedia content (images, videos)
- Offline content storage
- Progress tracking

## Contributing

This app is designed specifically for Sinhala-speaking students studying Advanced Level science. Contributions to improve content accuracy, add more units, or enhance the user experience are welcome.

---

**Note**: The app uses system default fonts for Sinhala rendering. For optimal display, ensure your device has proper Sinhala font support installed.