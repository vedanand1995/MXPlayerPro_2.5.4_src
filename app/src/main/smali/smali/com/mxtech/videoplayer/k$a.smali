.class public final Lcom/mxtech/videoplayer/k$a;
.super Landroid/support/v4/media/session/MediaSessionCompat$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public final b(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    sget-object p2, Lcom/mxtech/videoplayer/k;->c:Lcom/mxtech/videoplayer/k$c;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/mxtech/videoplayer/k$c;->Q(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x3

    return-void
.end method

.method public final c(Landroid/content/Intent;)Z
    .locals 3

    const/4 v2, 0x7

    sget-object v0, Lcom/mxtech/videoplayer/k;->c:Lcom/mxtech/videoplayer/k$c;

    if-eqz v0, :cond_1

    const-string v0, "android.intent.extra.KEY_EVENT"

    const/4 v2, 0x1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    const/4 v2, 0x7

    check-cast v0, Landroid/view/KeyEvent;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    sget v0, LuH0;->a:I

    const/4 v2, 0x7

    invoke-super {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$a;->c(Landroid/content/Intent;)Z

    move-result p1

    const/4 v2, 0x0

    return p1

    :cond_0
    const/4 v2, 0x7

    sget-object p1, Lcom/mxtech/videoplayer/k;->d:Ljava/util/ArrayList;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-static {v1, p1}, Lrf;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x3

    check-cast p1, Lcom/mxtech/videoplayer/k$b;

    iget-object p1, p1, Lcom/mxtech/videoplayer/k$b;->d:Ljava/lang/Object;

    const/4 v2, 0x6

    invoke-interface {p1, v0}, Lcom/mxtech/videoplayer/k$c;->h1(Landroid/view/KeyEvent;)V

    return v1

    :cond_1
    invoke-super {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$a;->c(Landroid/content/Intent;)Z

    move-result p1

    const/4 v2, 0x5

    return p1
.end method

.method public final d()V
    .locals 2

    const/4 v1, 0x3

    sget-object v0, Lcom/mxtech/videoplayer/k;->c:Lcom/mxtech/videoplayer/k$c;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/mxtech/videoplayer/k$c;->o()V

    :cond_0
    const/4 v1, 0x6

    return-void
.end method

.method public final e()V
    .locals 2

    const/4 v1, 0x6

    sget-object v0, Lcom/mxtech/videoplayer/k;->c:Lcom/mxtech/videoplayer/k$c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0}, Lcom/mxtech/videoplayer/k$c;->z0()V

    :cond_0
    const/4 v1, 0x7

    return-void
.end method

.method public final f(J)V
    .locals 2

    const/4 v1, 0x4

    sget-object v0, Lcom/mxtech/videoplayer/k;->c:Lcom/mxtech/videoplayer/k$c;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/mxtech/videoplayer/k$c;->q(J)V

    :cond_0
    const/4 v1, 0x0

    return-void
.end method

.method public final g()V
    .locals 2

    sget-object v0, Lcom/mxtech/videoplayer/k;->c:Lcom/mxtech/videoplayer/k$c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/mxtech/videoplayer/k$c;->W()V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 2

    const/4 v1, 0x7

    sget-object v0, Lcom/mxtech/videoplayer/k;->c:Lcom/mxtech/videoplayer/k$c;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0}, Lcom/mxtech/videoplayer/k$c;->t1()V

    :cond_0
    const/4 v1, 0x0

    return-void
.end method
