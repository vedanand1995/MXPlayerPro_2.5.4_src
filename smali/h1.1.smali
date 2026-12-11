.class public final synthetic Lh1;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a(Lcom/mxtech/music/view/MXNumberPicker;)I
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getFocusable()I

    move-result p0

    const/4 v0, 0x2

    return p0
.end method

.method public static bridge synthetic b(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/ColorSpace;
    .locals 1

    const/4 v0, 0x6

    iget-object p0, p0, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    const/4 v0, 0x5

    return-object p0
.end method

.method public static bridge synthetic c(Landroid/media/AudioFocusRequest$Builder;LJ7;Landroid/os/Handler;)Landroid/media/AudioFocusRequest$Builder;
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, p1, p2}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p0

    const/4 v0, 0x3

    return-object p0
.end method

.method public static bridge synthetic d(Ljava/lang/String;Ljava/time/format/DateTimeFormatter;)Ljava/time/OffsetDateTime;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1}, Ljava/time/OffsetDateTime;->parse(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Ljava/time/OffsetDateTime;

    move-result-object p0

    const/4 v0, 0x3

    return-object p0
.end method

.method public static bridge synthetic e(Landroid/accounts/AccountManager;Landroid/accounts/Account;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x6

    invoke-virtual {p0, p1, p2, v0}, Landroid/accounts/AccountManager;->setAccountVisibility(Landroid/accounts/Account;Ljava/lang/String;I)Z

    const/4 v1, 0x4

    return-void
.end method

.method public static bridge synthetic f(Landroid/animation/Animator$AnimatorListener;Ltb;Z)V
    .locals 1

    invoke-interface {p0, p1, p2}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;Z)V

    const/4 v0, 0x6

    return-void
.end method

.method public static bridge synthetic g(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V
    .locals 1

    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    const/4 v0, 0x5

    return-void
.end method

.method public static bridge synthetic h(Landroid/content/Context;Lo01;Landroid/content/IntentFilter;)V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x2

    const/4 v1, 0x3

    invoke-virtual {p0, p1, p2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    const/4 v1, 0x3

    return-void
.end method

.method public static bridge synthetic i(Landroid/hardware/usb/UsbRequest;Ljava/nio/ByteBuffer;)Z
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, p1}, Landroid/hardware/usb/UsbRequest;->queue(Ljava/nio/ByteBuffer;)Z

    move-result p0

    const/4 v0, 0x3

    return p0
.end method
