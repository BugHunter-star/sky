class ServiceCategory {
  final String name;
  final String description;
  final String icon;

  const ServiceCategory({
    required this.name,
    required this.description,
    required this.icon,
  });
}

// List of services/products offered by Skymax Business Solutions
const List<ServiceCategory> serviceCategories = [
  ServiceCategory(
    name: 'Book Sales',
    description:
        'Wide selection of educational, professional, and recreational books.',
    icon: '📚',
  ),
  ServiceCategory(
    name: 'Premium Stationery',
    description:
        'High-quality pens, notebooks, office supplies, and writing materials.',
    icon: '✏️',
  ),
  ServiceCategory(
    name: 'Printing & Typing',
    description:
        'Professional printing and typing services for documents, presentations, and reports.',
    icon: '🖨️',
  ),
  ServiceCategory(
    name: 'Custom T-Shirt Branding',
    description: 'Personalized t-shirt printing and branding services.',
    icon: '👕',
  ),
];
