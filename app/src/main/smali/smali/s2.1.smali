.class public final synthetic Ls2;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I
    .locals 1

    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    move-result p0

    const/4 v0, 0x7

    return p0
.end method

.method public static bridge synthetic b(Landroid/app/NotificationManager;)Landroid/app/NotificationChannel;
    .locals 2

    const-string v0, "masrcisgyola.agbvligoddi.ot.loiamn."

    const-string v0, "com.google.android.gms.availability"

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object p0

    const/4 v1, 0x1

    return-object p0
.end method

.method public static bridge synthetic c()Landroid/graphics/Bitmap$Config;
    .locals 2

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    return-object v0
.end method

.method public static bridge synthetic d(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap$Config;
    .locals 1

    const/4 v0, 0x4

    iget-object p0, p0, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x4

    return-object p0
.end method

.method public static bridge synthetic e(Ljava/util/Date;)Ljava/time/Instant;
    .locals 1

    invoke-virtual {p0}, Ljava/util/Date;->toInstant()Ljava/time/Instant;

    move-result-object p0

    const/4 v0, 0x1

    return-object p0
.end method

.method public static bridge synthetic f(Ljava/time/format/DateTimeFormatterBuilder;)Ljava/time/format/DateTimeFormatter;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/time/format/DateTimeFormatterBuilder;->toFormatter()Ljava/time/format/DateTimeFormatter;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic g(Landroid/app/FragmentManager;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0}, Landroid/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x7

    return-object p0
.end method

.method public static synthetic h()V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, Landroid/app/NotificationChannel;

    const/4 v1, 0x2

    return-void
.end method

.method public static bridge synthetic i(Landroid/app/PictureInPictureParams$Builder;Landroid/util/Rational;)V
    .locals 1

    invoke-virtual {p0, p1}, Landroid/app/PictureInPictureParams$Builder;->setAspectRatio(Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    return-void
.end method

.method public static bridge synthetic j(Landroid/os/StrictMode$ThreadPolicy$Builder;)V
    .locals 1

    invoke-virtual {p0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectUnbufferedIo()Landroid/os/StrictMode$ThreadPolicy$Builder;

    return-void
.end method
