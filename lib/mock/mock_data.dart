import 'dart:math';

import 'package:aspen_app/gen/assets.gen.dart';

class MockData {
  static final Random _random = Random();

  static final List<LocationModel> location = [
    LocationModel(city: 'Aspen', country: 'USA', hotels: USAHotels),
    LocationModel(city: 'Tashkent', country: 'Uzbekistan', hotels: UzbekistanHotels),
    LocationModel(city: 'Moskow', country: 'Russia', hotels: MoscowHotels),
    LocationModel(city: 'Guangzhou', country: 'China', hotels: GuangzhouHotels),
    LocationModel(city: 'Tokyo', country: 'Japan', hotels: TokyoHotels),
    LocationModel(city: 'Paris', country: 'France', hotels: ParisHotels),
  ];

  // ignore: non_constant_identifier_names
  static final List<HotelModel> USAHotels = [
    HotelModel(
      name: 'Alley Palace',
      image:
          'https://images.unsplash.com/photo-1610197361600-33a3a5073cad?w=700&auto=format&fit=crop&q=60&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8NHx8QWxsZXklMjBQYWxhY2V8ZW58MHx8MHx8fDA%3D',
      rating: 4.1,
      description:
          'Nestled in the heart of Aspen, this charming boutique hotel offers the ultimate alpine escape. Aspen is as close as one can get to a storybook winter wonderland and vibrant summer destination in America. The choose-your-own-adventure possibilities—world-class skiing, scenic hiking trails, gourmet dining, luxury shopping, and exploring historic brick streets—make it a perfect destination all year round. After a day on the slopes or trails, guests can unwind by the cozy fireplace in our warm, inviting lobby.',
      price: '\$199',
      wifi: _random.nextBool(),
      kitchen: _random.nextBool(),
      bath: _random.nextBool(),
      pool: _random.nextBool(),
    ),
    HotelModel(
      name: 'Coeur d’Alene',
      image:
          'https://images.unsplash.com/photo-1570570626315-95c19358f053?w=700&auto=format&fit=crop&q=60&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8NXx8J0NvZXVyJTIwZCVFMiU4MCU5OUFsZW5lfGVufDB8fDB8fHww',
      rating: 4.5,
      description:
          'A beautiful luxury resort nestled right along the water edge, offering breathtaking panoramic waterfront views. This magnificent property seamlessly blends natural beauty with premium amenities. Guests can enjoy world-class championship golf courses featuring the famous floating green, exquisite lake cruises on private boats, fine dining options with locally sourced ingredients, and endless outdoor lake activities including jet skiing, kayaking, and paddleboarding.',
      price: '\$350',
      wifi: _random.nextBool(),
      kitchen: _random.nextBool(),
      bath: _random.nextBool(),
      pool: _random.nextBool(),
    ),
    HotelModel(
      name: 'The Plaza Hotel',
      image:
          'https://plus.unsplash.com/premium_photo-1694475027390-8fd837fb67e8?w=700&auto=format&fit=crop&q=60&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8MXx8VGhlJTIwUGxhemElMjBIb3RlbHxlbnwwfHwwfHx8MA%3D%3D',
      rating: 4.9,
      description:
          'This iconic luxury hotel is a true historic landmark in New York City, located right next to Fifth Avenue and Central Park. Experience timeless elegance, majestic white-glove service, legendary afternoon tea at The Palm Court, and unparalleled Manhattan style. Each room features opulent decor, spacious marble bathrooms, and state-of-the-art technology, offering a sophisticated sanctuary amidst the bustling energy of the city.',
      price: '\$850',
      wifi: _random.nextBool(),
      kitchen: _random.nextBool(),
      bath: _random.nextBool(),
      pool: _random.nextBool(),
    ),
    HotelModel(
      name: 'Bellagio Vegas',
      image:
          'https://images.unsplash.com/photo-1668261929011-4ade8c225292?w=700&auto=format&fit=crop&q=60&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8M3x8QmVsbGFnaW8lMjBWZWdhc3xlbnwwfHwwfHx8MA%3D%3D',
      rating: 4.7,
      description:
          'Experience luxury at its finest at this world-renowned resort located in the absolute center of the Las Vegas Strip. Inspired by the idyllic villages of Europe, Bellagio overlooks a massive, sapphire-blue lake hosting the spectacular dancing fountains. The hotel features an expansive casino floor, award-winning fine dining restaurants, a lavish conservatory with ever-changing floral displays, a serene full-service spa, and high-end designer shopping boutiques.',
      price: '\$299',
      wifi: _random.nextBool(),
      kitchen: _random.nextBool(),
      bath: _random.nextBool(),
      pool: _random.nextBool(),
    ),
    HotelModel(
      name: 'Yosemite Lodge',
      image:
          'https://images.unsplash.com/photo-1718307201967-72a0ab7dd7f3?w=700&auto=format&fit=crop&q=60&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8M3x8WW9zZW1pdGUlMjBMb2RnZXxlbnwwfHwwfHx8MA%3D%3D',
      rating: 4.3,
      description:
          'Nestled deep within the majestic Yosemite Valley, this rustic lodge is the ultimate base camp for nature lovers, hikers, and outdoor adventurers. Perfectly positioned near the base of Yosemite Falls, the property allows immediate access to iconic trailheads and scenic vistas. Rooms are designed with cozy, natural wood elements, providing a peaceful and comfortable environment to rest after a thrilling day of exploring giant sequoias and granite cliffs.',
      price: '\$150',
      wifi: _random.nextBool(),
      kitchen: _random.nextBool(),
      bath: _random.nextBool(),
      pool: _random.nextBool(),
    ),
    HotelModel(
      name: 'Beverly Hills Hotel',
      image:
          'https://images.unsplash.com/photo-1681181878800-8abf6328344e?w=700&auto=format&fit=crop&q=60&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8MXx8J0JldmVybHklMjBIaWxscyUyMEhvdGVsfGVufDB8fDB8fHww',
      rating: 4.8,
      description:
          'Affectionately known as "The Pink Palace", this historic 5-star hotel offers legendary service and glamorous Old Hollywood charm directly on Sunset Boulevard. Surrounded by twelve acres of lush, tropical gardens, it provides a private oasis for celebrities and travelers alike. Guests can relax by the iconic pool with private cabanas, dine at the famous Fountain Coffee Room or Polo Lounge, and experience the ultimate in Los Angeles luxury and privacy.',
      price: '\$620',
      wifi: _random.nextBool(),
      kitchen: _random.nextBool(),
      bath: _random.nextBool(),
      pool: _random.nextBool(),
    ),
    HotelModel(
      name: 'Miami Beach Resort',
      image:
          'https://plus.unsplash.com/premium_photo-1694475081305-fb4aa7e32276?w=700&auto=format&fit=crop&q=60&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8MXx8TWlhbWklMjBCZWFjaCUyMFJlc29ydHxlbnwwfHwwfHx8MA%3D%3D',
      rating: 4.4,
      description:
          'An oceanfront paradise featuring endless panoramic views of the Atlantic Ocean and exclusive private beach access. Situated in the heart of Miami Beach, this vibrant resort offers a perfect blend of relaxation and nightlife. Guests can spend their days soaking up the sun on beachside loungers, swimming in the massive outdoor heated pool, enjoying tropical cocktails at the tiki bar, or exploring the nearby Art Deco historic district.',
      price: '\$240',
      wifi: _random.nextBool(),
      kitchen: _random.nextBool(),
      bath: _random.nextBool(),
      pool: _random.nextBool(),
    ),
    HotelModel(
      name: 'Grand Canyon Cabin',
      image:
          'https://media.istockphoto.com/id/1056065708/photo/grand-canyon-cabin.webp?a=1&b=1&s=612x612&w=0&k=20&c=Ntm3l6uTP1wsN9wQO_NyR0R26n6DWX626DiV4vkHAGs=',
      rating: 4.6,
      description:
          'Rustic, warm, and exceptionally cozy cabins located just steps away from the iconic South Rim of the Grand Canyon. Designed for travelers seeking an authentic national park experience without sacrificing comfort. Each cabin features solid timber walls, private porches to watch unforgettable sunrises and sunsets, and a welcoming atmosphere. It serves as an ideal spot to disconnect from the digital world and connect with nature.',
      price: '\$180',
      wifi: _random.nextBool(),
      kitchen: _random.nextBool(),
      bath: _random.nextBool(),
      pool: _random.nextBool(),
    ),
    HotelModel(
      name: 'Amangiri Utah',
      image:
          'https://images.unsplash.com/photo-1645149837373-5b73e324a12e?w=700&auto=format&fit=crop&q=60&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8M3x8QW1hbmdpcmklMjBVdGFofGVufDB8fDB8fHww',
      rating: 4.9,
      description:
          'A remote luxury resort seamlessly blended into Utah’s dramatic and starkly beautiful red-rock canyon country landscape. Spread across 600 acres of untouched desert, Amangiri offers complete privacy and minimalist architectural design that frames the natural rock formations. The property features a world-class desert spa, a stunning pavilion pool built around a massive rock curve, and bespoke guided excursions into the nearby slot canyons.',
      price: '\$1200',
      wifi: _random.nextBool(),
      kitchen: _random.nextBool(),
      bath: _random.nextBool(),
      pool: _random.nextBool(),
    ),
    HotelModel(
      name: 'Honolulu Surf Resort',
      image:
          'https://media.istockphoto.com/id/178074545/photo/waikiki-beach.webp?a=1&b=1&s=612x612&w=0&k=20&c=hWi4gbXxiHBZjBTQvaia7yNGlg5c8GHo-3GROKArpZ0=',
      rating: 4.2,
      description:
          'Located right on the golden sands of Waikiki Beach, this lively resort is the perfect tropical getaway for surfing, relaxing under swaying palm trees, and witnessing breathtaking Hawaiian sunsets. It features private ocean-view balconies, on-site professional surf schools, traditional evening luau events, and open-air beachfront dining where guests can enjoy fresh seafood while listening to live ukulele music.',
      price: '\$210',
      wifi: _random.nextBool(),
      kitchen: _random.nextBool(),
      bath: _random.nextBool(),
      pool: _random.nextBool(),
    ),
  ];












  // ignore: non_constant_identifier_names
  static final List<HotelModel> UzbekistanHotels = [
    HotelModel(
      name: 'Hyatt Regency Tashkent',
      image:
          'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSLx9RVBVOE7TmbGQl3Ew3rWVBCkV0mZkTxNcbGVTXZiQ&s=10',
      rating: 4.0 + _random.nextDouble() * 1.0,
      description:
          'Nestled in the vibrant heart of Tashkent, this luxurious five-star hotel offers the perfect blend of modern elegance and authentic Uzbek hospitality. Guests can discover world-class dining, unwind in the tranquil indoor pool at our exclusive spa, or explore nearby historic landmarks and scenic city parks. Whether you are traveling for a cultural getaway or a relaxing weekend, our refined rooms and top-tier amenities ensure an unforgettable stay in Uzbekistan’s bustling capital.',
      price: '\$${150 + _random.nextInt(150)}',
      wifi: _random.nextBool(),
      kitchen: _random.nextBool(),
      bath: _random.nextBool(),
      pool: _random.nextBool(),
    ),
    HotelModel(
      name: 'Lotte City Hotel Tashkent Palace',
      image:
          'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRQ981dk5_tkttvAJzmt6yIOUfxIRiG9mLuBQCXiDZ07g&s=10',
      rating: 4.0 + _random.nextDouble() * 1.0,
      description:
          'Steeped in rich history and boasting stunning classical architecture, this iconic hotel sits directly opposite the famous Alisher Navoi Opera and Ballet Theatre. Guests can relax in our enchanting inner courtyard, take a refreshing dip in the outdoor pool, or experience gourmet dining at the rooftop restaurant with panoramic views of the city skyline. It is an ideal cultural oasis for travelers wishing to immerse themselves in the artistic soul of Tashkent.',
      price: '\$${100 + _random.nextInt(100)}',
      wifi: _random.nextBool(),
      kitchen: _random.nextBool(),
      bath: _random.nextBool(),
      pool: _random.nextBool(),
    ),
    HotelModel(
      name: 'Hilton Tashkent City',
      image:
          'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSDcbZ6XEVOAJxXUw6MTAL--MQU4RM_CPf4vaTBCstv9g&s=10',
      rating: 4.0 + _random.nextDouble() * 1.0,
      description:
          'Rising high above the sprawling Tashkent City park, this ultra-modern skyscraper offers a premium luxury experience. The hotel features sleek, contemporary rooms with floor-to-ceiling windows, showcasing spectacular views of the signature dancing fountains. After a day of exploring local traditional bazaars, guests can unwind at the sophisticated Executive Lounge or enjoy craft cocktails at our premier rooftop bar overlooking the glittering night lights.',
      price: '\$${180 + _random.nextInt(120)}',
      wifi: _random.nextBool(),
      kitchen: _random.nextBool(),
      bath: _random.nextBool(),
      pool: _random.nextBool(),
    ),
    HotelModel(
      name: 'International Hotel Tashkent',
      image:
          'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQtwQUCIT7Qq0ihw5-rsWe50cGR6aKjtEJhs3_jg4P9Bw&s=10',
      rating: 4.0 + _random.nextDouble() * 1.0,
      description:
          'Perfectly positioned in a peaceful park area next to the scenic Anhor Canal and the iconic Tashkent TV Tower, this elegant hotel is a peaceful retreat from the energetic city. It offers spacious rooms, a cozy lobby, and easy access to the stunning nearby Japanese Garden. Guests can enjoy a perfect mix of authentic Uzbek dishes and classic European cuisine, followed by a relaxing swim in our serene indoor wellness pool.',
      price: '\$${90 + _random.nextInt(90)}',
      wifi: _random.nextBool(),
      kitchen: _random.nextBool(),
      bath: _random.nextBool(),
      pool: _random.nextBool(),
    ),
    HotelModel(
      name: 'Wyndham Tashkent',
      image:
          'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTdw3lLsUCmBC-770fZeRy-haY_hIaAvobFzeGXvhK9qQ&s=10',
      rating: 4.0 + _random.nextDouble() * 1.0,
      description:
          'Boasting a prime business and leisure location at the crossroads of the city, this grand hotel combines superior convenience with absolute comfort. It features some of the largest indoor and outdoor swimming pools in town, alongside a fully equipped fitness center and dynamic restaurants serving authentic local kebabs and international delicacies. The historical Chorsu Bazaar and main subway lines are just minutes away, making exploration effortless.',
      price: '\$${110 + _random.nextInt(100)}',
      wifi: _random.nextBool(),
      kitchen: _random.nextBool(),
      bath: _random.nextBool(),
      pool: _random.nextBool(),
    ),
    HotelModel(
      name: 'Radisson Blu Hotel Tashkent',
      image:
          'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQn2PVDlRiaQRnjTR5AhocH8ds7Bc4MQ43NWP8L8HyExw&s=10',
      rating: 4.0 + _random.nextDouble() * 1.0,
      description:
          'Surrounded by lush emerald gardens and located next to the Aqua Park and Tashkent Land amusement park, this stylish hotel is a _random.nextBool() green oasis. It offers bright, spacious rooms designed with cool, modern aesthetics. During warm summer months, guests can bask in the sun beside our large outdoor pool, sip iced drinks at the poolside lounge bar, or hold productive corporate meetings in our state-of-the-art conference halls.',
      price: '\$${120 + _random.nextInt(100)}',
      wifi: _random.nextBool(),
      kitchen: _random.nextBool(),
      bath: _random.nextBool(),
      pool: _random.nextBool(),
    ),
    HotelModel(
      name: 'Miran International Hotel',
      image:
          'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRm0q2y5qdIQGkrkWQMnbMEtWtrszB6jqyScFzR_iu_Hw&s=10',
      rating: 4.0 + _random.nextDouble() * 1.0,
      description:
          'Featuring exceptionally grand rooms with classic oriental design accents, this upscale hotel offers an authentic atmosphere of majestic luxury. It is situated within close walking distance of the Amir Timur Museum and the scenic central square. Guests can take full advantage of our modern health club, which includes a steaming sauna, an expansive indoor pool, and full-service dining choices that capture the aromatic spices of old silk road trading posts.',
      price: '\$${85 + _random.nextInt(85)}',
      wifi: _random.nextBool(),
      kitchen: _random.nextBool(),
      bath: _random.nextBool(),
      pool: _random.nextBool(),
    ),
    HotelModel(
      name: 'City Palace Hotel Tashkent',
      image:
          'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQbgu83gW2T28MYVt9UD7nd9louxEor9tY2URb9thS7XA&s=10',
      rating: 4.0 + _random.nextDouble() * 1.0,
      description:
          'Perfectly situated right in the center of Tashkent’s commercial and cultural district, this high-rise hotel welcomes travelers with majestic marble interiors and cozy, carpeted suites. It provides a peaceful sanctuary complete with an indoor spa, an outdoor recreational pool, and multiple fine-dining lounges. Enjoy a steaming cup of traditional Uzbek green tea while looking down at the magnificent city lights and tree-lined local avenues.',
      price: '\$${95 + _random.nextInt(95)}',
      wifi: _random.nextBool(),
      kitchen: _random.nextBool(),
      bath: _random.nextBool(),
      pool: _random.nextBool(),
    ),
    HotelModel(
      name: 'InterContinental Tashkent',
      image:
          'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTw1N0Wk_lHlQ_uff_roQUbs4Dt_iw6taeTuDRHVI6FfQ&s=10',
      rating: 4.0 + _random.nextDouble() * 1.0,
      description:
          'An elite, newly designed architectural masterpiece situated within the innovative Trilliant business park. This premium hotel redefines luxury with its focus on eco-friendly technology, ultra-modern interior details, and a high-end wellness center. Relax in the panoramic rooftop infinity area, enjoy artisan pastries at the signature lobby café, or step outside to experience the elite shopping and modern urban lifestyle that new Tashkent offers.',
      price: '\$${200 + _random.nextInt(150)}',
      wifi: _random.nextBool(),
      kitchen: _random.nextBool(),
      bath: _random.nextBool(),
      pool: _random.nextBool(),
    ),
    HotelModel(
      name: 'Mercure Tashkent',
      image:
          'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcT17BioM81Y2fTRM2c8VZPoFvsI34EPyGnGODH_hkvEow&s=10',
      rating: 4.0 + _random.nextDouble() * 1.0,
      description:
          'Conveniently located on the bustling Shota Rustaveli Avenue, this modern boutique hotel is highly loved for its cozy design and exceptionally friendly atmosphere. Guests will enjoy contemporary room layouts, Turkish-style bath amenities, and an indoor swimming center. Its excellent location provides seamless transport links to both the international airport and the central train station, perfect for both quick stopovers and long explorations.',
      price: '\$${80 + _random.nextInt(80)}',
      wifi: _random.nextBool(),
      kitchen: _random.nextBool(),
      bath: _random.nextBool(),
      pool: _random.nextBool(),
    ),
  ];











// ignore: non_constant_identifier_names
static final List<HotelModel> MoscowHotels = [
  HotelModel(
    name: 'The Carlton, Moscow',
    image: 'https://lh3.googleusercontent.com/grass-cs/ACvplmNIt4O7d7DOruiqh7uQtHRBHij_loCvBx4HQsDZ7TxpovMZMkJUhUXocLE0KxNBGG6ig9BFLmoEPJycYMx9Bx3ShMYvmcWmuvx5gPbG7BqhXSZWiACFo-9KqnNK9qfpGSF-pys_=w324-h312-n-k-no',
    rating: 4.0 + _random.nextDouble() * 1.0,
    description: 'Nestled in the vibrant heart of Moscow, just steps from the historic Red Square and the Kremlin, this luxurious five-star hotel offers the perfect blend of modern elegance and authentic Russian hospitality. Guests can discover world-class dining, unwind in the tranquil indoor pool at our exclusive spa, or explore nearby iconic landmarks and scenic city parks. Our refined rooms and top-tier amenities ensure an unforgettable stay in Russia’s bustling capital.',
    price: '\$${250 + _random.nextInt(200)}',
    wifi: _random.nextBool(),
    kitchen: _random.nextBool(),
    bath: _random.nextBool(),
    pool: _random.nextBool(),
  ),
  HotelModel(
    name: 'Four Seasons Hotel Moscow',
    image: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRgaYeozWYgmYAqKfE3fSnLpFtRkTvzMoFxUpODfTvj6w&s=10',
    rating: 4.0 + _random.nextDouble() * 1.0,
    description: 'Steeped in rich history and boasting stunning classical architecture, this iconic hotel sits directly opposite the famous Manezhnaya Square and the State Historical Museum. Guests can relax in our enchanting inner wellness spaces, take a refreshing dip in the indoor pool, or experience gourmet dining at the signature restaurants with panoramic views of the Kremlin skyline. It is an ideal cultural oasis for travelers wishing to immerse themselves in the artistic soul of Moscow.',
    price: '\$${300 + _random.nextInt(250)}',
    wifi: _random.nextBool(),
    kitchen: _random.nextBool(),
    bath: _random.nextBool(),
    pool: _random.nextBool(),
  ),
  HotelModel(
    name: 'Ararat Park Hyatt Moscow',
    image: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTXqsf1FBaOjKYqbgjOwEvyOkTSpIneLmKcgnFjKxXhvg&s=10',
    rating: 4.0 + _random.nextDouble() * 1.0,
    description: 'Rising high near the prestigious Bolshoi Theatre and TSUM department store, this ultra-modern luxury hotel offers a premium experience. The hotel features sleek, contemporary rooms with floor-to-ceiling windows, showcasing spectacular views of the historic city center. After a day of exploring local traditional streets, guests can unwind at the sophisticated health club or enjoy craft cocktails at our premier rooftop bar overlooking the glittering night lights.',
    price: '\$${220 + _random.nextInt(180)}',
    wifi: _random.nextBool(),
    kitchen: _random.nextBool(),
    bath: _random.nextBool(),
    pool: _random.nextBool(),
  ),
  HotelModel(
    name: 'Radisson Collection Hotel, Moscow',
    image: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTlu9pbZbVv_4sLjRAvFHhJe5cTtxfZzEXCe83-x7ggTg&s=10',
    rating: 4.0 + _random.nextDouble() * 1.0,
    description: 'Perfectly positioned in a historic skyscraper next to the scenic Moskva River, this elegant hotel is a peaceful retreat from the energetic city. It offers spacious rooms, a cozy grand lobby, and easy access to the city’s private yacht cruises. Guests can enjoy a perfect mix of authentic Russian dishes and classic European cuisine, followed by a relaxing swim in our serene Olympic-size indoor wellness pool.',
    price: '\$${160 + _random.nextInt(140)}',
    wifi: _random.nextBool(),
    kitchen: _random.nextBool(),
    bath: _random.nextBool(),
    pool: _random.nextBool(),
  ),
  HotelModel(
    name: 'Metropol Hotel Moscow',
    image: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSiJsUATVRWfLDHU_FlZIEethnyg0ExVsVr6RVOImlFDg&s=10',
    rating: 4.0 + _random.nextDouble() * 1.0,
    description: 'Boasting a legendary status and a prime location next to Teatralnaya Metro Station, this grand Art Nouveau hotel combines superior convenience with absolute comfort. It features magnificent historical dining halls, alongside a modern fitness center and dynamic restaurants serving authentic local caviar and international delicacies. The historical streets and main subway lines are just minutes away, making exploration effortless.',
    price: '\$${150 + _random.nextInt(150)}',
    wifi: _random.nextBool(),
    kitchen: _random.nextBool(),
    bath: _random.nextBool(),
    pool: _random.nextBool(),
  ),
  HotelModel(
    name: 'Swissotel Krasnye Holmy',
    image: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRzdZTpCSsStwML_ABEcbNHGx69jhxBgFQGEjYPsqljug&s=10',
    rating: 4.0 + _random.nextDouble() * 1.0,
    description: 'Surrounded by corporate hubs and located near the Moscow International House of Music, this stylish skyscraper hotel is a modern urban oasis. It offers bright, spacious rooms designed with cool, alpine-inspired aesthetics. During their stay, guests can look out over the entire city from one of the highest rooftop panoramic bars in Europe, relax at the luxury spa center, or hold productive meetings in our state-of-the-art conference halls.',
    price: '\$${140 + _random.nextInt(120)}',
    wifi: _random.nextBool(),
    kitchen: _random.nextBool(),
    bath: _random.nextBool(),
    pool: _random.nextBool(),
  ),
  HotelModel(
    name: 'National Hotel Moscow',
    image: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcShGJF8z3FRJ802dn96yC5ANbmu52EOKV55oZYDzj50eg&s=10',
    rating: 4.0 + _random.nextDouble() * 1.0,
    description: 'A true living museum with over a century of history, this luxurious hotel stands at the intersection of Tverskaya Street and Red Square. It features authentic antique furnishings, an indoor pool, and a top-tier restaurant serving classic Russian cuisine with views of the Kremlin towers. The proximity to the Okhotny Ryad shopping center and Alexandrovsky Garden makes it perfect for a cultural weekend.',
    price: '\$${130 + _random.nextInt(130)}',
    wifi: _random.nextBool(),
    kitchen: _random.nextBool(),
    bath: _random.nextBool(),
    pool: _random.nextBool(),
  ),
  HotelModel(
    name: 'LOTTE Hotel Moscow',
    image: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRoEWHm8yCHzXgAGAPksftMkon9Ah82nqGrg83hpT2wCw&s=10',
    rating: 4.0 + _random.nextDouble() * 1.0,
    description: 'Situated on the bustling New Arbat street, this multi-award-winning hotel delivers an unparalleled level of luxury and service. Guests can indulge in the world-renowned Mandara Spa, experience innovative Asian and Western dining, or stroll down the famous Arbat pedestrian street nearby. With ultra-spacious state-of-the-art club rooms, it represents the absolute pinnacle of comfort for business executives and leisure travelers alike.',
    price: '\$${200 + _random.nextInt(180)}',
    wifi: _random.nextBool(),
    kitchen: _random.nextBool(),
    bath: _random.nextBool(),
    pool: _random.nextBool(),
  ),
  HotelModel(
    name: 'Novotel Moscow City',
    image: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSXQIaOU3OAz5KjLGtj28QHpKNAQgB8c0P48V0ZJ8gUtA&s=10',
    rating: 4.0 + _random.nextDouble() * 1.0,
    description: 'Set right inside the futuristic Moscow City business district, this vibrant and contemporary hotel is tailored for the modern traveler. Boasting direct indoor access to major shopping malls and underground transit lines, it offers ultimate urban convenience. Guests can enjoy bright, minimalist rooms, relax in the wellness area with a Turkish hammam, or taste fusion cuisine at the energetic lobby bar.',
    price: '\$${90 + _random.nextInt(90)}',
    wifi: _random.nextBool(),
    kitchen: _random.nextBool(),
    bath: _random.nextBool(),
    pool: _random.nextBool(),
  ),
  HotelModel(
    name: 'Savoy Hotel Moscow',
    image: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTy00bChDBRKkEAinqA8NSqAIR2KgqDfvnD30_lVfUS_Q&s=10',
    rating: 4.0 + _random.nextDouble() * 1.0,
    description: 'Reflecting the true glamour and intimate charm of old-world Europe, this boutique-style luxury hotel is tucked away in Moscow’s quiet historic center. It features an exquisite indoor pool decorated with marble fountains, elegant rooms with Italian wood furniture, and a legendary restaurant topped with a spectacular painted ceiling. The Maly and Bolshoi theatres are just a short, pleasant walk away.',
    price: '\$${120 + _random.nextInt(110)}',
    wifi: _random.nextBool(),
    kitchen: _random.nextBool(),
    bath: _random.nextBool(),
    pool: _random.nextBool(),
  ),
];









// ignore: non_constant_identifier_names
static final List<HotelModel> GuangzhouHotels = [
  HotelModel(
    name: 'Four Seasons Hotel Guangzhou',
    image: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSAOqx9IEmCqTJ89V7BNdsVKUn6JR0aAxbsYWYfg-jmyw&s=10',
    rating: 4.0 + _random.nextDouble() * 1.0,
    description: 'Rising high above the bustling Pearl River New Town, this architectural masterpiece occupies the top floors of the Guangzhou IFC tower. Guests can enjoy floor-to-ceiling windows with breathtaking views of the Canton Tower, relax in the sky-high indoor pool, or indulge in Michelin-starred Cantonese cuisine. It provides an unmatched premium luxury experience in the vibrant heart of the city.',
    price: '\$${200 + _random.nextInt(180)}',
    wifi: _random.nextBool(),
    kitchen: _random.nextBool(),
    bath: _random.nextBool(),
    pool: _random.nextBool(),
  ),
  HotelModel(
    name: 'The Ritz-Carlton, Guangzhou',
    image: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRyns5c8K9VydPTFh4OB84ZvtauhgMFUpcshK1Db4HX4Q&s=10',
    rating: 4.0 + _random.nextDouble() * 1.0,
    description: 'Boasting a prime location near the stunning Guangzhou Opera House, this elegant five-star hotel blends classic European luxury with traditional Chinese hospitality. Guests can unwind at the signature outdoor heated pool, rejuvenate in the extensive luxury spa, or dine at the award-winning rooftop terrace overlooking the glittering Pearl River. It is a true cultural and artistic oasis for sophisticated travelers.',
    price: '\$${180 + _random.nextInt(150)}',
    wifi: _random.nextBool(),
    kitchen: _random.nextBool(),
    bath: _random.nextBool(),
    pool: _random.nextBool(),
  ),
  HotelModel(
    name: 'Mandarin Oriental, Guangzhou',
    image: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQntz1lXTJbFpUfLkVsFhPXJ14bvRqHn623X3QvV6ieAg&s=10',
    rating: 4.0 + _random.nextDouble() * 1.0,
    description: 'Conveniently connected to the prestigious Taikoo Hui shopping mall in the Tianhe business district, this ultra-modern hotel offers unparalleled style and comfort. Featuring some of the largest guest rooms in town, it boasts sleek contemporary design, a tranquil outdoor swimming pool surrounded by lush gardens, and exceptional restaurants serving authentic local dim sum and international dishes.',
    price: '\$${190 + _random.nextInt(160)}',
    wifi: _random.nextBool(),
    kitchen: _random.nextBool(),
    bath: _random.nextBool(),
    pool: _random.nextBool(),
  ),
  HotelModel(
    name: 'White Swan Hotel',
    image: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRgDyvvU-_h7BJNWOOkVf2bR8B8v9t9hs9pg6BqO4wRCw&s=10',
    rating: 4.0 + _random.nextDouble() * 1.0,
    description: 'Perfectly positioned on the historic Shamian Island amid lush emerald gardens and colonial architecture, this iconic hotel is a peaceful retreat from the energetic city. It features a spectacular indoor courtyard with a traditional waterfall and easy access to scenic riverside walking paths. Guests can enjoy a perfect mix of legendary Cantonese hospitality and fine modern wellness facilities.',
    price: '\$${130 + _random.nextInt(120)}',
    wifi: _random.nextBool(),
    kitchen: _random.nextBool(),
    bath: _random.nextBool(),
    pool: _random.nextBool(),
  ),
  HotelModel(
    name: 'W Guangzhou',
    image: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSV2mrz8DDzPhJ14724pCiONlMLFz7tdyGcMhwHPrzUgw&s=10',
    rating: 4.0 + _random.nextDouble() * 1.0,
    description: 'An architectural icon with a dynamic glass facade, this avant-garde hotel brings high-energy luxury to the upscale Pearl River New Town district. Guests can experience cutting-edge room designs, enjoy craft cocktails at the vibrant signature lounge, or dance the night away at the premier top-floor club. The hotel features an indoor heated pool and dynamic dining venues serving innovative fusion delicacies.',
    price: '\$${150 + _random.nextInt(130)}',
    wifi: _random.nextBool(),
    kitchen: _random.nextBool(),
    bath: _random.nextBool(),
    pool: _random.nextBool(),
  ),
  HotelModel(
    name: 'Conrad Guangzhou',
    image: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQ2mw1rrwe0gJMQXB9WqHIA09D41r46csG8CL-4G7BkKg&s=10',
    rating: 4.0 + _random.nextDouble() * 1.0,
    description: 'Rising high above the art-filled Tianhe district, this stylish hotel serves as an inspiring urban oasis for leisure and business travelers. It features bright, spacious rooms designed with cool, artistic aesthetics and premium amenities. During warm months, guests can bask beside the outdoor pool, sip iced drinks at the scenic terrace bar, or hold flawless corporate events in state-of-the-art halls.',
    price: '\$${160 + _random.nextInt(140)}',
    wifi: _random.nextBool(),
    kitchen: _random.nextBool(),
    bath: _random.nextBool(),
    pool: _random.nextBool(),
  ),
  HotelModel(
    name: 'Langham Place, Guangzhou',
    image: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRYEuW8N8vdyEGieGB4EgQj-nRvVMF4bcYKlEFo3XuVpg&s',
    rating: 4.0 + _random.nextDouble() * 1.0,
    description: 'Boasting a prime location right next to the world-famous Canton Fair Complex in Pazhou, this grand hotel combines superior convenience with absolute comfort for business executives. It features an indoor swimming pool, a fully equipped fitness center, and dynamic restaurants serving authentic local seafood and international buffet options. Main subway lines are just minutes away, making exploration effortless.',
    price: '\$${110 + _random.nextInt(150)}',
    wifi: _random.nextBool(),
    kitchen: _random.nextBool(),
    bath: _random.nextBool(),
    pool: _random.nextBool(),
  ),
  HotelModel(
    name: 'Grand Hyatt Guangzhou',
    image: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQmztXTC-I2-OT_KE0mQzx3x_1UJkFUEsCcEV5_zlTxsw&s=10',
    rating: 4.0 + _random.nextDouble() * 1.0,
    description: 'Located in the central axis of Pearl River New Town, this refined luxury hotel features a breathtaking panoramic sky lobby connecting its two towers. Guests can discover world-class dining, unwind in the tranquil indoor pool at the top-floor spa, or explore nearby scenic city parks and shopping districts. Refined rooms and top-tier amenities ensure an unforgettable stay in this bustling southern capital.',
    price: '\$${140 + _random.nextInt(110)}',
    wifi: _random.nextBool(),
    kitchen: _random.nextBool(),
    bath: _random.nextBool(),
    pool: _random.nextBool(),
  ),
  HotelModel(
    name: 'Rosewood Guangzhou',
    image: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRsqjMnLF7pWYziVLu23lZctAui5c78tT0pX-keHmGbKQ&s=10',
    rating: 4.0 + _random.nextDouble() * 1.0,
    description: 'Occupying the top floors of the majestic CTF Finance Centre, this ultra-luxury hotel stands as one of the highest hotels in the world. It features sleek contemporary rooms with spectacular views of the glittering night lights and the city skyline. Guests can unwind at the sophisticated sky lounge, swim in the stunning indoor infinity pool, or enjoy premium cocktails at the highest rooftop bar in town.',
    price: '\$${240 + _random.nextInt(200)}',
    wifi: _random.nextBool(),
    kitchen: _random.nextBool(),
    bath: _random.nextBool(),
    pool: _random.nextBool(),
  ),
  HotelModel(
    name: 'Park Hyatt Guangzhou',
    image: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQi0zJm8NsSc2hX_1C32u6XXXZ6WtLyL-VYXjqGS1271A&s=10',
    rating: 4.0 + _random.nextDouble() * 1.0,
    description: 'Reflecting the intimate charm of a sophisticated private residence, this boutique-style luxury hotel is tucked high above the city center. It features an exquisite indoor pool decorated with elegant fountains, rooms with signature wood furniture, and a legendary rooftop restaurant topped with outdoor terraces. Major financial centers and cultural landmarks are just a short, pleasant walk away.',
    price: '\$${170 + _random.nextInt(130)}',
    wifi: _random.nextBool(),
    kitchen: _random.nextBool(),
    bath: _random.nextBool(),
    pool: _random.nextBool(),
  ),
];













// ignore: non_constant_identifier_names
static final List<HotelModel> TokyoHotels = [
  HotelModel(
    name: 'Aman Tokyo',
    image: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSv5TXoEM6DkqlzS4eqiJFEUdQ29nulZ99FJfzCJrWQqQ&s',
    rating: 4.0 + _random.nextDouble() * 1.0,
    description: 'Perched high above the prestigious Otemachi district, this urban sanctuary perfectly blends traditional Japanese aesthetic with contemporary luxury. Guests can marvel at the magnificent views of Mount Fuji on clear days, relax by the serene 30-meter indoor infinity pool, or experience world-class dining. Refined rooms featuring classic washi paper and shoji screens ensure an unforgettable stay in Japan’s bustling capital.',
    price: '\$${400 + _random.nextInt(350)}',
    wifi: _random.nextBool(),
    kitchen: _random.nextBool(),
    bath: _random.nextBool(),
    pool: _random.nextBool(),
  ),
  HotelModel(
    name: 'Park Hyatt Tokyo',
    image: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQZ2JNftYjDrYcADYVD7D9xjlfLmVSanFZh0JsoOpZ5pA&s=10',
    rating: 4.0 + _random.nextDouble() * 1.0,
    description: 'Rising high above the energetic streets of Shinjuku, this iconic luxury skyscraper hotel offers an unparalleled premium experience. The hotel features sleek, contemporary rooms with massive floor-to-ceiling windows showcasing spectacular views of the glittering city skyline. After a day of exploring local traditional shrines, guests can unwind at the sophisticated health club or enjoy jazz music at the legendary New York Bar.',
    price: '\$${300 + _random.nextInt(250)}',
    wifi: _random.nextBool(),
    kitchen: _random.nextBool(),
    bath: _random.nextBool(),
    pool: _random.nextBool(),
  ),
  HotelModel(
    name: 'The Ritz-Carlton, Tokyo',
    image: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTDk98Z1feTwIIDLhvK2zJobiTVMA1tHry3QzMsQJAXXA&s=10',
    rating: 4.0 + _random.nextDouble() * 1.0,
    description: 'Occupying the top floors of the majestic Midtown Tower in Roppongi, this elegant five-star hotel delivers absolute comfort and legendary service. Guests can relax in our enchanting inner wellness spaces, take a refreshing dip in the indoor pool, or experience gourmet Michelin-starred dining. It is an ideal oasis for travelers wishing to immerse themselves in both the nightlife and the artistic soul of Tokyo.',
    price: '\$${350 + _random.nextInt(300)}',
    wifi: _random.nextBool(),
    kitchen: _random.nextBool(),
    bath: _random.nextBool(),
    pool: _random.nextBool(),
  ),
  HotelModel(
    name: 'Palace Hotel Tokyo',
    image: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSIvBcTcybWfsErg97VmXpw4A6BlhOrdHoy--M34jNWNg&s=10',
    rating: 4.0 + _random.nextDouble() * 1.0,
    description: 'Perfectly positioned directly adjacent to the scenic Imperial Palace gardens and moats, this elegant hotel is a peaceful retreat from the fast-paced city. It offers spacious rooms with private balconies, a cozy grand lobby, and easy access to top shopping destinations. Guests can enjoy a perfect mix of authentic Japanese sushi and classic European cuisine, followed by a relaxing swim in our serene wellness pool.',
    price: '\$${280 + _random.nextInt(220)}',
    wifi: _random.nextBool(),
    kitchen: _random.nextBool(),
    bath: _random.nextBool(),
    pool: _random.nextBool(),
  ),
  HotelModel(
    name: 'Imperial Hotel Tokyo',
    image: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRZ-gGa43WoEZfYrxGub0tMIZtrtZUyEYECslS2qeJzCg&s=10',
    rating: 4.0 + _random.nextDouble() * 1.0,
    description: 'Boasting a legendary status for over a century, this grand hotel combines superior Japanese hospitality with absolute comfort near Hibiya Park and the Ginza shopping district. It features historic dining halls, a fully equipped fitness center, and dynamic restaurants serving authentic local Teppanyaki and international delicacies. Main subway lines are just minutes away, making exploration effortless.',
    price: '\$${220 + _random.nextInt(180)}',
    wifi: _random.nextBool(),
    kitchen: _random.nextBool(),
    bath: _random.nextBool(),
    pool: _random.nextBool(),
  ),
  HotelModel(
    name: 'Mandarin Oriental, Tokyo',
    image: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQRmi0V5407vSg7fWM3A1iOzvkHTjkWWOAcdlMa6IWjig&s=10',
    rating: 4.0 + _random.nextDouble() * 1.0,
    description: 'Surrounded by historic corporate hubs in the Nihonbashi area, this stylish skyscraper hotel is a futuristic urban oasis. It offers bright, spacious rooms designed with cool, modern aesthetics. During their stay, guests can look out over the entire city from award-winning sky-high restaurants, relax at the luxury spa center, or hold productive corporate meetings in our state-of-the-art conference halls.',
    price: '\$${320 + _random.nextInt(280)}',
    wifi: _random.nextBool(),
    kitchen: _random.nextBool(),
    bath: _random.nextBool(),
    pool: _random.nextBool(),
  ),
  HotelModel(
    name: 'Conrad Tokyo',
    image: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTHjcvStT2k5il8vpobGEZHUhr9e0FAAmQ1uVUkjCDo4w&s=10',
    rating: 4.0 + _random.nextDouble() * 1.0,
    description: 'Boasting a prime business and leisure location soaring above Tokyo Shiodome, this grand hotel combines superior convenience with absolute comfort. It features a stunning 25-meter indoor pool, alongside a fully equipped fitness center and dynamic restaurants overlooking the beautiful Hamarikyu Gardens and Tokyo Bay. The traditional Tsukiji outer market and monorail lines are just minutes away.',
    price: '\$${260 + _random.nextInt(200)}',
    wifi: _random.nextBool(),
    kitchen: _random.nextBool(),
    bath: _random.nextBool(),
    pool: _random.nextBool(),
  ),
  HotelModel(
    name: 'Shibuya Stream Excel Hotel Tokyu',
    image: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRwjS70dY7lHkORhm13xxwvzpHr2kCHICgBDxfTRKoDXQ&s=10',
    rating: 4.0 + _random.nextDouble() * 1.0,
    description: 'Set right in the beating heart of Shibuya’s pop-culture and tech district, this vibrant hotel is tailored for the modern traveler. Boasting direct indoor access to major transit lines and the famous Shibuya Crossing, it offers ultimate urban convenience. Guests can enjoy bright, industrial-chic rooms, relax in the modern collaborative lounges, or taste fusion cuisine at the energetic bar.',
    price: '\$${150 + _random.nextInt(120)}',
    wifi: _random.nextBool(),
    kitchen: _random.nextBool(),
    bath: _random.nextBool(),
    pool: _random.nextBool(),
  ),
  HotelModel(
    name: 'The Tokyo Edition, Toranomon',
    image: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRI0ZOzeSM5VQVqfCTf5UsXBgQnq_gc6EOQnBv-8bG75A&s=10',
    rating: 4.0 + _random.nextDouble() * 1.0,
    description: 'Designed by world-renowned architect Kengo Kuma, this trendsetting luxury hotel brings high-energy style to the newly developed Toranomon district. Guests can experience cutting-edge room designs, enjoy craft cocktails at a dramatic lobby filled with lush jungle plants, or dine overlooking the illuminated Tokyo Tower. The hotel features a stylish indoor pool and dynamic dining venues.',
    price: '\$${340 + _random.nextInt(300)}',
    wifi: _random.nextBool(),
    kitchen: _random.nextBool(),
    bath: _random.nextBool(),
    pool: _random.nextBool(),
  ),
  HotelModel(
    name: 'Hoshinoya Tokyo',
    image: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQawd20RALo1Ak42i9ldh7wfRnCrPLlC6yOMtoqIyk-QA&s=10',
    rating: 4.0 + _random.nextDouble() * 1.0,
    description: 'A true living evolution of the classic ryokan, this luxury traditional-style hotel stands tall in the financial heart of Tokyo. It features authentic tatami-matted hallways, relaxing open-air hot spring baths (onsen) fed by waters pumped from deep underground, and an exquisite restaurant serving fine seasonal cuisine. It is a perfect cultural oasis for a deeply authentic Japanese getaway.',
    price: '\$${450 + _random.nextInt(400)}',
    wifi: _random.nextBool(),
    kitchen: _random.nextBool(),
    bath: _random.nextBool(),
    pool: _random.nextBool(),
  ),
];








// ignore: non_constant_identifier_names
static final List<HotelModel> ParisHotels = [
  HotelModel(
    name: 'Ritz Paris',
    image: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSLMh_dcz-9JHJNtZXfJfK2KuqjzzJuHQli985LjMykLw&s=10',
    rating: 4.0 + _random.nextDouble() * 1.0,
    description: 'Nestled in the prestigious Place Vendôme, this legendary luxury hotel stands as a timeless symbol of French refinement and grand elegance. Guests can discover world-class dining, unwind in the breathtaking indoor pool at our exclusive spa, or explore nearby high-fashion boutiques and historic landmarks. Our refined rooms and top-tier amenities ensure an unforgettable romantic stay in France’s bustling capital.',
    price: '\$${450 + _random.nextInt(400)}',
    wifi: _random.nextBool(),
    kitchen: _random.nextBool(),
    bath: _random.nextBool(),
    pool: _random.nextBool(),
  ),
  HotelModel(
    name: 'Hôtel Plaza Athénée',
    image: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQhMuyVN6fiicdRDyle4AozyWK93YHz4SR_KeqD-pSnxg&s=10',
    rating: 4.0 + _random.nextDouble() * 1.0,
    description: 'Steeped in rich history and boasting iconic red awnings, this stunning palace hotel sits directly on the famous Avenue Montaigne, the heart of haute couture. Guests can relax in our enchanting inner courtyard filled with ivy, experience gourmet dining at renowned restaurants, or enjoy panoramic views of the Eiffel Tower. It is an ideal cultural oasis for travelers wishing to immerse themselves in the artistic soul of Paris.',
    price: '\$${400 + _random.nextInt(350)}',
    wifi: _random.nextBool(),
    kitchen: _random.nextBool(),
    bath: _random.nextBool(),
    pool: _random.nextBool(),
  ),
  HotelModel(
    name: 'The Peninsula Paris',
    image: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTsMOv8j9dfYHh_HWzZi7sSMVZyIOYtljo8r6qV66zJCQ&s=10',
    rating: 4.0 + _random.nextDouble() * 1.0,
    description: 'Rising high near the Arc de Triomphe and the Champs-Élysées, this ultra-modern palace hotel offers a premium luxury experience in a meticulously restored historic building. The hotel features sleek, contemporary rooms with high ceilings, showcasing spectacular views of the signature Parisian architecture. After a day of exploring local traditional streets, guests can enjoy craft cocktails at our premier rooftop bar.',
    price: '\$${380 + _random.nextInt(320)}',
    wifi: _random.nextBool(),
    kitchen: _random.nextBool(),
    bath: _random.nextBool(),
    pool: _random.nextBool(),
  ),
  HotelModel(
    name: 'Le Meurice',
    image: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTrSdzj21gV15APsY-RNao39GbuhtTBFgNiVbTvylUgbQ&s=10',
    rating: 4.0 + _random.nextDouble() * 1.0,
    description: 'Perfectly positioned on the Rue de Rivoli next to the scenic Tuileries Garden and the iconic Louvre Museum, this elegant hotel is a peaceful retreat from the energetic city. It offers spacious rooms with Versailles-style decor, a cozy grand lobby, and easy access to top galleries. Guests can enjoy a perfect mix of authentic French dishes and classic pastries, followed by a relaxing spa treatment.',
    price: '\$${350 + _random.nextInt(300)}',
    wifi: _random.nextBool(),
    kitchen: _random.nextBool(),
    bath: _random.nextBool(),
    pool: _random.nextBool(),
  ),
  HotelModel(
    name: 'Shangri-La Paris',
    image: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQr2-t-5RblZIHIEodateody0UvhrPKq5Az9dCI6iIYug&s=10',
    rating: 4.0 + _random.nextDouble() * 1.0,
    description: 'Boasting a former royal residence status and a prime location across the Seine, this grand hotel combines superior convenience with absolute comfort. It features some of the best private terraces in town with direct views of the Eiffel Tower, alongside a fully equipped fitness center and Michelin-starred dining. The historical museum district and main subway lines are just minutes away, making exploration effortless.',
    price: '\$${390 + _random.nextInt(310)}',
    wifi: _random.nextBool(),
    kitchen: _random.nextBool(),
    bath: _random.nextBool(),
    pool: _random.nextBool(),
  ),
  HotelModel(
    name: 'Mandarin Oriental, Paris',
    image: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcST20DmXasqAo498LG_VLRJiACGfTUAoG7SIW6veFYQIA&s=10',
    rating: 4.0 + _random.nextDouble() * 1.0,
    description: 'Surrounded by historic fashion houses on the upscale Rue Saint-Honoré, this stylish hotel is a modern urban oasis. It offers bright, spacious rooms designed with cool, haute-couture aesthetics. During their stay, guests can relax in the large inner garden, dine at award-winning restaurants, swim in the serene indoor wellness pool, or hold productive meetings in our state-of-the-art conference halls.',
    price: '\$${340 + _random.nextInt(280)}',
    wifi: _random.nextBool(),
    kitchen: _random.nextBool(),
    bath: _random.nextBool(),
    pool: _random.nextBool(),
  ),
  HotelModel(
    name: 'Hôtel de Crillon',
    image: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQEA9nxTKXeSHdZ1XycPPTKo91mc-O9MEiqEP0MS_ZoOQ&s=10',
    rating: 4.0 + _random.nextDouble() * 1.0,
    description: 'A true living monument overlooking the historic Place de la Concorde, this luxurious hotel offers an unparalleled level of French heritage and service. Guests can indulge in bespoke spa therapies, experience innovative fine dining, or take a pleasant walk down the nearby Champs-Élysées. With ultra-spacious state-of-the-art club rooms, it represents the absolute pinnacle of Parisian palace comfort.',
    price: '\$${420 + _random.nextInt(380)}',
    wifi: _random.nextBool(),
    kitchen: _random.nextBool(),
    bath: _random.nextBool(),
    pool: _random.nextBool(),
  ),
  HotelModel(
    name: 'Pullman Paris Tour Eiffel',
    image: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQZyYFIRVode-dECoT6E70yLIhj3lJXCzED0mTgWfTw7Q&s=10',
    rating: 4.0 + _random.nextDouble() * 1.0,
    description: 'Set right at the foot of the iconic Eiffel Tower, this vibrant and contemporary hotel is tailored for the modern traveler. Boasting private balconies with up-close views of the world-famous iron monument, it offers ultimate travel convenience. Guests can enjoy bright, minimalist rooms, workout at the fitness center overlooking the Trocadéro, or taste fusion cuisine at the energetic bistro.',
    price: '\$${180 + _random.nextInt(140)}',
    wifi: _random.nextBool(),
    kitchen: _random.nextBool(),
    bath: _random.nextBool(),
    pool: _random.nextBool(),
  ),
  HotelModel(
    name: 'L’Hôtel Paris',
    image: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTFvoZxCOc9Rhr5xhUnrfxURPrBqz3lPfMZf5sG1Tog5Q&s=10',
    rating: 4.0 + _random.nextDouble() * 1.0,
    description: 'Reflecting the artistic glamour and intimate charm of the Left Bank, this boutique-style luxury hotel is tucked away in the quiet historic streets of Saint-Germain-des-Prés. It features an exquisite small indoor pool decorated with stone arches, elegant rooms with custom fabrics, and a legendary bar popular with writers and artists. The Notre-Dame Cathedral is just a short, pleasant walk away.',
    price: '\$${160 + _random.nextInt(120)}',
    wifi: _random.nextBool(),
    kitchen: _random.nextBool(),
    bath: _random.nextBool(),
    pool: _random.nextBool(),
  ),
  HotelModel(
    name: 'Hôtel Lutetia',
    image: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTH4EB0ob_Pr4tIgNl9sfOgixZ97LRUUh1OqCLYuSyeuw&s=10',
    rating: 4.0 + _random.nextDouble() * 1.0,
    description: 'An architectural icon of the Art Deco movement, this grand hotel brings high-energy luxury to the bohemian Rive Gauche area. Guests can experience cutting-edge room designs, enjoy craft cocktails at a dramatic jazz bar, or relax in the extensive 700-square-meter spa. Located next to the chic Le Bon Marché department store, it is perfect for experiencing authentic Parisian lifestyle.',
    price: '\$${280 + _random.nextInt(220)}',
    wifi: _random.nextBool(),
    kitchen: _random.nextBool(),
    bath: _random.nextBool(),
    pool: _random.nextBool(),
  ),
];


}

class HotelModel {
  final String name;
  final String image;
  final double rating;
  final String description;
  final String price;
  final bool wifi;
  final bool kitchen;
  final bool bath;
  final bool pool;

  HotelModel({
    required this.name,
    required this.image,
    required this.rating,
    required this.description,
    required this.price,
    required this.wifi,
    required this.kitchen,
    required this.bath,
    required this.pool,
  });
}

class LocationModel {
  final String city;
  final String country;
  final List<HotelModel> hotels;

  LocationModel({required this.city, required this.country, required this.hotels});
}
