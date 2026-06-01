> mehsul_sayi=data.frame(table(data$magaza_ad))
> musteri_sayi=data.frame(table(data$magaza_ad,data$satish_kodu))
> View(musteri_sayi)
> musteri_sayi=subset(musteri_sayi,musteri_sayi$Freq>0)
> musteri_sayi=data.frame(table(musteri_sayi$Var1))
> ortalama=mehsul_sayi$Freq/musteri_sayi$Freq
> yekun_netice=data.frame(musteri_sayi$Var1,ortalama)
>
> write.csv(yekun_netice,file="Yekun_netice_data.csv")