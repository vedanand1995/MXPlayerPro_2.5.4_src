.class public final Lcom/mxtech/videoplayer/mxtransfer/core/next/t;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$UserInfoMessage;

.field public final synthetic e:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/v;Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$UserInfoMessage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/t;->e:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/t;->d:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$UserInfoMessage;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/t;->e:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    iget-boolean v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->D:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/t;->d:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$UserInfoMessage;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$UserInfoMessage;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->d0:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->k()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/v$b;

    iget-object v3, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->d0:Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v$b;->T(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
