.class public final synthetic Lr2;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Ljava/lang/String;)Landroid/app/NotificationChannel;
    .locals 4

    const/4 v3, 0x2

    new-instance v0, Landroid/app/NotificationChannel;

    const/4 v3, 0x6

    const-string v1, "default"

    const/4 v3, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, v1, p0, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 v3, 0x5

    return-object v0
.end method

.method public static synthetic b()Landroid/app/PictureInPictureParams$Builder;
    .locals 2

    const/4 v1, 0x6

    new-instance v0, Landroid/app/PictureInPictureParams$Builder;

    const/4 v1, 0x0

    invoke-direct {v0}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    const/4 v1, 0x7

    return-object v0
.end method

.method public static bridge synthetic c(Landroid/content/Context;LgI0;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, p1, p2, p3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object p0

    const/4 v0, 0x3

    return-object p0
.end method

.method public static bridge synthetic d(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;
    .locals 1

    const/4 v0, 0x2

    invoke-static {p0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p0

    const/4 v0, 0x5

    return-object p0
.end method

.method public static bridge synthetic e(Landroid/media/AudioFocusRequest$Builder;LL7;Landroid/os/Handler;)Landroid/media/AudioFocusRequest$Builder;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic f()Ljava/time/format/DateTimeFormatter;
    .locals 2

    const/4 v1, 0x5

    sget-object v0, Ljava/time/format/DateTimeFormatter;->ISO_LOCAL_DATE_TIME:Ljava/time/format/DateTimeFormatter;

    return-object v0
.end method

.method public static bridge synthetic g(Landroid/content/Context;LsB0$b;Landroid/content/IntentFilter;)V
    .locals 2

    const/4 v1, 0x7

    const/4 v0, 0x4

    invoke-virtual {p0, p1, p2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method
