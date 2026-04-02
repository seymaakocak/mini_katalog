import '../models/product.dart';

final List<Map<String, dynamic>> dummyProducts = [
  {
    "id": 1,
    "title": "Trençkot",
    "description": "Klasik kesim, modern dokunuş. Her kombine yakışan zamansız trençkot.",
    "price": 899.0,
    "image": "https://ktnimg2.mncdn.com/products/2024/02/16/2849352/d981f8df-ecd7-4149-a571-f2d8489af02a.jpg",
    "category": "Dış Giyim"
  },
  {
    "id": 2,
    "title": "Blazer Ceket",
    "description": "İş toplantısından akşam yemeğine, her ortama uygun şık blazer.",
    "price": 1249.0,
    "image": "https://a53e12.a-cdn.akinoncloud.com/products/2025/08/22/806852/fcc24b26-2b40-4c51-9673-d1e2d29bce8c_size1100x1430_cropCenter.jpg",
    "category": "Ceket"
  },
  {
    "id": 3,
    "title": "Vintage Denim Ceket",
    "description": "80'lerden ilham alan vintage denim ceket. Casual kombinlerin vazgeçilmezi.",
    "price": 649.0,
    "image": "https://static.ticimax.cloud/cdn-cgi/image/width=-,quality=85/38850/uploads/urunresimleri/buyuk/denim-by-pink-oversize-jean-ceket-9af-6d.jpg",
    "category": "Ceket"
  },
  {
    "id": 4,
    "title": "Yüksek Bel Mom Jean",
    "description": "Rahat ve şık. Yüksek bel kesimi ile her vücut tipine uygun.",
    "price": 549.0,
    "image": "https://static.ticimax.cloud/cdn-cgi/image/width=-,quality=85,format=webp/52168/uploads/urunresimleri/buyuk/lacivert-mom-jean--aac3-.jpg",
    "category": "Alt Giyim"
  },
  {
    "id": 5,
    "title": "Çiçek Desenli Elbise",
    "description": "Çiçek desenli midi boy elbise. Bahar ve yaz aylarının favorisi.",
    "price": 749.0,
    "image": "https://static.ticimax.cloud/cdn-cgi/image/width=-,quality=85/3841/uploads/urunresimleri/buyuk/gipeli-cicekli-elbise-kirmizi-548c9f.jpg",
    "category": "Elbise"
  },
  {
    "id": 6,
    "title": "Kadın Kazak",
    "description": "Yumuşak dokulu crop kazak. Yüksek bel pantolonlarla mükemmel uyum.",
    "price": 399.0,
    "image": "https://static.ticimax.cloud/cdn-cgi/image/width=532,quality=85/5334/uploads/urunresimleri/buyuk/kazak-4dfa-45ba-.jpg",
    "category": "Üst Giyim"
  },
  {
    "id": 7,
    "title": "Deri Topuklu Bot",
    "description": "Gerçek deri, el yapımı topuklu bot. Şıklığın ve konforun buluşması.",
    "price": 1599.0,
    "image": "https://www.marjin.com.tr/cdn/shop/files/marjin-kadin-topuklu-bot_bootie-sivri-burun-fermuarli-cerin_5.jpg?v=1755788330",
    "category": "Ayakkabı"
  },
  {
    "id": 8,
    "title": "Çanta",
    "description": "Kompakt tasarım, maksimum şıklık. Günlük kullanım için ideal.",
    "price": 849.0,
    "image": "https://static.ticimax.cloud/cdn-cgi/image/width=-,quality=85/55374/uploads/urunresimleri/buyuk/c4a40654-8d39-4d10-afb5-50ce1b9a7db0-e2db16.jpg",
    "category": "Aksesuar"
  },
];

List<Product> getProducts() {
  return dummyProducts.map((e) => Product.fromJson(e)).toList();
}