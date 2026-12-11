.class public final synthetic La4;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;
    .locals 3

    new-instance v0, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/16 v1, 0xf

    const/4 v2, 0x5

    invoke-direct {v0, p0, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x2

    return-object v0
.end method

.method public static bridge synthetic b(Landroid/text/StaticLayout$Builder;)Landroid/text/StaticLayout;
    .locals 1

    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    const/4 v0, 0x3

    return-object p0
.end method

.method public static bridge synthetic c(Landroid/media/MediaPlayer;Landroid/media/PlaybackParams;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->setPlaybackParams(Landroid/media/PlaybackParams;)V

    return-void
.end method

.method public static bridge synthetic d(Landroid/media/PlaybackParams;)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    const/4 v0, 0x7

    return-void
.end method

.method public static bridge synthetic e(Landroid/os/PowerManager;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/os/PowerManager;->isDeviceIdleMode()Z

    move-result p0

    const/4 v0, 0x6

    return p0
.end method
