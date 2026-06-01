-- phpMyAdmin SQL Dump
-- version 5.2.0
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Jan 02, 2023 at 01:23 AM
-- Server version: 10.4.27-MariaDB
-- PHP Version: 8.1.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `task26`
--

-- --------------------------------------------------------

--
-- Table structure for table `about_contant`
--

CREATE TABLE `about_contant` (
  `id` int(9) NOT NULL,
  `title` varchar(250) NOT NULL,
  `sub_title` varchar(250) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `about_contant`
--

INSERT INTO `about_contant` (`id`, `title`, `sub_title`) VALUES
(1, 'Two-One Donec porttitor augue\r\n', 'Quisque bibendum cursus viverra. Mauris at ex ipsum. Aenean condimentum urna nisl, eget interdum ante euismod vel. Aliquam at metus sit amet nunc dapibus posuere.'),
(2, 'Two-Two Donec porttitor augue\r\n', 'Maecenas et metus nisl. Morbi ac interdum metus. Aliquam erat volutpat. Donec posuere tortor vel volutpat consequat. Mauris sagittis magna vel tellus semper interdum et id sapien.'),
(3, '1-03 Donec porttitor augue', 'Quisque bibendum cursus viverra. Mauris at ex ipsum. Aenean condimentum urna nisl, eget interdum ante euismod vel. Aliquam at metus sit amet nunc dapibus posuere.\r\n\r\n'),
(4, '2-03 Donec porttitor augue\r\n', 'Maecenas et metus nisl. Morbi ac interdum metus. Aliquam erat volutpat. Donec posuere tortor vel volutpat consequat. Mauris sagittis magna vel tellus semper interdum et id sapien.\r\n\r\n'),
(5, '3-03 Donec porttitor augue\r\n', 'Maecenas et metus nisl. Morbi ac interdum metus. Aliquam erat volutpat. Donec posuere tortor vel volutpat consequat. Mauris sagittis magna vel tellus semper interdum et id sapien.\r\n\r\n'),
(6, '01 Four Columns\r\n', 'Mauris at ex ipsum. Aenean condimentum urna nisl, eget interdum ante euismod vel. Aliquam at metus sit amet nunc dapibus posuere.\r\n\r\n'),
(7, '02 Four Columns\r\n', 'Aliquam erat volutpat. Donec posuere tortor vel volutpat consequat. Mauris sagittis magna vel tellus semper interdum et id sapien.\r\n\r\n'),
(8, '03 Four Columns\r\n', 'Morbi ac interdum metus. Donec posuere tortor vel volutpat consequat. Mauris sagittis magna vel tellus semper interdum et id sapien.\r\n\r\n'),
(9, '04 Four Columns', 'Aliquam erat volutpat. Donec posuere tortor vel volutpat consequat. Mauris sagittis magna vel tellus semper interdum et id sapien.\r\n\r\n');

-- --------------------------------------------------------

--
-- Table structure for table `about_image`
--

CREATE TABLE `about_image` (
  `id` int(10) NOT NULL,
  `name` varchar(250) NOT NULL,
  `image` varchar(250) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `about_image`
--

INSERT INTO `about_image` (`id`, `name`, `image`) VALUES
(1, 'about-us.jpg', '63b1ad0bcdf5f.jpg');

-- --------------------------------------------------------

--
-- Table structure for table `about_socialmedia`
--

CREATE TABLE `about_socialmedia` (
  `id` int(1) NOT NULL,
  `twitter` varchar(250) NOT NULL,
  `facebook` varchar(250) NOT NULL,
  `insta` varchar(250) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `about_socialmedia`
--

INSERT INTO `about_socialmedia` (`id`, `twitter`, `facebook`, `insta`) VALUES
(1, 'https://twitter.com/search?q=cleverMindICT\r\n', 'https://www.facebook.com/ClevermindICT/\r\n', 'https://www.instagram.com/clevermindpob/');

-- --------------------------------------------------------

--
-- Table structure for table `contact_info`
--

CREATE TABLE `contact_info` (
  `id` int(1) NOT NULL,
  `phone_number` varchar(100) NOT NULL,
  `email` varchar(100) NOT NULL,
  `address` varchar(150) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `contact_info`
--

INSERT INTO `contact_info` (`id`, `phone_number`, `email`, `address`) VALUES
(1, '+962-792-848-931 ', 'Clevermindpob@gmail.com', 'Amman-Jordan -King Hussein Business Park ZINC -23');

-- --------------------------------------------------------

--
-- Table structure for table `contact_user_messages`
--

CREATE TABLE `contact_user_messages` (
  `id` int(250) NOT NULL,
  `full_name` varchar(250) NOT NULL,
  `email` varchar(250) NOT NULL,
  `subject` varchar(250) NOT NULL,
  `message` varchar(500) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `contact_user_messages`
--

INSERT INTO `contact_user_messages` (`id`, `full_name`, `email`, `subject`, `message`) VALUES
(1, 'Mohammad Khaled', 'mohammad@gmail.com', 'Fashion', 'Lorem ipsum dolor sit amet consectetur adipisicing elit. Quidem deleniti sapiente ab. Blanditiis corporis veritatis quod corrupti quisquam aliquam assumenda, dolore error quaerat voluptas architecto eius ullam ab distinctio? Tenetur.\r\n'),
(2, 'sami mohammad', 'sami@yahoo.com', 'Lifestyle', 'thank you');

-- --------------------------------------------------------

--
-- Table structure for table `cotant_gpsmap`
--

CREATE TABLE `cotant_gpsmap` (
  `id` int(10) NOT NULL,
  `name` varchar(500) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `cotant_gpsmap`
--

INSERT INTO `cotant_gpsmap` (`id`, `name`) VALUES
(1, 'https://www.google.com/maps/embed?pb=!1m18!1m12!1m3!1d3384.6043267242644!2d35.83504398506893!3d31.971629331919488!2m3!1f0!2f0!3f0!3m2!1i1024!2i768!4f13.1!3m3!1m2!1s0x151ca17ed1b59841%3A0x1796ffa3c16dd92!2z2YXZhti12Kkg2LLZitmGINmE2YTYpdio2K_Yp9i5!5e0!3m2!1sar!2sjo!4v1672616277308!5m2!1sar!2sjo');

-- --------------------------------------------------------

--
-- Table structure for table `footer_socailmedia`
--

CREATE TABLE `footer_socailmedia` (
  `id` int(1) NOT NULL,
  `twitter` varchar(250) NOT NULL,
  `facebook` varchar(250) NOT NULL,
  `insta` varchar(250) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `footer_socailmedia`
--

INSERT INTO `footer_socailmedia` (`id`, `twitter`, `facebook`, `insta`) VALUES
(1, 'https://twitter.com/search?q=cleverMindICT	', 'https://www.facebook.com/ClevermindICT/	', 'https://www.instagram.com/clevermindpob/	');

-- --------------------------------------------------------

--
-- Table structure for table `grid_blog`
--

CREATE TABLE `grid_blog` (
  `id` int(10) NOT NULL,
  `image` varchar(250) NOT NULL,
  `title` varchar(250) NOT NULL,
  `subtitle` varchar(250) NOT NULL,
  `name_of_blogger` varchar(250) NOT NULL,
  `date` date NOT NULL DEFAULT current_timestamp(),
  `comment` varchar(250) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `grid_blog`
--

INSERT INTO `grid_blog` (`id`, `image`, `title`, `subtitle`, `name_of_blogger`, `date`, `comment`) VALUES
(1, 'blog-post-01.jpg', 'LIFESTYLE', 'Aenean Pulvinar Gravida Sem Nec\r\n', 'Admin', '2023-01-02', '10');

-- --------------------------------------------------------

--
-- Table structure for table `header`
--

CREATE TABLE `header` (
  `id` int(10) NOT NULL,
  `website_name` varchar(200) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `header`
--

INSERT INTO `header` (`id`, `website_name`) VALUES
(1, 'STAND BLOG\n');

-- --------------------------------------------------------

--
-- Table structure for table `home_blog`
--

CREATE TABLE `home_blog` (
  `id` int(100) NOT NULL,
  `image` varchar(250) NOT NULL,
  `title` varchar(100) NOT NULL,
  `subtitle` varchar(100) NOT NULL,
  `name_of_blogger` varchar(100) NOT NULL,
  `date` date NOT NULL DEFAULT current_timestamp(),
  `discreption` varchar(300) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `home_blog`
--

INSERT INTO `home_blog` (`id`, `image`, `title`, `subtitle`, `name_of_blogger`, `date`, `discreption`) VALUES
(1, 'blog-post-01.jpg', 'LIFESTYLE\r\n', 'Best Template Website For HTML CSS\r\n', 'Admin', '2023-01-01', 'Stand Blog is a free HTML CSS template for your CMS theme. You can easily adapt or customize it for any kind of CMS or website builder. You are allowed to use it for your business. You are NOT allowed to re-distribute the template ZIP file on any template collection site for the download purpose. Co'),
(2, 'blog-post-02.jpg', 'HEALTHY', 'Etiam Id Diam Vitae Lorem Dictum\r\n', 'Admin', '2023-01-01', 'You can support us by contributing a little via PayPal. Please contact TemplateMo via Live Chat or Email. If you have any question or feedback about this template, feel free to talk to us. Also, you may check other CSS templates such as multi-page, resume, video, etc.\r\n\r\n'),
(3, 'blog-post-03.jpg', 'FASHION', 'Donec Tincidunt Leo Nec Magna\r\n', 'Admin', '2023-01-01', 'Nullam at quam ut lacus aliquam tempor vel sed ipsum. Donec pellentesque tincidunt imperdiet. Mauris sit amet justo vulputate, cursus massa congue, vestibulum odio. Aenean elit nunc, gravida in erat sit amet, feugiat viverra leo. Phasellus interdum, diam commodo egestas rhoncus, turpis nisi consecte');

-- --------------------------------------------------------

--
-- Table structure for table `home_slides`
--

CREATE TABLE `home_slides` (
  `id` int(150) NOT NULL,
  `image` varchar(250) NOT NULL,
  `title` varchar(250) NOT NULL,
  `subtitle` varchar(250) NOT NULL,
  `name_of_bloggar` varchar(250) NOT NULL,
  `date` date NOT NULL DEFAULT current_timestamp(),
  `comment` varchar(250) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `home_slides`
--

INSERT INTO `home_slides` (`id`, `image`, `title`, `subtitle`, `name_of_bloggar`, `date`, `comment`) VALUES
(1, 'banner-item-01.jpg', 'Fashion', 'Morbi dapibus condimentum', 'Admin', '2023-01-01', '34'),
(2, 'banner-item-02.jpg', 'Nature', 'Donec porttitor augue at velit', 'Admin', '2023-01-01', '17'),
(3, 'banner-item-03.jpg', 'Lifestyle', 'Best HTML Templates on TemplateMo', 'Admin', '2023-01-01', '10'),
(4, 'banner-item-04.jpg', 'Fashion', 'Responsive and Mobile Ready Layouts', 'Admin', '2023-01-01', '23'),
(5, 'banner-item-05.jpg', 'Nature', 'Cras congue sed augue id ullamcorper', 'Admin', '2023-01-01', '30'),
(6, 'banner-item-06.jpg', 'Lifestyle', 'Suspendisse nec aliquet ligula', 'Admin', '2023-01-01', '21');

-- --------------------------------------------------------

--
-- Table structure for table `inner_blog`
--

CREATE TABLE `inner_blog` (
  `id` int(250) NOT NULL,
  `image` varchar(250) NOT NULL,
  `title` varchar(250) NOT NULL,
  `subtitle` varchar(250) NOT NULL,
  `name_of_bloggar` varchar(250) NOT NULL,
  `date` date NOT NULL DEFAULT current_timestamp(),
  `comment` varchar(250) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `inner_blog`
--

INSERT INTO `inner_blog` (`id`, `image`, `title`, `subtitle`, `name_of_bloggar`, `date`, `comment`) VALUES
(1, 'blog-thumb-01.jpg', 'LIFESTYLE\r\n', 'Donec Tincidunt Leo\r\n', 'Admin', '2023-01-02', '12'),
(2, 'blog-thumb-02.jpg', 'LIFESTYLE', 'Suspendisse Et Metus\r\n', 'Admin', '2023-01-02', '26'),
(3, 'blog-thumb-03.jpg', 'LIFESTYLE\r\n', 'Donec Tincidunt Leo\r\n', 'Admin', '2023-01-02', '26'),
(4, 'blog-thumb-04.jpg', 'LIFESTYLE', 'Mauris Ac Dolor Ornare\r\n', 'Admin', '2023-01-02', '28'),
(5, 'blog-thumb-05.jpg', 'LIFESTYLE\r\n', 'Mauris Ac Dolor Ornare\r\n', 'Admin', '2023-01-02', '28'),
(6, 'blog-thumb-06.jpg', 'LIFESTYLE', 'Donec Tincidunt Leo\r\n', 'Admin', '2023-01-02', '16');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `about_contant`
--
ALTER TABLE `about_contant`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `about_image`
--
ALTER TABLE `about_image`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `about_socialmedia`
--
ALTER TABLE `about_socialmedia`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `contact_info`
--
ALTER TABLE `contact_info`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `contact_user_messages`
--
ALTER TABLE `contact_user_messages`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `cotant_gpsmap`
--
ALTER TABLE `cotant_gpsmap`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `footer_socailmedia`
--
ALTER TABLE `footer_socailmedia`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `grid_blog`
--
ALTER TABLE `grid_blog`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `header`
--
ALTER TABLE `header`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `home_blog`
--
ALTER TABLE `home_blog`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `home_slides`
--
ALTER TABLE `home_slides`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `inner_blog`
--
ALTER TABLE `inner_blog`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `about_contant`
--
ALTER TABLE `about_contant`
  MODIFY `id` int(9) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=12;

--
-- AUTO_INCREMENT for table `about_image`
--
ALTER TABLE `about_image`
  MODIFY `id` int(10) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `about_socialmedia`
--
ALTER TABLE `about_socialmedia`
  MODIFY `id` int(1) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `contact_info`
--
ALTER TABLE `contact_info`
  MODIFY `id` int(1) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `contact_user_messages`
--
ALTER TABLE `contact_user_messages`
  MODIFY `id` int(250) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `cotant_gpsmap`
--
ALTER TABLE `cotant_gpsmap`
  MODIFY `id` int(10) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `footer_socailmedia`
--
ALTER TABLE `footer_socailmedia`
  MODIFY `id` int(1) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `grid_blog`
--
ALTER TABLE `grid_blog`
  MODIFY `id` int(10) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `header`
--
ALTER TABLE `header`
  MODIFY `id` int(10) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `home_blog`
--
ALTER TABLE `home_blog`
  MODIFY `id` int(100) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `home_slides`
--
ALTER TABLE `home_slides`
  MODIFY `id` int(150) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;

--
-- AUTO_INCREMENT for table `inner_blog`
--
ALTER TABLE `inner_blog`
  MODIFY `id` int(250) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
