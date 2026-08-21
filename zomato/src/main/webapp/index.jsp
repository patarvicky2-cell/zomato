<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Zomato Clone</title>
    <!-- Google Fonts for typography -->
    <link href="https://googleapis.com" rel="stylesheet">
    <!-- Font Awesome for search icons -->
    <link rel="stylesheet" href="https://cloudflare.com">
    <link rel="stylesheet" href="style.css">
</head>
<body>

    <!-- Hero Section -->
    <header class="hero-section">
        <nav class="navbar">
            <div class="nav-left">
                <a href="#">Get the App</a>
            </div>
            <div class="nav-right">
                <a href="#">Investor Relations</a>
                <a href="#">Add restaurant</a>
                <a href="#">Log in</a>
                <a href="#">Sign up</a>
            </div>
        </nav>

        <div class="hero-content">
            <h1 class="brand-logo">zomato</h1>
            <p class="hero-tagline">Discover the best food & drinks in your city</p>
            
            <!-- Search Containers -->
            <div class="search-container">
                <div class="location-box">
                    <i class="fa-solid fa-location-dot geo-icon"></i>
                    <input type="text" placeholder="Mumbai" />
                </div>
                <div class="search-box">
                    <i class="fa-solid fa-magnifying-glass search-icon"></i>
                    <input type="text" placeholder="Search for restaurant, cuisine or a dish" />
                </div>
            </div>
        </div>
    </header>

    <!-- Content Sections / Service Cards -->
    <main class="container">
        <section class="service-cards">
            <!-- Card 1 -->
            <div class="card">
                <img src="https://unsplash.com" alt="Order Online">
                <div class="card-info">
                    <h3>Order Online</h3>
                    <p>Stay home and order to your doorstep</p>
                </div>
            </div>
            <!-- Card 2 -->
            <div class="card">
                <img src="https://unsplash.com" alt="Dining">
                <div class="card-info">
                    <h3>Dining</h3>
                    <p>View the city's favourite dining venues</p>
                </div>
            </div>
        </section>
    </main>

</body>
</html>

