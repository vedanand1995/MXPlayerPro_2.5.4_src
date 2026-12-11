.class public final Lcom/mxtech/videoplayer/mxtransfer/core/next/w;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/util/LinkedList;

.field public final synthetic e:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/v;Ljava/util/LinkedList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/w;->e:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/w;->d:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/w;->e:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    iget-boolean v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->D:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->k()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/v$b;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/w;->d:Ljava/util/LinkedList;

    invoke-interface {v1, v2}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v$b;->W0(Ljava/util/LinkedList;)V

    goto :goto_0

    :cond_2
    return-void
.end method
