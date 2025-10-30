# ShopEasy E-Commerce App Blueprint

## Overview

ShopEasy is a modern, responsive, and feature-rich e-commerce application built with Flutter and Dart. It aims to provide a seamless shopping experience similar to popular platforms like Flipkart, Amazon, and Myntra. The app is designed to be visually appealing, with a colorful and vibrant UI, and is optimized for mobile, tablet, and web platforms. It leverages Firebase for backend services, including authentication, database, and storage, and optionally integrates AI-powered features for an enhanced user experience.

## Style, Design, and Features

### Design and UI
*   **Framework:** Flutter (latest stable)
*   **Language:** Dart (null-safe)
*   **Design System:** Material 3
*   **Themes:** Light and Dark mode support, implemented in `core/theme/theme.dart`.
*   **Responsiveness:** Fully responsive layout for mobile, web, and tablet.
*   **Fonts:** Google Fonts
*   **Animations:** Flutter animations and Lottie animations.
*   **Splash Screen:** Animated splash screen with the app logo.

### Core Features
*   **Authentication:**
    *   **Implemented:**
        *   Email/Password Login & Registration.
        *   Forgot Password functionality.
        *   Persistent sessions using `FirebaseAuth.authStateChanges()`.
        *   Logout functionality.
        *   UI for login, registration, and forgot password screens.
    *   **To-Do:**
        *   Google Sign-In.
        *   Phone number authentication.
*   **Home Screen:**
    *   **Implemented:**
        *   A dynamic home screen featuring a carousel slider for promotional banners.
        *   A horizontal list of product categories with icons and names.
        *   A "Deals of the Day" section displaying products in a horizontal scroll.
        *   A "Trending Products" section also displayed in a horizontal scroll.
    *   **To-Do:**
        *   Implement navigation from category icons to category-specific product listing pages.
*   **Product Details:**
    *   **Implemented:**
        *   A dedicated screen to view product details, featuring a `SliverAppBar` that collapses to show the product image.
        *   The screen displays the product's name, rating, price, and a full description.
        *   Includes a prominent "Add to Cart" button.
        *   Navigation from the home screen's `ProductCard` is implemented.
*   **Product Model and Service:**
    *   **Implemented:**
        *   `Product` model defining the data structure for products.
        *   `ProductService` to provide product data (currently hardcoded).
    *   **To-Do:**
        *   Modify `ProductService` to fetch products from a Firebase backend.
*   **Category Model and Service:**
    *   **Implemented:**
        *   `Category` model for product categories.
        *   `CategoryService` that provides a hardcoded list of categories.
*   **Reusable Widgets:**
    *   **Implemented:**
        *   `ProductCard`: A visually appealing widget to display individual product information.
*   **Cart:** **To-Do** Add, update, and remove items from the shopping cart.
*   **Wishlist:** **To-Do** Save favorite products.
*   **Checkout:** **To-Do** Seamless checkout process with address selection and payment gateway integration.
*   **Order Management:** **To-Do** View order history and track order status.
*   **Search and Filters:** **To-Do** Advanced search functionality with filters for categories, price, and ratings.
*   **User Profile:** **To-Do** Manage user profile, addresses, and app settings.

### AI Integration (Optional)
*   **AI Chatbot:** Customer support chatbot using Gemini.
*   **AI Product Recommender:** Personalized product recommendations based on user behavior.
*   **AI Review Summarizer:** Summarize product reviews to highlight key points.

## Current Plan

### Completed Steps
*   Set up the project structure and theme.
*   Implemented the complete authentication flow.
*   Designed and implemented the Home Screen UI.
*   Created `Product` and `Category` models and services with hardcoded data.
*   Created a reusable `ProductCard` widget.
*   Created the `ProductDetailsScreen` with a dynamic `SliverAppBar` and implemented navigation from the `ProductCard`.

### Next Steps
1.  **Cart Functionality:**
    *   Implement the "Add to Cart" functionality on the `ProductCard` and the product details screen.
    *   Create a `Cart` model and a `CartService` to manage the shopping cart state.
    *   Design and create the Cart screen to display items added to the cart.
2.  **Backend Integration:**
    *   Transition `ProductService` and `CategoryService` from hardcoded data to fetch data from Firebase Firestore.
3.  **Category Navigation:**
    *   Implement navigation from category icons on the home screen to category-specific product listing pages.
