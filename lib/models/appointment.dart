import 'doctor.dart';

class Appointment {
  final String id;
  final Doctor doctor;
  final DateTime dateTime;
  final String patientName;
  final String patientPhone;
  final String patientEmail;
  final String reason;
  final String status;
  final double fee;

  Appointment({
    required this.id,
    required this.doctor,
    required this.dateTime,
    required this.patientName,
    required this.patientPhone,
    required this.patientEmail,
    required this.reason,
    required this.status,
    required this.fee,
  });

  static List<Appointment> sampleAppointments = [
    Appointment(
      id: '1',
      doctor: Doctor.getSampleDoctors()[0],
      dateTime: DateTime.now().add(const Duration(days: 2)),
      patientName: 'John Doe',
      patientPhone: '+1-555-0123',
      patientEmail: 'john.doe@email.com',
      reason: 'Regular checkup',
      status: 'Confirmed',
      fee: 150.0,
    ),
    Appointment(
      id: '2',
      doctor: Doctor.getSampleDoctors()[1],
      dateTime: DateTime.now().add(const Duration(days: 5)),
      patientName: 'Jane Smith',
      patientPhone: '+1-555-0456',
      patientEmail: 'jane.smith@email.com',
      reason: 'Skin consultation',
      status: 'Pending',
      fee: 120.0,
    ),
  ];
}
