.class public final Lcom/mxtech/videoplayer/mxtransfer/core/next/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$UserInfoMessage;

.field public final synthetic e:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$UserInfoMessage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/j;->e:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/j;->d:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$UserInfoMessage;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/j;->e:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    invoke-static {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->b(Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->D:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->l()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->D:Z

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/j;->d:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$UserInfoMessage;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$UserInfoMessage;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->l()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$b;

    iget-object v3, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->e:Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$b;->O(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    return-void
.end method
