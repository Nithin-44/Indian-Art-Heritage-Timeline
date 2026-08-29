Write-Host 'Downloading Phase 4 artifact images...' -ForegroundColor Cyan
New-Item -ItemType Directory -Force -Path '.\images' | Out-Null
Invoke-WebRequest -Uri 'https://commons.wikimedia.org/wiki/Special:Redirect/file/Lion_capital_of_Ashoka,_Sarnath.jpg' -OutFile '.\images\lion-capital.jpg'
Invoke-WebRequest -Uri 'https://www.nationalmuseumindia.gov.in/uploads/collections/1599819165_Standing%20Buddha.jpg' -OutFile '.\images\gandhara-buddha.jpg'
Invoke-WebRequest -Uri 'https://commons.wikimedia.org/wiki/Special:Redirect/file/012_Standing_Buddha,_5th.jpg' -OutFile '.\images\sarnath-buddha.jpg'
Invoke-WebRequest -Uri 'https://commons.wikimedia.org/wiki/Special:Redirect/file/1965.1130_-_Shiva_as_Lord_of_the_Dance_(Nataraja).jpg' -OutFile '.\images\chola-nataraja.jpg'
Invoke-WebRequest -Uri 'https://commons.wikimedia.org/wiki/Special:Redirect/file/Wheel_in_konark_sun_temple.jpg' -OutFile '.\images\konark-wheel.jpg'
Invoke-WebRequest -Uri 'https://commons.wikimedia.org/wiki/Special:Redirect/file/Chariot,_Vitthala_Temple,_Hampi.jpg' -OutFile '.\images\hampi-chariot.jpg'
Invoke-WebRequest -Uri 'https://commons.wikimedia.org/wiki/Special:Redirect/file/Inscribed_Sword_of_Tipu_Sultan.jpg' -OutFile '.\images\tipu-sultan-sword.jpg'
Invoke-WebRequest -Uri 'https://www.nationalmuseumindia.gov.in/uploads/collections/1598872906_Dancing%20girl.jpg' -OutFile '.\images\dancing-girl.jpg'
Write-Host ''
Write-Host 'Done. Images are now in the images folder.' -ForegroundColor Green