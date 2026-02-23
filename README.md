# WhatsApp Chat Screen Clone 💬

A clean, pixel-perfect UI clone of the WhatsApp chat screen developed using Flutter. This project focuses on building responsive, reusable components and maintaining a clean code structure.

## 🎯 Project Focus & Architecture
Instead of writing a massive, unreadable UI file, this project is built using a **Component-Based Architecture**. The UI is logically separated into distinct, reusable widgets, demonstrating best practices in Flutter development.

## ✨ Key Technical Highlights

* **🧠 Smart `ChatBubble` Widget:** A highly reusable custom widget that dynamically adjusts its styling, color, and border radius based on a boolean flag (`isRight`). It accepts a generic `Widget` as a child, allowing it to seamlessly display text, images, or even complex column layouts inside the chat bubble.
* **📏 Responsive Constraints:** Utilized `BoxConstraints` with `MediaQuery` to ensure chat bubbles never exceed 70% of the screen width, maintaining the authentic messaging app look across all device sizes.
* **🧩 Clean Separation of Concerns:**
  The project is neatly divided into separate files: `HomeScreen`, `BottomBar`, and `ChatBubble`, making the codebase highly readable and maintainable.
* **🎨 Authentic Styling:**
  Accurate implementation of WhatsApp's dark mode color palette (e.g., `#168C4B`, `#232D36`) and background patterns using `DecorationImage`.
* **⌨️ Custom Input Field:**
  A styled `BottomBar` featuring a `TextField` with customized borders, prefix/suffix icons, and an attached floating action button for sending voice notes.

## 🛠️ Core Widgets Used
* `Expanded`, `SingleChildScrollView`, `Column`, `Row` (For fluid layouts).
* `BoxConstraints` & `MediaQuery` (For responsiveness).
* `CircleAvatar`, `DecorationImage` (For media rendering).

## 🚀 How to Run
Clone the repository, ensure Flutter is installed, and run `flutter run` on your preferred emulator or physical device.