.class public final Lcom/mxtech/videoplayer/mxtransfer/core/next/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

.field public final synthetic k:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;

.field public final synthetic n:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;BLcom/mxtech/videoplayer/mxtransfer/core/next/E;Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/i;->n:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iput-byte p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/i;->d:B

    iput-object p3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/i;->e:Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    iput-object p4, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/i;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/i;->n:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->i(I)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iget-byte v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/i;->d:B

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->l()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->l()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$b;

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/i;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;->getFileId()I

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/i;->e:Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    invoke-interface {v1, v2}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$b;->U0(Lcom/mxtech/videoplayer/mxtransfer/core/next/E;)V

    goto :goto_1

    :cond_2
    return-void
.end method
