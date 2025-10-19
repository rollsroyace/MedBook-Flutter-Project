class Doctor {
  final String id;
  final String name;
  final String specialty;
  final String imageUrl;
  final double rating;
  final int reviewCount;
  final String experience;
  final String education;
  final List<String> languages;
  final double consultationFee;
  final List<String> availableDays;
  final List<String> availableTimeSlots;

  Doctor({
    required this.id,
    required this.name,
    required this.specialty,
    required this.imageUrl,
    required this.rating,
    required this.reviewCount,
    required this.experience,
    required this.education,
    required this.languages,
    required this.consultationFee,
    required this.availableDays,
    required this.availableTimeSlots,
  });

  static List<Doctor> getSampleDoctors() {
    return [
      Doctor(
        id: '1',
        name: 'Dr. Sarah Johnson',
        specialty: 'Cardiologist',
        imageUrl: 'https://images.unsplash.com/photo-1559839734-2b71ea197ec2?w=150&h=150&fit=crop&crop=face',
        rating: 4.8,
        reviewCount: 124,
        experience: '10 years',
        education: 'MD, Harvard Medical School',
        languages: ['English', 'Spanish'],
        consultationFee: 150.0,
        availableDays: ['Monday', 'Tuesday', 'Wednesday', 'Thursday', 'Friday'],
        availableTimeSlots: ['09:00', '10:00', '11:00', '14:00', '15:00', '16:00'],
      ),
      Doctor(
        id: '2',
        name: 'Dr. Michael Chen',
        specialty: 'Dermatologist',
        imageUrl: 'https://images.unsplash.com/photo-1612349317150-e413f6a5b16d?w=150&h=150&fit=crop&crop=face',
        rating: 4.9,
        reviewCount: 89,
        experience: '8 years',
        education: 'MD, Stanford University',
        languages: ['English', 'Mandarin'],
        consultationFee: 120.0,
        availableDays: ['Monday', 'Wednesday', 'Friday', 'Saturday'],
        availableTimeSlots: ['09:00', '10:30', '12:00', '14:00', '15:30', '17:00'],
      ),
      Doctor(
        id: '3',
        name: 'Dr. Emily Rodriguez',
        specialty: 'Pediatrician',
        imageUrl: 'https://images.unsplash.com/photo-1594824388852-8c0b8b5b5b5b?w=150&h=150&fit=crop&crop=face',
        rating: 4.7,
        reviewCount: 156,
        experience: '12 years',
        education: 'MD, Johns Hopkins University',
        languages: ['English', 'Spanish', 'French'],
        consultationFee: 100.0,
        availableDays: ['Tuesday', 'Thursday', 'Saturday'],
        availableTimeSlots: ['08:00', '09:30', '11:00', '13:00', '14:30', '16:00'],
      ),
      Doctor(
        id: '4',
        name: 'Dr. David Kim',
        specialty: 'Orthopedic Surgeon',
        imageUrl: 'https://images.unsplash.com/photo-1582750433449-648ed127bb54?w=150&h=150&fit=crop&crop=face',
        rating: 4.6,
        reviewCount: 98,
        experience: '15 years',
        education: 'MD, Mayo Clinic',
        languages: ['English', 'Korean'],
        consultationFee: 200.0,
        availableDays: ['Monday', 'Wednesday', 'Friday'],
        availableTimeSlots: ['08:00', '10:00', '12:00', '14:00', '16:00'],
      ),
      Doctor(
        id: '5',
        name: 'Dr. Lisa Thompson',
        specialty: 'Gynecologist',
        imageUrl: 'https://images.unsplash.com/photo-1559839734-2b71ea197ec2?w=150&h=150&fit=crop&crop=face',
        rating: 4.8,
        reviewCount: 112,
        experience: '9 years',
        education: 'MD, Columbia University',
        languages: ['English'],
        consultationFee: 130.0,
        availableDays: ['Tuesday', 'Thursday', 'Saturday'],
        availableTimeSlots: ['09:00', '10:30', '12:00', '14:00', '15:30'],
      ),
      Doctor(
        id: '6',
        name: 'Dr. James Wilson',
        specialty: 'Neurologist',
        imageUrl: 'https://images.unsplash.com/photo-1612349317150-e413f6a5b16d?w=150&h=150&fit=crop&crop=face',
        rating: 4.9,
        reviewCount: 76,
        experience: '11 years',
        education: 'MD, Yale University',
        languages: ['English', 'German'],
        consultationFee: 180.0,
        availableDays: ['Monday', 'Tuesday', 'Thursday', 'Friday'],
        availableTimeSlots: ['08:30', '10:00', '11:30', '14:00', '15:30', '17:00'],
      ),
    ];
  }
}
