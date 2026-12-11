<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Lotus Flower Gallery</title>

<style>
body{
    font-family:Arial,sans-serif;
    background:#f7f7f7;
    text-align:center;
    margin:0;
}

h1{
    color:#d81b60;
    padding:20px;
}

.gallery{
    display:flex;
    flex-wrap:wrap;
    justify-content:center;
    gap:20px;
    padding:20px;
}

.card{
    width:250px;
    background:white;
    border-radius:10px;
    box-shadow:0px 2px 8px rgba(0,0,0,0.2);
    overflow:hidden;
}

.card img{
    width:100%;
    height:200px;
    object-fit:cover;
}

.card h3{
    color:#d81b60;
}

.card p{
    padding:10px;
}
</style>
</head>

<body>

<h1>🌸 Lotus Flower Gallery 🌸</h1>

<div class="gallery">

<div class="card">
<img src="https://images.unsplash.com/photo-1560717845-968823efbee1?w=500">
<h3>Pink Lotus</h3>
<p>Symbol of Purity and Beauty</p>
</div>

<div class="card">
<img src="https://images.unsplash.com/photo-1593691509543-c55fb32e5b35?w=500">
<h3>White Lotus</h3>
<p>Represents Peace and Wisdom</p>
</div>

<div class="card">
<img src="https://images.unsplash.com/photo-1627735483797-7d6911ae745b?w=500">
<h3>Blue Lotus</h3>
<p>Symbol of Knowledge</p>
</div>

<div class="card">
<img src="https://images.unsplash.com/photo-1506744038136-46273834b3fb?w=500">
<h3>Lotus Pond</h3>
<p>Natural Lotus Beauty</p>
</div>

</div>

</body>
</html>
