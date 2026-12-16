class Telephone {
  final String nom;
  final String marque;
  final String prix;
  final String memoire;
  final String description;
  final String image;

  const Telephone({
    required this.nom,
    required this.marque,
    required this.prix,
    required this.memoire,
    required this.description,
    required this.image,
  });
}

const List<Telephone> listeTelephones = [
  Telephone(
    nom: 'iPhone 16 Pro Max',
    marque: 'Apple',
    prix: '890 000 FCFA',
    memoire: '256 Go',
    description:
        'Finition titane ambré, grand écran Super Retina XDR 6,9 pouces, puce A18 Pro et triple capteur photo 48 Mpx avec zoom optique 5x.',
    image: 'assets/images/Iphone_4.jpg',
  ),
  Telephone(
    nom: 'iPhone 16 Pro',
    marque: 'Apple',
    prix: '760 000 FCFA',
    memoire: '256 Go',
    description:
        'Châssis en titane brossé haute résistance, écran ProMotion 120 Hz toujours activé, bouton Action et vidéo 4K Dolby Vision.',
    image: 'assets/images/iphone_6.jpg',
  ),
  Telephone(
    nom: 'iPhone Ultra Fold',
    marque: 'Apple',
    prix: '980 000 FCFA',
    memoire: '512 Go',
    description:
        'Format pliable grand confort pour le multitâche, charnière invisible haute précision, écran OLED immersif et triple module caméra.',
    image: 'assets/images/iphones_1.jpg',
  ),
  Telephone(
    nom: 'iPhone 16 Plus',
    marque: 'Apple',
    prix: '620 000 FCFA',
    memoire: '256 Go',
    description:
        'Design fin en aluminium anodisé, autonomie longue durée, écran OLED lumineux de 6,7 pouces et connectique universelle USB-C.',
    image: 'assets/images/iphone_3.jpg',
  ),
  Telephone(
    nom: 'iPhone 15',
    marque: 'Apple',
    prix: '510 000 FCFA',
    memoire: '128 Go',
    description:
        'Dynamic Island interactive, verre teinté dans la masse finition rose, appareil photo principal 48 Mpx et puce A16 Bionic rapide.',
    image: 'assets/images/Iphone_5.jpg',
  ),
  Telephone(
    nom: 'iPhone 12',
    marque: 'Apple',
    prix: '320 000 FCFA',
    memoire: '128 Go',
    description:
        'Format équilibré coloris mauve, écran Super Retina XDR OLED 6,1 pouces, double caméra grand-angle et connectivité 5G.',
    image: 'assets/images/iphone_2.jpg',
  ),
];
