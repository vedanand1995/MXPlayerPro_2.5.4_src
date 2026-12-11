.class public final Lcom/mxtech/videoplayer/mxtransfer/core/next/o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Exception;

.field public final synthetic k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;ILjava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/o;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/o;->d:I

    iput-object p3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/o;->e:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/o;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    invoke-virtual {v0}, LyV;->b()LyV$a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/o;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->v:LHr0;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/o;->d:I

    invoke-virtual {v0, v1}, LHr0;->b(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/o;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->w:LFo;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/o;->d:I

    invoke-virtual {v0, v1}, LFo;->b(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/o;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/o;->d:I

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->i(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/o;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/o;->d:I

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->f(I)Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "file info shouldn\'t be null."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/o;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " t "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/o;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget v2, v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const/4 v1, 0x3

    iput v1, v0, LS;->r:I

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/o;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget-object v1, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->u:Landroid/util/SparseBooleanArray;

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/o;->d:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/o;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget v2, v0, LS;->e:I

    invoke-virtual {v1, v2}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->r(I)Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object v1

    iget-wide v4, v0, LS;->k:J

    iget-wide v6, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->g:J

    add-long/2addr v6, v4

    iput-wide v6, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->g:J

    iget v2, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->k:I

    add-int/2addr v2, v3

    iput v2, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->k:I

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/o;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget v2, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->p:I

    add-int/2addr v2, v3

    iput v2, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->p:I

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->l()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$b;

    iget-object v3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/o;->e:Ljava/lang/Exception;

    invoke-interface {v2, v0, v3}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$b;->F0(Lcom/mxtech/videoplayer/mxtransfer/core/next/E;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/o;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    invoke-static {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->a(Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;)V

    return-void
.end method
