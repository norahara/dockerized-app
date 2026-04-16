 ## Part 1. Running multiple docker containers using Docker Compose

 * Har bir alohida mikroservis uchun Dockerfile yozing. Kerakli bog'liqliklar materiallarda tasvirlangan. Hisobotda har qanday xizmatning yaratilgan tasvirlarining o'lchamini turli usullar bilan yozing.

    ![IMAGE](/src/images/T10.png)

 * Xizmatlar bilan to'g'ri o'zaro ta'sir qiladigan Docker Compose faylini yozing. Portlarni mahalliy mashinadan shlyuz va sessiya xizmatlariga kirish uchun yo'naltiring. Docker Compose bilan bog'liq yordamni materiallarda topish mumkin.

    ![IMAGE](/src/images/T11.png)
    ![IMAGE](/src/images/T12.png)

 * Mahalliy mashinada yozilgan Docker Compose faylidan foydalanib veb-xizmatni yarating va joylashtiring.


    ![IMAGE](/src/images/T13.png)

 * Postman yordamida tayyorlagan testlaringizni bajaring va ularning barchasi muvaffaqiyatli ekanligiga ishonch hosil qiling. Testlarni qanday o'tkazish bo'yicha ko'rsatmalarni materiallarda topish mumkin. Test natijalarini hisobotda yozib oling.

    ![IMAGE](/src/images/T14.png)

   

 ## Part 2.
 

 * Loyihangizning ildiz qismiga Vagrantni o'rnating va ishga tushiring. Bitta virtual mashina uchun Vagrant faylini yarating. Veb-xizmatning manba kodini virtual mashinaning ishchi katalogiga ko'chiring. Vagrant bo'yicha yordam olish uchun materiallarni tekshiring.

    ![IMAGE](/src/images/T20.jpg)

 * Manba kodining nusxalanganligiga ishonch hosil qilish uchun virtual mashinaga kirish uchun konsoldan foydalaning. Tugatganingizdan so'ng, virtual mashinani to'xtating va o'chiring.

    ![IMAGE](/src/images/T21.jpg)

    ![IMAGE](/src/images/T23.jpg)


 ## Part 3.

 * Vagrantfile faylini uchta virtual mashina yaratish uchun o'zgartiring: manager01, worker01 va worker02 va har bir mashina ichiga Dockerni o'rnatish, ishga tushirish va ularni Docker Swarmga ulash uchun shell skriptlarini yozing. Docker Swarm bo'yicha yordamni materiallarda topish mumkin.

    ![IMAGE](/src/images/T30.png)

 * O'rnatilgan rasmlarni Docker Hub-ga yuklang va ushbu rasmlarni yuklash uchun Docker Compose faylini o'zgartiring.

    ![IMAGE](/src/images/T31.png)

 * Virtual mashinalarni ishga tushiring, Docker Compose faylini menejerga ko'chs_repo/norahara/DO7_Docker_Compose.ID_1219717-1.git
 ! [remote rejected] develop -> develop (unpacker error)iring va yaratgan Docker Composed fayli bilan xizmat stekini ishga tushiring.

    ![IMAGE](/src/images/T33.png)


 * Docker buyruqlaridan foydalanib, hisobotda klasterdagi tugunlar bo'yicha konteynerlarning taqsimlanishini ko'rsating.

    ![IMAGE](/src/images/T32.png)

 * Klaster ichiga alohida Portainer stekini o'rnating. Hisobotda Portainer yordamida tugunlar bo'ylab ish yuklamalarining taqsimlanishini vizualizatsiya qiling.

    ![IMAGE](/src/images/T34.png)


