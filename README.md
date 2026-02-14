# 🍽️ Digital Canteen Management System
**Bachupally Engineering College**

---

## 📋 Project Overview
A comprehensive web-based digital canteen management system for managing orders, menu items, inventory, and user wallets with role-based access control.

---

## 🚀 How to Run the Project

### **Method 1: Using Live Server (Recommended for Faculty)**

1. **Open the project folder in VS Code**
   ```
   File > Open Folder > Select "Digital canteen management system"
   ```

2. **Install Live Server Extension** (if not already installed)
   - Go to Extensions (Ctrl+Shift+X)
   - Search for "Live Server"
   - Install the extension by Ritwick Dey

3. **Start the Project**
   - **Option A**: Right-click on `index.html` → Select "Open with Live Server"
   - **Option B**: Click "Go Live" button in the bottom-right corner of VS Code
   - **Option C**: Press `Alt+L` then `Alt+O`

4. **The front page will open automatically in your default browser**
   - URL: `http://127.0.0.1:5500/index.html`

### **Method 2: Direct Browser Opening**

1. **Double-click `RUN.bat`** file in the project folder
   - OR -
2. **Double-click `index.html`** directly

### **Method 3: Using Command Prompt**

```cmd
cd "path\to\Digital canteen management system"
start index.html
```

---

## 👥 Login Credentials

### **Student Login**
- Email: `student@dcms.com`
- Password: `student123`
- Role: Student with wallet access

### **Admin Login**
- Email: `admin@dcms.com`
- Password: `admin123`
- Role: Full administrative access

### **Kitchen Staff Login**
- Email: `kitchen@dcms.com`
- Password: `kitchen123`
- Role: Order management & menu access

---

## 🎯 Features

### **For Students**
- ✅ Browse menu items by category
- 🛒 Add items to cart
- 💳 Wallet-based payments
- 📱 QR code table ordering
- 📦 Order tracking with token numbers
- 📊 Order history

### **For Admin**
- 📊 Dashboard with analytics
- 🍴 Menu management (Add/Edit/Delete items)
- 📦 Order management
- 👥 User management
- 📈 Sales reports
- 📦 Inventory tracking

### **For Kitchen Staff**
- 📋 View active orders
- ✅ Update order status
- ⏱️ Track preparation times
- 📱 Real-time order notifications

---

## 📁 Project Structure

```
Digital canteen management system/
│
├── index.html              # Front page (Landing page)
├── RUN.bat                 # Quick start batch file
├── START-HERE.html         # Alternative launcher
├── README.md              # This file
│
├── css/
│   ├── style.css          # Main stylesheet
│   └── BRR.jpg           # Background image
│
├── js/
│   └── common.js          # Core business logic & functions
│
├── pages/
│   ├── login.html         # Login page
│   ├── register.html      # Registration page
│   │
│   ├── student/
│   │   ├── dashboard.html
│   │   ├── menu.html
│   │   ├── orders.html
│   │   ├── wallet.html
│   │   ├── profile.html
│   │   └── qr-order.html
│   │
│   ├── admin/
│   │   ├── dashboard.html
│   │   ├── menu.html
│   │   ├── orders.html
│   │   ├── inventory.html
│   │   ├── analytics.html
│   │   └── users.html
│   │
│   └── kitchen/
│       ├── dashboard.html
│       ├── menu.html
│       └── completed.html
│
└── .vscode/
    └── settings.json      # VS Code Live Server configuration
```

---

## 🎨 Design Features

- **Dark Neon Theme**: Modern purple gradient with glassmorphism effects
- **Responsive Design**: Works on desktop, tablet, and mobile devices
- **Real-time Updates**: LocalStorage-based data persistence
- **Smooth Animations**: CSS transitions and hover effects
- **Accessibility**: Clear typography and color contrast

---

## 💡 Technologies Used

- **Frontend**: HTML5, CSS3, JavaScript (Vanilla)
- **Storage**: Browser LocalStorage
- **Design**: Custom CSS with Glassmorphism
- **Icons**: Unicode Emojis
- **Fonts**: Segoe UI, System Fonts

---

## 🔧 Troubleshooting

### **Live Server Opens Login Page Instead of Front Page**
1. Close all browser tabs
2. In VS Code, click on `index.html` in the file explorer
3. Right-click `index.html` → "Open with Live Server"

### **Browser Cache Issues**
- Press `Ctrl + Shift + R` to hard refresh
- Or `Ctrl + F5` to clear cache and reload

### **Port Already in Use**
- Change port in `.vscode/settings.json`
- Or close other applications using port 5500

---

## 📝 Important Notes

1. **No Backend Required**: This project uses browser LocalStorage for data persistence
2. **Sample Data**: Pre-loaded with demo users, menu items, and sample data
3. **Browser Compatibility**: Best viewed in Chrome, Edge, or Firefox
4. **LocalStorage Limit**: Maximum 5-10MB storage per domain

---

## 🎓 For Faculty Evaluation

### **Quick Start Steps:**
1. Open project in VS Code
2. Right-click `index.html` → "Open with Live Server"
3. Front page opens automatically
4. Click "Student Login" or "Admin Login" to access features
5. Use credentials listed above

### **Key Pages to Review:**
- **Front Page**: `index.html` - Restaurant landing page
- **Student Dashboard**: Login as student to see order flow
- **Admin Panel**: Login as admin to see management features
- **Menu Page**: Browse items with category filters
- **Orders Page**: Order tracking with status updates

---

## 👨‍💻 Developer

**Bachupally Engineering College**  
Digital Canteen Management System  
Academic Year: 2025-2026

---

## 📞 Support

For any issues or questions:
- Check browser console (F12) for debug information
- Verify LocalStorage is enabled in browser
- Ensure JavaScript is enabled

---

**Thank you for reviewing this project! 🙏**
