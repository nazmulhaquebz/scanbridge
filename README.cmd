# ScanBridge PDF 2050 🔍📄
### Free Smart Scanner & PDF Converter for Everyone

**[🚀 CLICK HERE TO OPEN AND USE THE LIVE APP](https://nazmulhaquebz.github.io/scanbridge/)**

> Developed by **Mohammad Nazmul Haque** | **Infosphere** > 📧 7infosphere@gmail.com  
> 📍 Tulshipur, Madhabpur, Habiganj, Sylhet, Bangladesh  
> 🌐 Free for everyone, forever. Open Source. GNU GPL v3.

---

## 📖 About The Project

ScanBridge PDF 2050 is a powerful, privacy-first document scanner and PDF toolkit that runs entirely in your web browser. Whether you are using a smartphone camera, a laptop webcam, or a traditional physical scanner (via our Python bridge), ScanBridge allows you to digitize, enhance, and securely edit documents without ever uploading your files to a cloud server. 

### ✅ Key Features

* **Universal Scanning:** Support for mobile cameras, webcams, network scanners, and USB hardware scanners.
* **Image Processing:** Color, Grayscale, and Black & White modes with adjustable brightness, contrast, and sharpness.
* **Complete PDF Toolkit:** * Convert images to professional multi-page PDFs (A4, Letter, Legal).
  * Add watermarks, page numbers, and custom text overlays.
  * Merge, split, compress, and reorder PDF pages.
* **100% Privacy:** No cloud uploads. All document rendering and editing happens locally on your device using JavaScript.
* **Built-in Analytics:** Optional admin dashboard to monitor deployment traffic and usage statistics.

---

## 🚀 Getting Started

ScanBridge can be hosted on any static web host or run completely locally. 

### Method 1: Web Deployment (Easiest for Mobile Use)
To use your phone's camera, the app must be served over HTTPS. 
1. Go to use **GitHub Pages**.
2. Upload the `scanbridge.html` file (rename it to `index.html` for web hosting).
3. Open the generated HTTPS link on your mobile device (Chrome/Safari).
4. Tap **"Add to Home Screen"** to install it as a Progressive Web App (PWA).

### Method 2: Local Desktop Use (Webcam)
1. Clone this repository or download the source code.
2. Double-click the HTML file to open it in your desktop browser.
3. Click **SCAN NOW**, allow webcam access, and press the **Spacebar** to capture.

---
## 🌍 Supported Browsers & Devices

| 🌐 Browser | 🤖 Android | 📱 iOS (iPhone) | 🪟 Windows | 🍎 macOS | 🐧 Linux |
| :--- | :---: | :---: | :---: | :---: | :---: |
| 🔵 **Google Chrome** | ✅ | ➖ | ✅ | ✅ | ✅ |
| 🧭 **Apple Safari** | ➖ | ✅ | ➖ | ✅ | ➖ |
| 🦊 **Mozilla Firefox** | ✅ | ✅ | ✅ | ✅ | ✅ |
| 🌊 **Microsoft Edge** | ✅ | ➖ | ✅ | ✅ | ➖ |
| 🪐 **Samsung Internet**| ✅ | ➖ | ➖ | ➖ | ➖ |
| ⭕ **Opera** | ✅ | ➖ | ✅ | ✅ | ➖ |

> **Legend:** &nbsp; ✅ `Fully Supported` &nbsp; | &nbsp; ➖ `Not Supported / N/A`
---

## 🖨️ Physical Scanner Setup (Python Bridge)

If you want to connect a physical USB or network scanner to the web interface, use the included Python Bridge.

**1. Install Dependencies:**
```bash
pip install flask flask-cors pillow requests

# For Windows:
pip install pywin32

# For Linux:
pip install python-sane
sudo apt-get install libsane-dev