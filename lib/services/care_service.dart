class CareService {
  String getCareInstructions(String material) {
    if (material == "Leather") {
      return "Wipe with damp cloth. Use leather conditioner.";
    }
    return "General care instructions.";
  }
}
