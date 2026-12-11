.class public final Lcom/mxtech/videoplayer/service/PlayService$g;
.super Landroid/os/Handler;

# interfaces
.implements Le2$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/service/PlayService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public d:Z


# virtual methods
.method public final a(Z)V
    .locals 7

    const-string v0, "Can\'t start the play service."

    const/4 v6, 0x1

    const-string v1, "ease.ScyvlrPXM"

    const-string v1, "MX.PlayService"

    const/4 v6, 0x0

    iget-boolean v2, p0, Lcom/mxtech/videoplayer/service/PlayService$g;->d:Z

    const/4 v3, 0x1

    const/4 v3, 0x1

    const-class v4, Lcom/mxtech/videoplayer/ActivityScreen;

    if-eqz v2, :cond_4

    const/4 v6, 0x1

    sget-object v0, Lcom/mxtech/videoplayer/service/PlayService;->V0:Lcom/mxtech/videoplayer/service/PlayService;

    const/4 v6, 0x2

    if-nez v0, :cond_0

    const/4 v6, 0x2

    return-void

    :cond_0
    const/4 v6, 0x3

    iget-object v0, v0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    const/4 v6, 0x4

    return-void

    :cond_1
    const/4 v6, 0x1

    invoke-static {v4}, Le2;->e(Ljava/lang/Class;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v6, 0x7

    if-eqz p1, :cond_3

    const/4 v6, 0x6

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const/4 v6, 0x4

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/mxtech/videoplayer/service/PlayService;->V0:Lcom/mxtech/videoplayer/service/PlayService;

    const/4 v6, 0x2

    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V

    const/4 v6, 0x1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/service/PlayService$g;->d:Z

    const/4 v6, 0x2

    goto :goto_1

    :cond_4
    const/4 v6, 0x7

    invoke-static {v4}, Le2;->e(Ljava/lang/Class;)Z

    move-result p1

    const/4 v6, 0x2

    if-eqz p1, :cond_6

    :try_start_0
    sget-object p1, LlV;->y:LlV;

    new-instance v2, Landroid/content/Intent;

    sget-object v4, LlV;->y:LlV;

    const/4 v6, 0x2

    const-class v5, Lcom/mxtech/videoplayer/service/PlayService;

    invoke-direct {v2, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p1

    const/4 v6, 0x6

    if-nez p1, :cond_5

    const/4 v6, 0x4

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x1

    return-void

    :catch_0
    move-exception p1

    const/4 v6, 0x2

    goto :goto_0

    :catch_1
    move-exception p1

    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    iput-boolean v3, p0, Lcom/mxtech/videoplayer/service/PlayService$g;->d:Z

    const/4 v6, 0x1

    goto :goto_1

    :goto_0
    const/4 v6, 0x2

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_1
    const/4 v6, 0x6

    return-void
.end method

.method public final d(Landroid/app/Activity;I)V
    .locals 2

    instance-of v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    sget-object p1, Lcom/mxtech/videoplayer/service/PlayService;->V0:Lcom/mxtech/videoplayer/service/PlayService;

    const/4 v1, 0x7

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    const/4 v1, 0x4

    iput-boolean p2, p1, Lcom/mxtech/videoplayer/service/PlayService;->t0:Z

    iget-object p1, p1, Lcom/mxtech/videoplayer/service/PlayService;->u0:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    invoke-virtual {p0, p2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v1, 0x6

    invoke-virtual {p0, p2}, Lcom/mxtech/videoplayer/service/PlayService$g;->a(Z)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/mxtech/videoplayer/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    if-ne p2, v0, :cond_3

    const/4 v1, 0x6

    sget-object p2, Lcom/mxtech/videoplayer/service/PlayService;->V0:Lcom/mxtech/videoplayer/service/PlayService;

    if-eqz p2, :cond_3

    const/4 v1, 0x3

    iget-boolean v0, p2, Lcom/mxtech/videoplayer/service/PlayService;->r0:Z

    if-eqz v0, :cond_3

    iget-object v0, p2, Lcom/mxtech/videoplayer/service/PlayService;->G:Landroid/view/WindowManager$LayoutParams;

    const/4 v1, 0x5

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v1, 0x6

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iput-object p1, p2, Lcom/mxtech/videoplayer/service/PlayService;->w0:Landroid/content/res/Configuration;

    const/4 v1, 0x6

    invoke-virtual {p2}, Lcom/mxtech/videoplayer/service/PlayService;->z()V

    :cond_3
    :goto_0
    const/4 v1, 0x0

    return-void
.end method

.method public final h()V
    .locals 1

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 6

    const/4 v5, 0x7

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    const/4 v5, 0x7

    if-eq v0, v1, :cond_7

    const/4 v2, 0x4

    const/4 v2, 0x2

    const/4 v5, 0x7

    if-eq v0, v2, :cond_5

    const/4 v5, 0x2

    const/4 v3, 0x3

    const/4 v5, 0x6

    if-eq v0, v3, :cond_0

    const/4 v5, 0x5

    goto/16 :goto_0

    :cond_0
    const/4 v5, 0x1

    sget-object v0, Lcom/mxtech/videoplayer/service/PlayService;->V0:Lcom/mxtech/videoplayer/service/PlayService;

    if-eqz v0, :cond_8

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    const/4 v5, 0x6

    iget-object v3, v0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    if-eqz v3, :cond_8

    if-eqz p1, :cond_8

    iget-object v3, v3, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    const/4 v5, 0x0

    invoke-virtual {p1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v5, 0x1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    iget v3, p1, Lcom/mxtech/videoplayer/l;->X:I

    const/4 v4, 0x6

    if-ne v3, v4, :cond_2

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->x0()V

    sget-object p1, Lcom/mxtech/videoplayer/service/PlayService;->W0:Lcom/mxtech/videoplayer/service/PlayService$g;

    const/4 v5, 0x5

    const-wide/16 v0, 0xa

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result p1

    const/4 v5, 0x5

    if-eqz p1, :cond_4

    const/4 v5, 0x1

    iget-boolean p1, v0, Lcom/mxtech/videoplayer/service/PlayService;->r0:Z

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/service/PlayService;->u()Z

    move-result p1

    const/4 v5, 0x7

    if-eqz p1, :cond_4

    :cond_3
    const/4 v5, 0x2

    iget-object p1, v0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->w0()V

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/service/PlayService;->X()V

    goto :goto_0

    :cond_4
    iget-object p1, v0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->K0()Z

    move-result p1

    const/4 v5, 0x2

    if-nez p1, :cond_8

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/service/PlayService;->j(Z)V

    goto :goto_0

    :cond_5
    sget-object p1, Lcom/mxtech/videoplayer/service/PlayService;->V0:Lcom/mxtech/videoplayer/service/PlayService;

    if-eqz p1, :cond_8

    const/4 v5, 0x0

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/service/PlayService;->H()V

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/service/PlayService;->p()V

    const/4 v5, 0x2

    iget-object v0, p1, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v5, 0x5

    if-eqz v0, :cond_8

    const/4 v5, 0x1

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result v0

    const/4 v5, 0x6

    if-eqz v0, :cond_6

    const/4 v5, 0x2

    iget-object v0, p1, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v5, 0x3

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->k0()Z

    move-result v0

    const/4 v5, 0x5

    if-nez v0, :cond_8

    :cond_6
    invoke-virtual {p1, v1}, Lcom/mxtech/videoplayer/service/PlayService;->j(Z)V

    const/4 v5, 0x5

    goto :goto_0

    :cond_7
    const/4 v5, 0x5

    const/4 p1, 0x0

    const/4 v5, 0x6

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/service/PlayService$g;->a(Z)V

    :cond_8
    :goto_0
    return-void
.end method
