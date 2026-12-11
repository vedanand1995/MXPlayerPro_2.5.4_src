.class public final LY90;
.super Ljava/lang/Object;


# direct methods
.method public static a()V
    .locals 5

    sget-object v0, LlV;->y:LlV;

    const/4 v4, 0x6

    invoke-virtual {v0}, LlV;->b()LI21;

    move-result-object v0

    const/4 v4, 0x4

    iget-object v1, v0, LI21;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    move v4, v2

    if-eqz v1, :cond_0

    const/4 v4, 0x4

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x4

    check-cast v1, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    move-object v1, v2

    move-object v1, v2

    :goto_0
    const/4 v4, 0x1

    if-eqz v1, :cond_1

    const/4 v4, 0x3

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    const/4 v4, 0x3

    const-string v1, "PIPHelper"

    const/4 v4, 0x5

    const-string v3, "exit pip mode."

    const/4 v4, 0x3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x1

    iput-object v2, v0, LI21;->d:Ljava/lang/Object;

    :cond_1
    const/4 v4, 0x5

    sget-object v0, Lcom/mxtech/videoplayer/service/PlayService;->V0:Lcom/mxtech/videoplayer/service/PlayService;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    const/4 v4, 0x6

    goto :goto_1

    :cond_2
    const/4 v4, 0x3

    iget-boolean v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->r0:Z

    :goto_1
    if-eqz v1, :cond_3

    const/4 v4, 0x5

    if-eqz v0, :cond_3

    const/4 v4, 0x5

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/service/PlayService;->j(Z)V

    :cond_3
    return-void
.end method
