.class public final Lcom/mxtech/videoplayer/mxtransfer/core/next/v;
.super Ljava/lang/Object;

# interfaces
.implements LQn0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/mxtransfer/core/next/v$b;
    }
.end annotation


# static fields
.field public static l0:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;


# instance fields
.field public A:Ljava/lang/String;

.field public final B:Landroid/util/SparseBooleanArray;

.field public final C:Ljava/util/HashSet;

.field public D:Z

.field public E:Z

.field public final F:Ljava/util/ArrayList;

.field public final G:Ljava/util/ArrayList;

.field public final H:Ljava/util/ArrayList;

.field public final I:Ljava/util/ArrayList;

.field public J:Ljava/util/ArrayList;

.field public final K:Ljava/util/ArrayList;

.field public final L:Ljava/util/LinkedHashMap;

.field public M:J

.field public N:J

.field public O:J

.field public P:J

.field public Q:J

.field public R:I

.field public S:J

.field public T:I

.field public U:I

.field public final V:Ljava/util/ArrayList;

.field public final W:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "LbB;",
            ">;"
        }
    .end annotation
.end field

.field public X:LHr0;

.field public Y:LFo;

.field public final Z:Ljava/util/HashMap;

.field public final a0:Ljava/lang/Runnable;

.field public b0:I

.field public final c0:Ljava/lang/String;

.field public d:Z

.field public d0:Ljava/lang/String;

.field public e:LAd;

.field public e0:Z

.field public f0:I

.field public g0:Lm60;

.field public h0:Z

.field public i0:Z

.field public j0:I

.field public final k:Lcom/mxtech/videoplayer/mxtransfer/core/next/G;

.field public k0:Ldu;

.field public n:Ljava/lang/String;

.field public p:I

.field public final q:Ljava/util/ArrayList;

.field public final r:Landroid/os/Handler;

.field public final t:Landroid/util/SparseIntArray;

.field public x:Z

.field public final y:Ljava/util/concurrent/ExecutorService;

.field public z:Lcom/mxtech/videoplayer/mxtransfer/core/next/H;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->q:Ljava/util/ArrayList;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->t:Landroid/util/SparseIntArray;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->B:Landroid/util/SparseBooleanArray;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->C:Ljava/util/HashSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->F:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->G:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->H:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->I:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->K:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->L:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->V:Ljava/util/ArrayList;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->W:Landroid/util/SparseArray;

    new-instance v0, LHr0;

    invoke-direct {v0}, LHr0;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->X:LHr0;

    new-instance v0, LFo;

    invoke-direct {v0}, LFo;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->Y:LFo;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->Z:Ljava/util/HashMap;

    sget-object v0, LEy0;->b:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->y:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;

    invoke-direct {v1, v0, p0, p0, p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;-><init>(Ljava/util/concurrent/ExecutorService;Lcom/mxtech/videoplayer/mxtransfer/core/next/v;Lcom/mxtech/videoplayer/mxtransfer/core/next/v;Lcom/mxtech/videoplayer/mxtransfer/core/next/v;)V

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/G;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->r:Landroid/os/Handler;

    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v$a;

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v$a;-><init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/v;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->a0:Ljava/lang/Runnable;

    invoke-static {}, Lus;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->c0:Ljava/lang/String;

    return-void
.end method

.method public static h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;
    .locals 1

    sget-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->l0:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    if-nez v0, :cond_0

    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    invoke-direct {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;-><init>()V

    sput-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->l0:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    :cond_0
    sget-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->l0:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LlA;",
            ">;)V"
        }
    .end annotation

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->j0:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->j0:I

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LlA;

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->f0:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->f0:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, LlA;->d:Ljava/lang/Long;

    invoke-static {v0}, LbB;->f(LlA;)LbB;

    move-result-object v2

    iget-object v3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->V:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->W:Landroid/util/SparseArray;

    iget v4, v2, LS;->d:I

    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "add item: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, LlA;->r:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "FileSender"

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget v3, v0, LlA;->n:I

    const/4 v4, 0x6

    const/4 v5, 0x0

    if-ne v3, v4, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_3

    iget-object v3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->Z:Ljava/util/HashMap;

    iget-object v4, v0, LlA;->r:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/SparseIntArray;

    if-nez v4, :cond_1

    new-instance v4, Landroid/util/SparseIntArray;

    invoke-direct {v4}, Landroid/util/SparseIntArray;-><init>()V

    iget-object v6, v0, LlA;->r:Ljava/lang/String;

    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v3, v2, LS;->d:I

    invoke-virtual {v4, v3, v5}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->L:Ljava/util/LinkedHashMap;

    iget-object v4, v2, LbB;->E:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LsC;

    if-nez v4, :cond_2

    new-instance v4, LsC;

    invoke-direct {v4}, LsC;-><init>()V

    iget-object v6, v2, LbB;->E:Ljava/lang/String;

    invoke-static {v6}, LaB;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v4, LsC;->D:Ljava/lang/String;

    iput-object v6, v4, LsC;->I:Ljava/lang/String;

    iget-object v6, v2, LbB;->E:Ljava/lang/String;

    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v4, v2}, LsC;->f(LbB;)V

    goto :goto_2

    :cond_3
    const/4 v4, 0x2

    if-ne v3, v4, :cond_4

    iget-object v3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->F:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v4, 0x3

    if-ne v3, v4, :cond_5

    iget-object v3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->G:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v4, 0x4

    if-ne v3, v4, :cond_6

    iget-object v3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->H:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    if-ne v3, v1, :cond_7

    iget-object v3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->I:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 v4, 0x5

    if-ne v3, v4, :cond_8

    iget-object v3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->K:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_2
    iget-object v3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->t:Landroid/util/SparseIntArray;

    iget v2, v2, LS;->d:I

    invoke-virtual {v3, v2, v5}, Landroid/util/SparseIntArray;->put(II)V

    iget-wide v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->M:J

    iget-wide v4, v0, LlA;->p:J

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->M:J

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->r:Landroid/os/Handler;

    new-instance v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/p;

    invoke-direct {v1, p0, p2, p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/p;-><init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/v;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(I)V
    .locals 7

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->j(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->g(I)LbB;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "file vm is null when canceling."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->B:Landroid/util/SparseBooleanArray;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-wide v3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->N:J

    iget-wide v5, v0, LS;->k:J

    add-long/2addr v3, v5

    iput-wide v3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->N:J

    iget-wide v3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->S:J

    add-long/2addr v3, v5

    iput-wide v3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->S:J

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->T:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->T:I

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->q(I)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/G;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$CancelMessage;

    invoke-direct {v2}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$CancelMessage;-><init>()V

    invoke-virtual {v2, p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$CancelMessage;->setId(I)V

    iget v3, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->A:I

    invoke-virtual {v2, v3}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$CancelMessage;->setSessionId(I)V

    iget-object v1, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->n:Lcom/mxtech/videoplayer/mxtransfer/core/next/G$a;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/G$a;->a:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v1, 0x4

    iput v1, v0, LS;->r:I

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->z:Lcom/mxtech/videoplayer/mxtransfer/core/next/H;

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->p:I

    if-ne v1, p1, :cond_3

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->C:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->z:Lcom/mxtech/videoplayer/mxtransfer/core/next/H;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->d()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->z:Lcom/mxtech/videoplayer/mxtransfer/core/next/H;

    :cond_3
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->t()V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->d()V

    return-void
.end method

.method public final d()V
    .locals 6

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->x:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->t:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->x:Z

    iget-wide v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->P:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->P:J

    sub-long/2addr v0, v4

    iput-wide v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->O:J

    iput-wide v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->P:J

    :cond_1
    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    invoke-virtual {v0}, LyV;->b()LyV$a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->k()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/v$b;

    invoke-interface {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v$b;->b()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final e()Ldu;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->k0:Ldu;

    if-nez v0, :cond_0

    new-instance v0, Ldu$a;

    invoke-direct {v0}, Ldu$a;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Ldu$a;->g:Z

    iput-boolean v1, v0, Ldu$a;->h:Z

    iput-boolean v1, v0, Ldu$a;->k:Z

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v1}, Ldu$a;->a(Landroid/graphics/Bitmap$Config;)V

    new-instance v1, Ldu;

    invoke-direct {v1, v0}, Ldu;-><init>(Ldu$a;)V

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->k0:Ldu;

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->k0:Ldu;

    return-object v0
.end method

.method public final f(I)J
    .locals 2

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->g(I)LbB;

    move-result-object p1

    iget-object p1, p1, LS;->q:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g(I)LbB;
    .locals 1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->W:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LbB;

    return-object p1
.end method

.method public final i()V
    .locals 13

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->V:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LbB;

    iget v5, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->b0:I

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x1

    if-ge v5, v9, :cond_0

    iget v5, v4, LS;->y:I

    if-eq v5, v10, :cond_1

    if-ne v5, v8, :cond_8

    goto :goto_1

    :cond_0
    if-ge v5, v7, :cond_8

    iget v5, v4, LS;->y:I

    if-eq v5, v7, :cond_1

    if-ne v5, v6, :cond_8

    :cond_1
    :goto_1
    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->W:Landroid/util/SparseArray;

    iget v3, v4, LS;->d:I

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->remove(I)V

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->t:Landroid/util/SparseIntArray;

    iget v3, v4, LS;->d:I

    invoke-virtual {v2, v3}, Landroid/util/SparseIntArray;->delete(I)V

    add-int/lit8 v1, v1, -0x1

    iget-wide v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->M:J

    iget-wide v11, v4, LS;->k:J

    sub-long/2addr v2, v11

    iput-wide v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->M:J

    iget v2, v4, LS;->y:I

    if-ne v2, v6, :cond_2

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->L:Ljava/util/LinkedHashMap;

    iget-object v3, v4, LbB;->E:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->F:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-ne v2, v9, :cond_4

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->G:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    if-ne v2, v8, :cond_5

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->H:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    if-ne v2, v10, :cond_6

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->I:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    if-ne v2, v7, :cond_7

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->K:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_7
    :goto_2
    const/4 v2, 0x1

    :cond_8
    add-int/2addr v1, v10

    goto :goto_0

    :cond_9
    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/G;

    iput-object v3, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->d:Ljava/util/ArrayList;

    if-eqz v2, :cond_a

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->r:Landroid/os/Handler;

    new-instance v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/w;

    invoke-direct {v2, p0, v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/w;-><init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/v;Ljava/util/LinkedList;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_a
    return-void
.end method

.method public final j(I)Z
    .locals 1

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->E:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->D:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->B:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final k()Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->q:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final l(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->r:Landroid/os/Handler;

    new-instance v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/y;

    invoke-direct {v1, p0, p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/y;-><init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/v;Ljava/lang/Exception;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final m(ILjava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->r:Landroid/os/Handler;

    new-instance v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/C;

    invoke-direct {v1, p0, p1, p2}, Lcom/mxtech/videoplayer/mxtransfer/core/next/C;-><init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/v;ILjava/lang/Exception;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final n(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;)V
    .locals 1

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->getUuid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->A:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->getVersion()I

    move-result p1

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->b0:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->e0:Z

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->i()V

    return-void
.end method

.method public final o()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->D:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->e0:Z

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->r:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->p()V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->z:Lcom/mxtech/videoplayer/mxtransfer/core/next/H;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->d()V

    iput-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->z:Lcom/mxtech/videoplayer/mxtransfer/core/next/H;

    :cond_0
    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/G;

    monitor-enter v1

    :try_start_0
    iput-boolean v0, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->z:Z

    iget-object v3, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->n:Lcom/mxtech/videoplayer/mxtransfer/core/next/G$a;

    if-eqz v3, :cond_1

    iput-boolean v0, v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/G$a;->b:Z

    iput-object v2, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->n:Lcom/mxtech/videoplayer/mxtransfer/core/next/G$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->e:LAd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LAd;->b()V

    iput-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->e:LAd;

    :cond_2
    sput-object v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->l0:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->C:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->d()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final q(I)V
    .locals 1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->t:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->delete(I)V

    return-void
.end method

.method public final r()V
    .locals 3

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->d:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "FileSender already started."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    sget v0, LuH0;->a:I

    return-void

    :cond_0
    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->j0:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->j0:I

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->e0:Z

    sget v2, LuH0;->a:I

    iput-boolean v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->d:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->i0:Z

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->i()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/G;

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->j0:I

    iput v2, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->A:I

    iget-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->n:Lcom/mxtech/videoplayer/mxtransfer/core/next/G$a;

    iput-boolean v1, v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/G$a;->b:Z

    new-instance v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/G$a;

    invoke-direct {v1, v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/G$a;-><init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/G;)V

    iput-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->n:Lcom/mxtech/videoplayer/mxtransfer/core/next/G$a;

    return-void

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Not implemented"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final s(Ljava/net/Socket;Lm60;)V
    .locals 4

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->d:Z

    if-eqz v0, :cond_0

    sget p1, LuH0;->a:I

    return-void

    :cond_0
    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->g0:Lm60;

    iget-boolean p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->e0:Z

    sget v0, LuH0;->a:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->d:Z

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->j0:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->j0:I

    if-nez p2, :cond_1

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->i0:Z

    iget-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/G;

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->c0:Ljava/lang/String;

    sget-object v1, LlV;->y:LlV;

    invoke-static {v1}, LiA0;->b(LlV;)Ljava/lang/String;

    move-result-object v1

    iput-object v0, p2, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->e:Ljava/lang/String;

    iput-object v1, p2, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->k:Ljava/lang/String;

    iget-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/G;

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->n:Ljava/lang/String;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->p:I

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->j0:I

    const/4 v3, 0x0

    iput-boolean v3, p2, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->z:Z

    iput-object v0, p2, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->x:Ljava/lang/String;

    iput v1, p2, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->y:I

    iput-object p1, p2, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->p:Ljava/net/Socket;

    iput v2, p2, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->A:I

    iget-object p1, p2, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->q:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->e:LAd;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LAd;->b()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->e:LAd;

    :cond_1
    return-void
.end method

.method public final t()V
    .locals 7

    sget v0, LuH0;->a:I

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->i0:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "file list hasn\'t been sent."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->i0:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->E:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->z:Lcom/mxtech/videoplayer/mxtransfer/core/next/H;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->t:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v0

    new-instance v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->y:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v1, v2, p0, p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;-><init>(Ljava/util/concurrent/ExecutorService;Lcom/mxtech/videoplayer/mxtransfer/core/next/v;Lcom/mxtech/videoplayer/mxtransfer/core/next/v;)V

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->z:Lcom/mxtech/videoplayer/mxtransfer/core/next/H;

    iget-object v3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->n:Ljava/lang/String;

    iget v4, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->p:I

    iget-object v5, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->A:Ljava/lang/String;

    iget-object v6, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->g0:Lm60;

    iput-object v5, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->q:Ljava/lang/String;

    iput-object v3, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->k:Ljava/lang/String;

    iput v4, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->n:I

    iput v0, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->p:I

    iput-object p0, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->r:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    iput-object v6, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/H;->t:Lm60;

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_2
    :goto_0
    return-void
.end method
