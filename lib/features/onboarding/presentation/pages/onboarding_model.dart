class OnboardingModel {
  final String title;
  final String description;
  final String image;

  const OnboardingModel({
    required this.title,
    required this.description,
    required this.image,
  });
}

final List<OnboardingModel> onboardingPages = [
  const OnboardingModel(
    title: 'Welcome',
    description: 'Get started with our amazing app and explore all the features',
    image: '🚀',
  ),
  const OnboardingModel(
    title: 'Easy to Use',
    description: 'Simple and intuitive interface designed for everyone',
    image: '✨',
  ),
  const OnboardingModel(
    title: 'Get Started',
    description: 'Join us today and experience the difference',
    image: '🎉',
  ),
];