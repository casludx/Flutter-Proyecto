class Apartment {
  final String id;
  final String title;
  final String location;
  final String address;
  final double pricePerMonth;
  final int bedrooms;
  final int bathrooms;
  final String occupancy; // Ej: "1/2"
  final List<String> images;
  final String description;
  final String availableFrom;
  final List<String> amenities;
  final List<String> preferences;
  final String publisherName;
  final String publisherUniversity;
  final String publisherImage;
  bool isFavorite;

  Apartment({
    required this.id,
    required this.title,
    required this.location,
    required this.address,
    required this.pricePerMonth,
    required this.bedrooms,
    required this.bathrooms,
    required this.occupancy,
    required this.images,
    required this.description,
    required this.availableFrom,
    required this.amenities,
    required this.preferences,
    required this.publisherName,
    required this.publisherUniversity,
    required this.publisherImage,
    this.isFavorite = false,
  });
}

// Datos de ejemplo
List<Apartment> sampleApartments = [
  Apartment(
    id: '1',
    title: 'Habitación en Plaza Asunción',
    location: 'Jerez de la Frontera',
    address: 'Plaza de la Asunción, 13',
    pricePerMonth: 550,
    bedrooms: 3,
    bathrooms: 1,
    occupancy: '1/2',
    images: [
      'https://images.unsplash.com/photo-1502672260266-1c1ef2d93688?w=800',
      'https://images.unsplash.com/photo-1556020685-ae41abfc9365?w=800',
      'https://images.unsplash.com/photo-1567767292278-a4f21aa2d36e?w=800',
    ],
    description:
        'Habitación amplia en piso compartido con terraza de 30m². Zona privilegiada de Jerez de la Frontera, a 10 minutos de la universidad y rodeado de bares y restaurantes.',
    availableFrom: '15 de enero de 2026',
    amenities: ['Wifi', 'Aire Acondicionado', 'Terraza', 'Cocina equipada', 'Centro ciudad'],
    preferences: ['Ambiente social', 'Estudiantes / Jovenes Profesionales'],
    publisherName: 'Manuel Fernández',
    publisherUniversity: 'Universidad de la UCA',
    publisherImage: 'https://randomuser.me/api/portraits/men/32.jpg',
    isFavorite: false,
  ),
  Apartment(
    id: '2',
    title: 'Estudio moderno en Centro',
    location: 'Cádiz',
    address: 'Calle Ancha, 45',
    pricePerMonth: 650,
    bedrooms: 1,
    bathrooms: 1,
    occupancy: '1/1',
    images: [
      'https://images.unsplash.com/photo-1522708323590-d24dbb6b0267?w=800',
      'https://images.unsplash.com/photo-1560448204-e02f11c3d0e2?w=800',
    ],
    description:
        'Estudio completamente reformado en pleno centro de Cádiz. Perfecto para estudiantes.',
    availableFrom: '1 de febrero de 2026',
    amenities: ['Wifi', 'Cocina equipada', 'Amueblado'],
    preferences: ['Tranquilo', 'Estudiantes'],
    publisherName: 'Ana García',
    publisherUniversity: 'Universidad de Cádiz',
    publisherImage: 'https://randomuser.me/api/portraits/women/44.jpg',
    isFavorite: false,
  ),
];