CTDrone on Render
=================

1. GitHub: make a new repository, press "uploading an existing file",
   and drop in the files from this folder (not the folder itself):
   ctdrone, Dockerfile, render.yaml, licenses.txt, README.txt
2. Render: press New, then Blueprint, connect that repository,
   then press Deploy Blueprint. Wait until it says Live.
3. Open the address Render shows, like https://ctdrone-xxxx.onrender.com

Your own domain: open the service in Render, Settings, Custom Domains.

New version later: upload the new "ctdrone" file over the old one in GitHub.
Render starts the new version by itself.

Free plan: it sleeps after 15 minutes with nobody on the page, and the next
visit takes about a minute. Sleeping also wipes files on the server. Each
player's best score is also saved on their own device and goes back on the
scoreboard when they next open the game.

To keep every score for good: use a paid plan and remove the # marks at the
bottom of render.yaml.


CTDrone บน Render
=================

1. GitHub: สร้าง repository ใหม่ กด "uploading an existing file"
   แล้วลากไฟล์ทั้งหมดในโฟลเดอร์นี้ลงไป (ไม่ใช่ทั้งโฟลเดอร์)
2. Render: กด New แล้วเลือก Blueprint เชื่อม repository นั้น
   แล้วกด Deploy Blueprint รอจนขึ้นว่า Live
3. เปิดที่อยู่ที่ Render แสดง เช่น https://ctdrone-xxxx.onrender.com

แบบฟรีจะหลับเมื่อไม่มีคนเข้า 15 นาที เข้าใหม่ครั้งแรกรอประมาณหนึ่งนาที
และไฟล์บนเซิร์ฟเวอร์จะหาย แต่คะแนนดีที่สุดของผู้เล่นเก็บไว้ในเครื่องของแต่ละคนด้วย
และจะกลับขึ้นตารางเมื่อเปิดเกมอีกครั้ง
ถ้าอยากเก็บคะแนนถาวร ให้ใช้แบบเสียเงิน แล้วลบเครื่องหมาย # ท้ายไฟล์ render.yaml
