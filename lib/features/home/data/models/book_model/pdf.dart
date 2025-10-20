import 'package:equatable/equatable.dart';

class Pdf extends Equatable {
  final bool? isAvailable;
  final String? acsTokenLink;

  const Pdf({this.isAvailable, this.acsTokenLink});

  @override
  List<Object?> get props => [isAvailable, acsTokenLink];

  factory Pdf.fromJson(Map<String, dynamic> json) {
    return Pdf(
      isAvailable: json['isAvailable'] as bool?,
      acsTokenLink: json['acsTokenLink'] as String?,
    );
  }

  Map<String, dynamic> toJson() {
    return {'isAvailable': isAvailable, 'acsTokenLink': acsTokenLink};
  }
}
