.class public final LZ80;
.super LBb;


# virtual methods
.method public final b(Lcom/mxtech/videoplayer/ActivityScreen;)I
    .locals 1

    const/4 v0, 0x0

    const/16 p1, 0x50

    const/4 v0, 0x7

    return p1
.end method

.method public final c(Lcom/mxtech/videoplayer/ActivityScreen;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/4 v1, 0x0

    const-string v0, "o.srcre.rftpoeertem.hhnsioousapepemmo."

    const-string v0, "com.oppo.feature.screen.heteromorphism"

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x7

    return p1
.end method

.method public final d(Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 1

    return-void
.end method
