.class public final LEA;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

.field public final synthetic k:Ljava/io/File;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic p:Lcom/mxtech/videoplayer/mxtransfer/core/next/F;

.field public final synthetic q:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;ILcom/mxtech/videoplayer/mxtransfer/core/next/E;Ljava/io/File;Ljava/lang/String;Lcom/mxtech/videoplayer/mxtransfer/core/next/F;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEA;->q:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iput p2, p0, LEA;->d:I

    iput-object p3, p0, LEA;->e:Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    iput-object p4, p0, LEA;->k:Ljava/io/File;

    iput-object p5, p0, LEA;->n:Ljava/lang/String;

    iput-object p6, p0, LEA;->p:Lcom/mxtech/videoplayer/mxtransfer/core/next/F;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LEA;->q:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget v1, p0, LEA;->d:I

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->i(I)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LEA;->k:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LEA;->e:Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    iput-object v3, v4, LS;->p:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->D:Ljava/lang/String;

    iget-object v2, p0, LEA;->n:Ljava/lang/String;

    iput-object v2, v4, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->F:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->i(I)Z

    move-result v2

    iget-object v3, p0, LEA;->p:Lcom/mxtech/videoplayer/mxtransfer/core/next/F;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lcom/mxtech/videoplayer/mxtransfer/core/next/F;->b()V

    return-void

    :cond_1
    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->t:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method
