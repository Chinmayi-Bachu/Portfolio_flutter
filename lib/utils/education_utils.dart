class Education {
  final String degree;
  final String institution;
  final String duration;

  Education({
    required this.degree,
    required this.institution,
    required this.duration,
  });
}

List<Education> educationList = [
  Education(
    degree: "BTech in Computer Science",
    institution: "CR RAO AIMSCS",
    duration: "2023 - 2027",
  ),
  Education(
    degree: "Senior High School",
    institution: "Hyderabad Public School",
    duration: "2021 - 2023",
  ),
  Education(
    degree: "High School",
    institution: "Delhi Public School",
    duration: "2017-2021",
  ),
];
