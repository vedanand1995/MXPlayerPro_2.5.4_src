.class public final LQW;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/videoplayer/k$c;


# instance fields
.field public d:I

.field public e:LQW$a;


# virtual methods
.method public final Q(Ljava/lang/String;)V
    .locals 2

    const-string v0, "lcsoan_soiet"

    const-string v0, "action_close"

    const/4 v1, 0x6

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x7

    if-eqz p1, :cond_0

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-virtual {p1, v0}, Lm40;->f(Z)V

    const-string p1, "audio"

    const/4 v1, 0x6

    invoke-static {p1}, Lay0;->f(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final W()V
    .locals 3

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v2, 0x5

    const-string v1, "notificationbar"

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Lm40;->s(Ljava/lang/String;)V

    const/4 v2, 0x6

    return-void
.end method

.method public final h1(Landroid/view/KeyEvent;)V
    .locals 5

    const/4 v4, 0x5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v4, 0x1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    const/4 v4, 0x6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    iget-object v0, p0, LQW;->e:LQW$a;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v4, 0x1

    const/16 v0, 0x4f

    if-eq p1, v0, :cond_4

    const/4 v4, 0x5

    const/16 v0, 0x55

    const/4 v4, 0x0

    if-eq p1, v0, :cond_4

    const/4 v4, 0x5

    const/4 v0, 0x0

    const/4 v4, 0x4

    iput v0, p0, LQW;->d:I

    const/4 v4, 0x4

    const/16 v0, 0x57

    const-string v1, "app"

    const/4 v4, 0x4

    if-eq p1, v0, :cond_3

    const/4 v4, 0x4

    const/16 v0, 0x58

    if-eq p1, v0, :cond_2

    const/4 v4, 0x5

    const/16 v0, 0x7e

    const/4 v4, 0x5

    if-eq p1, v0, :cond_1

    const/16 v0, 0x7f

    if-eq p1, v0, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v4, 0x3

    invoke-virtual {p1, v1}, Lm40;->n(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v4, 0x1

    invoke-virtual {p1, v1}, Lm40;->y(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x6

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v4, 0x5

    invoke-virtual {p1, v1}, Lm40;->t(Ljava/lang/String;)V

    const/4 v4, 0x4

    goto :goto_0

    :cond_3
    const/4 v4, 0x6

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v4, 0x1

    invoke-virtual {p1, v1}, Lm40;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget p1, p0, LQW;->d:I

    const/4 v4, 0x0

    add-int/2addr p1, v1

    iput p1, p0, LQW;->d:I

    const/4 v0, 0x3

    const/4 v4, 0x2

    if-lt p1, v0, :cond_5

    iget-object p1, p0, LQW;->e:LQW$a;

    const/4 v4, 0x4

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/4 v4, 0x4

    goto :goto_0

    :cond_5
    const/4 v4, 0x6

    iget-object p1, p0, LQW;->e:LQW$a;

    const-wide/16 v2, 0x1f4

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_6
    :goto_0
    return-void
.end method

.method public final o()V
    .locals 3

    const/4 v2, 0x4

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const-string v1, "tinmfiiobnaotac"

    const-string v1, "notificationbar"

    invoke-virtual {v0, v1}, Lm40;->z(Ljava/lang/String;)V

    return-void
.end method

.method public final q(J)V
    .locals 3

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v2, 0x2

    long-to-int p2, p1

    const/4 v2, 0x3

    iget-boolean p1, v0, Lm40;->g:Z

    const/4 v2, 0x4

    if-eqz p1, :cond_0

    const/4 v2, 0x4

    iget-object p1, v0, Lm40;->a:LNc0;

    const/4 v2, 0x1

    iget-object p1, p1, LNc0;->p:LMs;

    const/4 v2, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lm40;->a:LNc0;

    iget-object p1, p1, LNc0;->p:LMs;

    iget-object p1, p1, LMs;->d:Ljava/lang/Object;

    check-cast p1, LOS;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LOS;->k:Lcom/mxtech/videoplayer/l;

    const/4 v2, 0x5

    const/16 v1, 0x1770

    const/4 v2, 0x2

    invoke-virtual {v0, p2, v1}, Lcom/mxtech/videoplayer/l;->y0(II)V

    iget-object p1, p1, Lc0;->d:LNc0;

    iget-object p2, p1, LNc0;->d:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz p2, :cond_0

    const/4 v2, 0x3

    iget-object p2, p2, Landroid/support/v4/media/session/MediaSessionCompat;->b:Landroid/support/v4/media/session/MediaControllerCompat;

    invoke-virtual {p2}, Landroid/support/v4/media/session/MediaControllerCompat;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object p2

    const/4 v2, 0x6

    if-eqz p2, :cond_0

    const/4 v2, 0x6

    iget-object p2, p1, LNc0;->d:Landroid/support/v4/media/session/MediaSessionCompat;

    const/4 v2, 0x0

    iget-object p2, p2, Landroid/support/v4/media/session/MediaSessionCompat;->b:Landroid/support/v4/media/session/MediaControllerCompat;

    invoke-virtual {p2}, Landroid/support/v4/media/session/MediaControllerCompat;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object p2

    const/4 v2, 0x1

    iget p2, p2, Landroid/support/v4/media/session/PlaybackStateCompat;->d:I

    invoke-virtual {p1, p2}, LNc0;->g(I)V

    :cond_0
    return-void
.end method

.method public final t1()V
    .locals 3

    const/4 v2, 0x4

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const-string v1, "notificationbar"

    invoke-virtual {v0, v1}, Lm40;->t(Ljava/lang/String;)V

    const/4 v2, 0x0

    return-void
.end method

.method public final z0()V
    .locals 3

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const-string v1, "notificationbar"

    invoke-virtual {v0, v1}, Lm40;->z(Ljava/lang/String;)V

    return-void
.end method
