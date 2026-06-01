<?php
require_once("conn.php");

$resultheader = mysqli_query($conn, "select * from header");
$rowheader = mysqli_fetch_assoc($resultheader);

$resultFooter = mysqli_query($conn, "select * from footer_socailmedia");
$rowFooter = mysqli_fetch_assoc($resultFooter);

?>

<!DOCTYPE html>
<html lang="en">

  <head>
    <link rel="icon" href="assets/images/newspaper.png">
    <meta charset="utf-8">
    <meta name="viewport" content="width=device-width, initial-scale=1, shrink-to-fit=no">
    <meta name="description" content="">
    <meta name="author" content="TemplateMo">
    <link href="https://fonts.googleapis.com/css?family=Roboto:100,100i,300,300i,400,400i,500,500i,700,700i,900,900i&display=swap" rel="stylesheet">

    <title><?php echo $rowheader["website_name"] ?? "" ?></title>

    <!-- Bootstrap core CSS -->
    <link href="vendor/bootstrap/css/bootstrap.min.css" rel="stylesheet">


    <!-- Additional CSS Files -->
    <link rel="stylesheet" href="assets/css/fontawesome.css">
    <link rel="stylesheet" href="assets/css/templatemo-stand-blog.css">
    <link rel="stylesheet" href="assets/css/owl.css">
<!--

TemplateMo 551 Stand Blog

https://templatemo.com/tm-551-stand-blog

-->
  </head>

  <body>

    <!-- ***** Preloader Start ***** -->
    <div id="preloader">
        <div class="jumper">
            <div></div>
            <div></div>
            <div></div>
        </div>
    </div>  
    <!-- ***** Preloader End ***** -->

    <!-- Header -->
    <header class="">
      <nav class="navbar navbar-expand-lg">
        <div class="container">
          <a class="navbar-brand" href="index.php"><h2><?php echo $rowheader["website_name"] ?? "" ?><em>.</em></h2></a>
          <button class="navbar-toggler" type="button" data-toggle="collapse" data-target="#navbarResponsive" aria-controls="navbarResponsive" aria-expanded="false" aria-label="Toggle navigation">
            <span class="navbar-toggler-icon"></span>
          </button>
          <div class="collapse navbar-collapse" id="navbarResponsive">
            <ul class="navbar-nav ml-auto">
              <li class="nav-item active">
                <a class="nav-link" href="index.php">Home
                  <span class="sr-only">(current)</span>
                </a>
              </li> 
              <li class="nav-item">
                <a class="nav-link" href="about.php">About Us</a>
              </li>
              <li class="nav-item">
                <a class="nav-link" href="blog.php">Grid Blog</a>
              </li>
              <li class="nav-item">
                <a class="nav-link" href="post-details.php">Inner Blog</a>
              </li>
              <li class="nav-item">
                <a class="nav-link" href="contact.php">Contact Us</a>
              </li>
            </ul>
          </div>
        </div>
      </nav>
    </header>

    <!-- Page Content -->
    <!-- Banner Starts Here -->
    <div class="main-banner header-text">
      <div class="container-fluid">
        <div class="owl-banner owl-carousel">
        <?php
              $result = mysqli_query($conn, "select * from home_slides");
              while ($row = mysqli_fetch_assoc($result)) {
                echo "              
              <div class='item'>
              <img src='assets/images/{$row['image']}' alt=''>
              <div class='item-content'>
                <div class='main-content'>
                  <div class='meta-category'>
                    <span>{$row['title']}</span>
                  </div>
                  <a href='post-details.php'><h4>{$row['subtitle']}</h4></a>
                  <ul class='post-info'>
                    <li><a href='#'>{$row['name_of_bloggar']}</a></li>
                    <li><a href='#'>{$row['date']}</a></li>
                    <li><a href='#'>{$row['comment']} Comments</a></li>
                  </ul>
                </div>
              </div>
            </div>
              
              
              
              ";
              }
              ?>



        </div>
      </div>
    </div>
    <!-- Banner Ends Here -->


    <section class="blog-posts">
      <div class="container">
        <div class="row">
          <div class="col-lg-8">
            <div class="all-blog-posts">
              <div class="row">

              <?php
              $result = mysqli_query($conn, "select * from home_blog");
              while ($row = mysqli_fetch_assoc($result)) {
                echo "                
              <div class='col-lg-12'>
                <div class='blog-post'>
                  <div class='blog-thumb'>
                    <img src='assets/images/{$row['image']}' alt=''>
                  </div>
                  <div class='down-content'>
                    <span>{$row['title']}</span>
                    <a href='post-details.php'><h4>{$row['subtitle']}</h4></a>
                    <ul class='post-info'>
                      <li><a href='#'>{$row['name_of_blogger']}</a></li>
                      <li><a href='#'>{$row['discreption']}</a></li>
                      <li><a href='#'>12 Comments</a></li>
                    </ul>
                    <p>{$row['discreption']}</p>
                    <div class='post-options'>
                      <div class='row'>
                        <div class='col-6'>
                          <ul class='post-tags'>
                            <li><i class='fa fa-tags'></i></li>
                            <li><a href='#'>Beauty</a>,</li>
                            <li><a href='#'>Nature</a></li>
                          </ul>
                        </div>
                        <div class='col-6'>
                          <ul class='post-share'>
                            <li><i class='fa fa-share-alt'></i></li>
                            <li><a target='_blank' href='https://www.facebook.com/ClevermindICT/'>Facebook</a>,</li>
                            <li><a target='_blank' href='https://www.instagram.com/clevermindpob/'>Instagram</a></li>
                          </ul>
                        </div>
                      </div>
                    </div>
                  </div>
                </div>
              </div>"
              ;
              }
              ?>

              </div>
            </div>
          </div>
        </div>
      </div>
    </section>

    
    <footer>
      <div class="container">
        <div class="row">
          <div class="col-lg-12">
            <ul class="social-icons">
              <li><a target="_blank" href="<?php echo $rowFooter["facebook"] ?? "" ?>">Facebook</a></li>
              <li><a target="_blank" href="<?php echo $rowFooter["twitter"] ?? "" ?>">Twitter</a></li>
              <li><a target="_blank" href="<?php echo $rowFooter["insta"] ?? "" ?>">Instagram</a></li>
            </ul>
          </div>
          <div class="col-lg-12">
            <div class="copyright-text">
              <p>Copyright2021. Clever Mind POB ICT</p>
            </div>
          </div>
        </div>
      </div>
    </footer>

    <!-- Bootstrap core JavaScript -->
    <script src="vendor/jquery/jquery.min.js"></script>
    <script src="vendor/bootstrap/js/bootstrap.bundle.min.js"></script>

    <!-- Additional Scripts -->
    <script src="assets/js/custom.js"></script>
    <script src="assets/js/owl.js"></script>
    <script src="assets/js/slick.js"></script>
    <script src="assets/js/isotope.js"></script>
    <script src="assets/js/accordions.js"></script>

    <script language = "text/Javascript"> 
      cleared[0] = cleared[1] = cleared[2] = 0; //set a cleared flag for each field
      function clearField(t){                   //declaring the array outside of the
      if(! cleared[t.id]){// function makes it static and global
          cleared[t.id] = 1;  // you could use true and false, but that's more typing
          t.value='';         // with more chance of typos
          t.style.color='#fff';
          }
      }
    </script>

  </body>
</html>