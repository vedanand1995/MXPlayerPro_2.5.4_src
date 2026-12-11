.class public final LZ30;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public a:LNc0;


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    const-string p2, "adsNMddNE_ACO.ieIDYUO.IOrmSBain_Io"

    const-string p2, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x4

    iget-object p1, p0, LZ30;->a:LNc0;

    if-eqz p1, :cond_1

    iget-object p2, p1, LNc0;->p:LMs;

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x7

    if-eqz p2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p2}, LMs;->f()Z

    move-result p2

    const/4 v1, 0x7

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p1, p1, LNc0;->p:LMs;

    const/4 v1, 0x6

    invoke-virtual {p1, v0}, LMs;->g(Z)Z

    :cond_1
    const/4 v1, 0x1

    return-void
.end method
