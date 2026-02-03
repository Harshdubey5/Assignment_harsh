# Flutter Collection Accordion UI

##  Assignment Details
**Role:** Flutter Intern  
**Objective:**  
Create a Flutter screen that displays a list of product collections using an accordion-style UI. Each collection should be expandable and collapsible, revealing product images when expanded, as per the provided design.

---

##  Features Implemented
- Scrollable list of collection cards
- Each card displays a collection title
- Accordion-style expand and collapse behavior
- Horizontal list of product images shown only when expanded
- Only one collection can be expanded at a time
- Smooth animation during expansion and collapse
- Rounded corners and elevation for cards
- Uses network images as placeholders

---

##  Approach
- Used a parent widget to control which collection is expanded
- Implemented accordion behavior using `AnimatedSize` for smooth transitions
- Created a reusable `CollectionCard` stateless widget
- Mock data is generated using `List.generate` to simulate multiple collections
- Network placeholder images are loaded using Picsum

---

## 📂 Project Structure

lib/
├── models/
│ └── collections.dart
├── widgets/
│ └── collection_card.dart
├── screens/
│ └── collections_screen.dart
└── main.dart


---

##  How to Run the Project
1. Clone the repository:
   ```bash
   git clone https://github.com/Harshdubey5/assignment_harsh.git
   
2. Open the project in Android Studio
3. Get dependencies:
   flutter pub get
4. Run the app on an emulator or physical device
