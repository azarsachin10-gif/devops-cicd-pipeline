
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">

    <title>WineMart | Discover the World of Wine</title>

    <!-- Bootstrap 5 -->
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css"
          rel="stylesheet">

    <!-- Font Awesome -->
    <link rel="stylesheet"
          href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.5.2/css/all.min.css">

    <!-- Google Fonts -->
    <link href="https://fonts.googleapis.com/css2?family=Playfair+Display:wght@500;600;700&family=Poppins:wght@300;400;500;600&display=swap"
          rel="stylesheet">

    <style>
        body {
            font-family: 'Poppins', sans-serif;
            background: #faf8f5;
            color: #292329;
        }

        .navbar {
            background: #351020;
            padding: 18px 0;
        }

        .navbar-brand {
            font-family: 'Playfair Display', serif;
            font-size: 30px;
            color: #f4d6a0 !important;
            font-weight: bold;
        }

        .navbar .nav-link {
            color: white !important;
            margin-left: 18px;
            transition: 0.3s;
        }

        .navbar .nav-link:hover {
            color: #e8bb76 !important;
        }

        .hero {
            min-height: 540px;
            background:
                linear-gradient(rgba(35, 10, 23, 0.65),
                rgba(35, 10, 23, 0.75)),
                url('https://images.unsplash.com/photo-1510812431401-41d2bd2722f3?auto=format&fit=crop&w=1600&q=85');
            background-size: cover;
            background-position: center;
            display: flex;
            align-items: center;
            text-align: center;
            color: white;
        }

        .hero h1 {
            font-family: 'Playfair Display', serif;
            font-size: 58px;
            font-weight: bold;
        }

        .hero p {
            font-size: 18px;
            margin: 20px 0 30px;
        }

        .btn-wine {
            background: #8c234b;
            color: white;
            padding: 13px 30px;
            border-radius: 30px;
            border: none;
            text-decoration: none;
            display: inline-block;
        }

        .btn-wine:hover {
            background: #641632;
            color: white;
        }

        .section-title {
            font-family: 'Playfair Display', serif;
            color: #571b35;
            font-weight: bold;
        }

        .product-card {
            background: white;
            border: none;
            border-radius: 14px;
            overflow: hidden;
            box-shadow: 0 5px 20px rgba(0,0,0,0.08);
            transition: transform 0.3s;
            height: 100%;
        }

        .product-card:hover {
            transform: translateY(-8px);
        }

        .product-card img {
            height: 230px;
            width: 100%;
            object-fit: cover;
        }

        .product-card .card-body {
            padding: 25px;
        }

        .product-card h5 {
            color: #641632;
            font-family: 'Playfair Display', serif;
            font-weight: bold;
        }

        .about-section {
            background: #f0e7e5;
            padding: 75px 0;
        }

        .about-icon {
            font-size: 35px;
            color: #8c234b;
            margin-bottom: 15px;
        }

        .contact-section {
            padding: 70px 0;
        }

        footer {
            background: #351020;
            color: white;
            padding: 35px 0;
        }

        footer a {
            color: #f4d6a0;
            text-decoration: none;
        }

        @media(max-width: 768px) {
            .hero h1 {
                font-size: 38px;
            }

            .hero {
                min-height: 430px;
            }
        }
    </style>
</head>

<body>

<!-- NAVBAR -->
<nav class="navbar navbar-expand-lg navbar-dark sticky-top">
    <div class="container">

        <a class="navbar-brand" href="#">
            <i class="fa-solid fa-wine-glass"></i> WineMart
        </a>

        <button class="navbar-toggler" type="button"
                data-bs-toggle="collapse"
                data-bs-target="#navbarMenu">
            <span class="navbar-toggler-icon"></span>
        </button>

        <div class="collapse navbar-collapse" id="navbarMenu">
            <ul class="navbar-nav ms-auto">
                <li class="nav-item">
                    <a class="nav-link" href="#home">Home</a>
                </li>
                <li class="nav-item">
                    <a class="nav-link" href="#collections">Collections</a>
                </li>
                <li class="nav-item">
                    <a class="nav-link" href="#about">About</a>
                </li>
                <li class="nav-item">
                    <a class="nav-link" href="#contact">Contact</a>
                </li>
            </ul>
        </div>

    </div>
</nav>

<!-- HERO SECTION -->
<section class="hero" id="home">
    <div class="container">
        <h1>Discover the Art of Wine</h1>

        <p>
            Explore elegant wine collections and discover
            the stories behind every variety.
        </p>

        <a href="#collections" class="btn-wine">
            Explore Collection
            <i class="fa-solid fa-arrow-right ms-2"></i>
        </a>
    </div>
</section>

<!-- COLLECTIONS -->
<section class="py-5" id="collections">
    <div class="container">

        <div class="text-center mb-5">
            <h2 class="section-title">Our Featured Collections</h2>
            <p class="text-muted">
                Explore our curated wine-themed showcase.
            </p>
        </div>

        <div class="row g-4">

            <div class="col-md-4">
                <div class="card product-card">
                    <img src="https://images.unsplash.com/photo-1516594798947-e65505dbb29d?auto=format&fit=crop&w=800&q=80"
                         alt="Red wine collection">

                    <div class="card-body text-center">
                        <h5>Red Wine</h5>
                        <p class="text-muted">
                            Explore classic red wine varieties
                            and their unique characteristics.
                        </p>
                        <a href="#about" class="btn-wine">
                            Discover More
                        </a>
                    </div>
                </div>
            </div>

            <div class="col-md-4">
                <div class="card product-card">
                    <img src="https://images.unsplash.com/photo-1566995541428-f2246f7eab6a?auto=format&fit=crop&w=800&q=80"
                         alt="White wine collection">

                    <div class="card-body text-center">
                        <h5>White Wine</h5>
                        <p class="text-muted">
                            Learn about refreshing white wine
                            styles from different regions.
                        </p>
                        <a href="#about" class="btn-wine">
                            Discover More
                        </a>
                    </div>
                </div>
            </div>

            <div class="col-md-4">
                <div class="card product-card">
                    <img src="https://images.unsplash.com/photo-1513558161293-cdaf765edfd4?auto=format&fit=crop&w=800&q=80"
                         alt="Sparkling wine collection">

                    <div class="card-body text-center">
                        <h5>Sparkling Wine</h5>
                        <p class="text-muted">
                            Discover sparkling wine styles
                            and their traditions.
                        </p>
                        <a href="#about" class="btn-wine">
                            Discover More
                        </a>
                    </div>
                </div>
            </div>

        </div>
    </div>
</section>

<!-- ABOUT SECTION -->
<section class="about-section" id="about">
    <div class="container">

        <div class="text-center mb-5">
            <h2 class="section-title">Why WineMart?</h2>
            <p class="text-muted">
                A beautiful place to explore wine culture.
            </p>
        </div>

        <div class="row text-center g-4">

            <div class="col-md-4">
                <i class="fa-solid fa-award about-icon"></i>
                <h5>Curated Collections</h5>
                <p class="text-muted">
                    Explore carefully presented wine categories.
                </p>
            </div>

            <div class="col-md-4">
                <i class="fa-solid fa-globe about-icon"></i>
                <h5>World of Wine</h5>
                <p class="text-muted">
                    Discover wine traditions from around the world.
                </p>
            </div>

            <div class="col-md-4">
                <i class="fa-solid fa-heart about-icon"></i>
                <h5>Elegant Experience</h5>
                <p class="text-muted">
                    Enjoy a clean and modern browsing experience.
                </p>
            </div>

        </div>
    </div>
</section>

<!-- CONTACT -->
<section class="contact-section" id="contact">
    <div class="container text-center">

        <h2 class="section-title">Get In Touch</h2>

        <p class="text-muted mt-3">
            Have questions about our showcase? Contact us.
        </p>

        <p>
            <i class="fa-solid fa-envelope text-danger"></i>
            info@winemart.example
        </p>

        <p>
            <i class="fa-solid fa-phone text-danger"></i>
            +91 98765 43210
        </p>

    </div>
</section>

<!-- FOOTER -->
<footer>
    <div class="container text-center">
        <h3 class="section-title text-white">WineMart</h3>

        <p>Discover the Art of Wine</p>

        <div class="mb-3">
            <a href="#"><i class="fa-brands fa-facebook fa-lg mx-2"></i></a>
            <a href="#"><i class="fa-brands fa-instagram fa-lg mx-2"></i></a>
            <a href="#"><i class="fa-brands fa-twitter fa-lg mx-2"></i></a>
        </div>

        <hr>

        <p class="mb-0">
            &copy; <%= java.time.Year.now() %> WineMart.
            Demo website. No alcohol sales or purchases.
        </p>
    </div>
</footer>

<!-- Bootstrap JavaScript -->
<script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/js/bootstrap.bundle.min.js">
</script>

</body>
</html>
