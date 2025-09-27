<!DOCTYPE html>
<html lang="en">
<head>
    <title>Web Pribadi</title>
    <style>
        body {
            font-family: Arial, sans-serif;
            background-color: #f0f2f5;
            color: #333;
            margin: 0;
            display: flex;
            flex-direction: column;
            align-items: center;
            justify-content: center;
            min-height: 100vh;
        }

        .container {
            width: 350px;
            text-align: center;
            background-color: #fff;
            padding: 2.5rem;
            border-radius: 12px;
            box-shadow: 0 4px 8px rgba(0, 0, 0, 0.1);
        }

        .profile-picture {
            width: 150px;
            height: 150px;
            border-radius: 50%;
            overflow: hidden;
            margin-bottom: 1.5rem;
            border: 4px solid #fff;
            box-shadow: 0 0 10px rgba(0, 0, 0, 0.2);
        }

        .profile-picture img {
            width: 100%;
            height: 100%;
            object-fit: cover;
            display: block;
        }
        
        h1 {
            color: #1a1a1a;
            margin-bottom: 0.5rem;
        }

        p {
            margin-top: 0;
            color: #666;
            font-size: 1rem;
        }

        .social-media {
            margin-top: 2rem;
            display: flex;
            gap: 1.5rem;
            justify-content: center;
        }

        .social-media img {
            width: 40px;
            height: 40px;
            border-radius: 50%;
            transition: transform 0.3s ease-in-out, box-shadow 0.3s ease-in-out;
            box-shadow: 0 2px 4px rgba(0, 0, 0, 0.1);
        }
        
        .social-media img:hover {
            transform: scale(1.1);
            box-shadow: 0 4px 8px rgba(0, 0, 0, 0.2);
        }

    </style>
</head>
<body>
    <div class="container">
        <div class="profile-picture">
            <img src="foto_saya.jpg" alt="Foto Saya">
        </div>
        <h1>Ghalib Safaraz Harimurti</h1>
        <p>102022430041 / S1 Sistem Informasi</p>
        <div class="social-media">
            <a href="https://www.instagram.com/ghalibsfrz/#" target="_blank">
                <img src="instagram-new-2016-seeklogo.png" alt="Link Instagram">
            </a>
            <a href="https://github.com/DxJoke" target="_blank">
                <img src="github-seeklogo.png" alt="Link Github">
            </a>
            <a href="https://www.linkedin.com/in/ghalibsfrz/" target="_blank">
                <img src="linkedin-icon-seeklogo.png" alt="Link Linkedin">
            </a>
        </div>
    </div>
</body>
</html>
