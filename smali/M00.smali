.class public final LM00;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/support/v4/media/session/MediaSessionCompat;Landroid/graphics/Bitmap;Z)V
    .locals 3

    if-eqz p0, :cond_3

    const/4 v2, 0x7

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    const/4 v2, 0x6

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result p2

    const/4 v2, 0x7

    const v0, 0xbb800

    if-le p2, v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    const/4 v2, 0x4

    int-to-float p2, p2

    const v0, 0x3f4ccccd    # 0.8f

    const/4 v2, 0x0

    mul-float p2, p2, v0

    const/4 v2, 0x2

    float-to-int p2, p2

    const/4 v2, 0x4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v2, 0x6

    int-to-float v1, v1

    mul-float v1, v1, v0

    const/4 v2, 0x2

    float-to-int v0, v1

    const/4 v1, 0x1

    and-int/2addr v2, v1

    invoke-static {p1, p2, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v2, 0x6

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    sget-object p1, LlV;->y:LlV;

    const/4 v2, 0x6

    invoke-virtual {p1}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v2, 0x3

    if-eqz p2, :cond_1

    const/4 v2, 0x7

    const p2, 0x7f0807a3

    const/4 v2, 0x6

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    const p2, 0x7f080720

    :goto_1
    const/4 v2, 0x4

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_2
    const/4 v2, 0x1

    iget-object p2, p0, Landroid/support/v4/media/session/MediaSessionCompat;->b:Landroid/support/v4/media/session/MediaControllerCompat;

    const/4 v2, 0x7

    invoke-virtual {p2}, Landroid/support/v4/media/session/MediaControllerCompat;->a()Landroid/support/v4/media/MediaMetadataCompat;

    move-result-object p2

    const/4 v2, 0x6

    new-instance v0, Landroid/support/v4/media/MediaMetadataCompat$b;

    const/4 v2, 0x6

    invoke-direct {v0, p2}, Landroid/support/v4/media/MediaMetadataCompat$b;-><init>(Landroid/support/v4/media/MediaMetadataCompat;)V

    const-string p2, "tAsnmaa.oidTrdd.Remada.aet"

    const-string p2, "android.media.metadata.ART"

    const/4 v2, 0x2

    invoke-virtual {v0, p1, p2}, Landroid/support/v4/media/MediaMetadataCompat$b;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    const/4 v2, 0x2

    const-string p2, "android.media.metadata.ALBUM_ART"

    invoke-virtual {v0, p1, p2}, Landroid/support/v4/media/MediaMetadataCompat$b;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-instance p1, Landroid/support/v4/media/MediaMetadataCompat;

    const/4 v2, 0x4

    iget-object p2, v0, Landroid/support/v4/media/MediaMetadataCompat$b;->a:Landroid/os/Bundle;

    invoke-direct {p1, p2}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->e(Landroid/support/v4/media/MediaMetadataCompat;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    sget p0, LuH0;->a:I

    :cond_3
    :goto_2
    return-void
.end method
