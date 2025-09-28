class ProjectUtils {
  final String title;
  final String subtitle;

  ProjectUtils({required this.title, required this.subtitle});
}

// Work Projects
List<ProjectUtils> workProjectUtils = [
  ProjectUtils(
    title: 'Weapon Detection System',
    subtitle:
        'Built a real-time weapon detection system using YOLO and OpenCV, optimizing accuracy and speed.',
  ),

  ProjectUtils(
    title: 'Virtual Try-On',
    subtitle:
        'Created a virtual try-on platform with Stable VITON and CATVTON, enabling realistic garment overlays.',
  ),

  ProjectUtils(
    title: 'Video Content Moderation',
    subtitle:
        'Developed an AI model with CNNs & LSTMs to classify videos as Safe or Unsafe in real time.',
  ),
];

// Academic Projects
List<ProjectUtils> academicProjectUtils = [
  ProjectUtils(
    title: 'Diabetes Prediction',
    subtitle:
        'Developed an 80%-accurate diabetes prediction model using real-time Kaggle data and comparative ML analysis (Random Forest, SVM).',
  ),

  ProjectUtils(
    title: 'AI-Powered Automated Farming System',
    subtitle:
        'Designed an IoT-driven system for smart irrigation, soil monitoring, and weather prediction.',
  ),

  ProjectUtils(
    title: 'Restaurant Application',
    subtitle:
        'Web-based restaurant app utilizing Java Servlets, JDBC, and HTML/CSS for full-stack service and database interaction.',
  ),

  ProjectUtils(
    title: 'Book Shop System',
    subtitle:
        'Digital Library application built with Python and MySQL for inventory, orders, and sales management.',
  ),
];
