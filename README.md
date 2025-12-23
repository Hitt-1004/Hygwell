# Hygwell

A Flutter-based boat travel booking application designed to provide users with a seamless experience for booking boat trips, managing passenger details, selecting add-ons, and reviewing bill breakdowns.

## Features

- **Boarding Point Selection**: Choose your preferred boarding location for the boat trip.
- **Boat Information**: View detailed information about available boats, including images and specifications.
- **Passenger Details**: Enter and manage passenger information securely.
- **Add-ons**: Select additional services or items to enhance your trip.
- **Bill Breakdown**: Review a detailed breakdown of costs before confirming your booking.
- **Custom Text Fields**: Reusable custom text field widgets for consistent UI.

## Screenshots

*(Add screenshots here if available)*

## Installation

### Prerequisites

- [Flutter](https://flutter.dev/docs/get-started/install) (version 3.6.0 or higher)
- Dart SDK (included with Flutter)
- Android Studio or VS Code for development

### Setup

1. Clone the repository:
   ```
   git clone https://github.com/your-username/hygwell.git
   cd hygwell
   ```

2. Install dependencies:
   ```
   flutter pub get
   ```

3. Run the app:
   ```
   flutter run
   ```

## Usage

- Launch the app on your device or emulator.
- Navigate through the screens to select boarding points, view boat info, enter passenger details, choose add-ons, and review the bill breakdown.
- The app uses Material Design for a consistent and intuitive user interface.

## Project Structure

- `lib/main.dart`: Entry point of the application.
- `lib/screens/`: Contains all screen widgets (boarding_point.dart, boat_info.dart, addons.dart, bill_breakdown.dart, passenger_details.dart).
- `lib/widgets/`: Reusable widgets (custom_textfield.dart).
- `assets/images/`: Image assets for boats and details.

## Dependencies

- Flutter SDK
- cupertino_icons: ^1.0.8

## Development

### Running Tests

```
flutter test
```

### Building for Production

- For Android APK:
  ```
  flutter build apk --release
  ```

- For iOS (on macOS):
  ```
  flutter build ios --release
  ```

## Contributing

Contributions are welcome! Please fork the repository and submit a pull request.

## License

This project is licensed under the MIT License - see the [LICENSE](LICENSE) file for details.

## Resources

- [Flutter Documentation](https://docs.flutter.dev/)
- [Dart Documentation](https://dart.dev/)
