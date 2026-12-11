.class public final LHF0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHF0$b;
    }
.end annotation


# static fields
.field public static D:LHF0;


# instance fields
.field public final A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final B:Ljava/util/HashMap;

.field public C:Lv50;

.field public final a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LDy0;",
            ">;"
        }
    .end annotation
.end field

.field public b:LDy0;

.field public final c:Ljava/util/ArrayList;

.field public final d:Landroid/os/Handler;

.field public final e:Landroid/util/SparseIntArray;

.field public final f:Ljava/util/HashSet;

.field public final g:Ljava/util/HashSet;

.field public h:Z

.field public volatile i:I

.field public final j:Landroid/util/SparseBooleanArray;

.field public k:Z

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/util/ArrayList;

.field public final n:LHr0;

.field public final o:LFo;

.field public final p:Ljava/util/HashMap;

.field public q:J

.field public r:J

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public final w:Ljava/lang/Runnable;

.field public final x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public final z:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LHF0;->a:Ljava/util/LinkedList;

    new-instance v0, LDy0;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, LDy0;-><init>(I)V

    iput-object v0, p0, LHF0;->b:LDy0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LHF0;->c:Ljava/util/ArrayList;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, LHF0;->e:Landroid/util/SparseIntArray;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LHF0;->f:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LHF0;->g:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput v0, p0, LHF0;->i:I

    new-instance v1, Landroid/util/SparseBooleanArray;

    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v1, p0, LHF0;->j:Landroid/util/SparseBooleanArray;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LHF0;->l:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LHF0;->m:Ljava/util/ArrayList;

    new-instance v1, LHr0;

    invoke-direct {v1}, LHr0;-><init>()V

    iput-object v1, p0, LHF0;->n:LHr0;

    new-instance v1, LFo;

    invoke-direct {v1}, LFo;-><init>()V

    iput-object v1, p0, LHF0;->o:LFo;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LHF0;->p:Ljava/util/HashMap;

    iput v0, p0, LHF0;->u:I

    iput v0, p0, LHF0;->v:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LHF0;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LHF0;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LHF0;->B:Ljava/util/HashMap;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LHF0;->d:Landroid/os/Handler;

    new-instance v0, LxF0;

    invoke-direct {v0, p0}, LxF0;-><init>(LHF0;)V

    iput-object v0, p0, LHF0;->w:Ljava/lang/Runnable;

    invoke-static {}, Lus;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LHF0;->x:Ljava/lang/String;

    return-void
.end method

.method public static d()LHF0;
    .locals 1

    sget-object v0, LHF0;->D:LHF0;

    if-nez v0, :cond_0

    new-instance v0, LHF0;

    invoke-direct {v0}, LHF0;-><init>()V

    sput-object v0, LHF0;->D:LHF0;

    :cond_0
    sget-object v0, LHF0;->D:LHF0;

    return-object v0
.end method


# virtual methods
.method public final a(LS;)V
    .locals 5

    iget v0, p1, LS;->d:I

    invoke-virtual {p0, v0}, LHF0;->g(I)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, LHF0;->f:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    sget v1, LuH0;->a:I

    iget v1, p0, LHF0;->v:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, LHF0;->v:I

    iget-object v1, p0, LHF0;->g:Ljava/util/HashSet;

    monitor-enter v1

    :try_start_0
    iget-object v3, p0, LHF0;->g:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget v3, p1, LS;->y:I

    const/4 v4, 0x6

    if-ne v3, v4, :cond_1

    instance-of v3, p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    if-eqz v3, :cond_1

    iget-object v3, p0, LHF0;->g:Ljava/util/HashSet;

    move-object v4, p1

    check-cast v4, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    iget v4, v4, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->J:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, LHF0;->l:Ljava/util/ArrayList;

    monitor-enter v3

    :try_start_1
    iget-object v1, p0, LHF0;->l:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v1, 0x4

    iput v1, p1, LS;->r:I

    iget-object p1, p0, LHF0;->b:LDy0;

    invoke-virtual {p1, v0}, LDy0;->b(I)V

    iget-object p1, p0, LHF0;->n:LHr0;

    invoke-virtual {p1, v0}, LHr0;->b(I)V

    iget-object p1, p0, LHF0;->o:LFo;

    invoke-virtual {p1, v0}, LFo;->b(I)V

    iget-object p1, p0, LHF0;->f:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LHF0;->j:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1, v0, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object p1, p0, LHF0;->e:Landroid/util/SparseIntArray;

    invoke-virtual {p1, v0}, Landroid/util/SparseIntArray;->delete(I)V

    invoke-virtual {p0}, LHF0;->b()V

    return-void

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :cond_2
    :goto_2
    return-void
.end method

.method public final b()V
    .locals 4

    iget-boolean v0, p0, LHF0;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LHF0;->e:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    if-nez v0, :cond_1

    sget v0, LuH0;->a:I

    iget-object v0, p0, LHF0;->d:Landroid/os/Handler;

    iget-object v1, p0, LHF0;->w:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LHF0;->d:Landroid/os/Handler;

    iget-object v1, p0, LHF0;->w:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LHF0;->h:Z

    const/4 v0, 0x0

    iput v0, p0, LHF0;->i:I

    iget-object v0, p0, LHF0;->b:LDy0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, LDy0;->m:J

    iget v0, p0, LHF0;->s:I

    int-to-long v0, v0

    iget-object v2, p0, LHF0;->b:LDy0;

    invoke-virtual {v2}, LDy0;->a()J

    move-result-wide v2

    add-long/2addr v0, v2

    long-to-int v1, v0

    iput v1, p0, LHF0;->s:I

    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/temp/SenderAllFileFinishException;

    invoke-direct {v0}, Lcom/mxtech/videoplayer/mxtransfer/temp/SenderAllFileFinishException;-><init>()V

    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    iget-object v0, p0, LHF0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LHF0$b;

    invoke-interface {v1}, LHF0$b;->b()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c(Ljava/util/ArrayList;II)LDy0;
    .locals 12

    new-instance v0, LDy0;

    invoke-direct {v0, p3}, LDy0;-><init>(I)V

    iput-object p1, v0, LDy0;->j:Ljava/util/ArrayList;

    iput p2, v0, LDy0;->e:I

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, v0, LDy0;->f:I

    iget-object p1, p0, LHF0;->x:Ljava/lang/String;

    if-nez p2, :cond_0

    iput-object p1, v0, LDy0;->b:Ljava/lang/String;

    iget-object p1, p0, LHF0;->y:Ljava/lang/String;

    iput-object p1, v0, LDy0;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p2, p0, LHF0;->y:Ljava/lang/String;

    iput-object p2, v0, LDy0;->b:Ljava/lang/String;

    iput-object p1, v0, LDy0;->c:Ljava/lang/String;

    :goto_0
    iget-object p1, v0, LDy0;->j:Ljava/util/ArrayList;

    invoke-static {p1}, LDN0;->u(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object p1, v0, LDy0;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    iget-object p3, v0, LDy0;->q:Ljava/util/ArrayList;

    iget-object v1, v0, LDy0;->o:Ljava/util/ArrayList;

    iget-object v2, v0, LDy0;->p:Ljava/util/ArrayList;

    iget-object v3, v0, LDy0;->r:Ljava/util/ArrayList;

    iget-object v4, v0, LDy0;->s:Ljava/util/ArrayList;

    iget-object v5, v0, LDy0;->t:LP6;

    const/4 v6, 0x0

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LS;

    iget-object v7, v0, LDy0;->u:Landroid/util/SparseArray;

    iget v8, p2, LS;->d:I

    invoke-virtual {v7, v8, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget v7, p2, LS;->y:I

    iget-wide v8, v0, LDy0;->d:J

    iget-wide v10, p2, LS;->k:J

    add-long/2addr v8, v10

    iput-wide v8, v0, LDy0;->d:J

    iget v8, v0, LDy0;->e:I

    iput v8, p2, LS;->A:I

    packed-switch v7, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const/4 p3, 0x0

    if-nez v8, :cond_3

    check-cast p2, LbB;

    iget-object v1, p2, LbB;->E:Ljava/lang/String;

    invoke-virtual {v5, v1}, Loq0;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v5, v1, p3}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LsC;

    invoke-virtual {p3, p2}, LsC;->f(LbB;)V

    goto :goto_1

    :cond_2
    new-instance p3, LsC;

    iget-object v2, p2, LbB;->E:Ljava/lang/String;

    invoke-direct {p3}, LS;-><init>()V

    iput v6, p3, LsC;->C:I

    const-string v3, ""

    iput-object v3, p3, LsC;->D:Ljava/lang/String;

    const-wide/16 v3, 0x0

    iput-wide v3, p3, LsC;->E:J

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p3, LsC;->F:Ljava/util/ArrayList;

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    iput-object v3, p3, LsC;->G:Landroid/util/SparseArray;

    new-instance v3, Landroid/util/SparseIntArray;

    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v3, p3, LsC;->K:Landroid/util/SparseIntArray;

    invoke-static {v2}, LaB;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p3, LsC;->D:Ljava/lang/String;

    iput-object v2, p3, LsC;->I:Ljava/lang/String;

    invoke-virtual {p3, p2}, LsC;->f(LbB;)V

    iget-object p2, p2, LbB;->E:Ljava/lang/String;

    invoke-static {p2}, LaB;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p3, LsC;->D:Ljava/lang/String;

    invoke-virtual {v5, v1, p3}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_3
    check-cast p2, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    iget-object v1, p2, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->E:Ljava/lang/String;

    invoke-virtual {v5, v1}, Loq0;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v5, v1, p3}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LsC;

    invoke-virtual {p3, p2}, LsC;->g(Lcom/mxtech/videoplayer/mxtransfer/core/next/E;)V

    goto/16 :goto_1

    :cond_4
    new-instance p3, LsC;

    invoke-direct {p3}, LsC;-><init>()V

    invoke-virtual {p3, p2}, LsC;->g(Lcom/mxtech/videoplayer/mxtransfer/core/next/E;)V

    iget-object v2, p2, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->E:Ljava/lang/String;

    invoke-static {v2}, LaB;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p3, LsC;->D:Ljava/lang/String;

    iget v2, p2, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->J:I

    iput v2, p3, LsC;->H:I

    iget v2, v0, LDy0;->e:I

    iput v2, p3, LS;->A:I

    invoke-static {v1}, LaB;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p3, LsC;->D:Ljava/lang/String;

    iput-object v1, p3, LsC;->I:Ljava/lang/String;

    iget-object p2, p2, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->F:Ljava/lang/String;

    iput-object p2, p3, LsC;->J:Ljava/lang/String;

    invoke-virtual {v5, v1, p3}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1
    new-instance p3, Le70;

    invoke-direct {p3}, Le70;-><init>()V

    iput-object p2, p3, Le70;->C:LS;

    invoke-virtual {v4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_2
    new-instance p3, Luy0;

    invoke-direct {p3}, LS;-><init>()V

    iget v1, v0, LDy0;->a:I

    iput v1, p3, LS;->e:I

    iput-object p2, p3, Luy0;->C:LS;

    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_5
    new-instance v1, Lg;

    invoke-direct {v1}, Lg;-><init>()V

    iput-object p2, v1, Lg;->C:LS;

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {v5}, LP6;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p2

    iget-object v5, v0, LDy0;->n:Ljava/util/ArrayList;

    if-lez p2, :cond_6

    new-instance p2, LYz;

    invoke-direct {p2}, LYz;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    iput v7, p2, LYz;->e:I

    const/4 v7, 0x2

    iput v7, p2, LYz;->d:I

    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_7

    new-instance p2, LYz;

    invoke-direct {p2}, LYz;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    iput v7, p2, LYz;->e:I

    const/4 v7, 0x3

    iput v7, p2, LYz;->d:I

    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_8

    new-instance p2, LYz;

    invoke-direct {p2}, LYz;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    iput v7, p2, LYz;->e:I

    const/4 v7, 0x4

    iput v7, p2, LYz;->d:I

    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_8
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_9

    new-instance p2, LYz;

    invoke-direct {p2}, LYz;-><init>()V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v7

    iput v7, p2, LYz;->e:I

    const/4 v7, 0x1

    iput v7, p2, LYz;->d:I

    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-gtz p2, :cond_a

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_b

    :cond_a
    new-instance p2, LYz;

    invoke-direct {p2}, LYz;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/2addr v7, v8

    iput v7, p2, LYz;->e:I

    const/4 v7, 0x5

    iput v7, p2, LYz;->d:I

    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    new-instance p1, LdH;

    invoke-direct {p1}, LdH;-><init>()V

    iget p2, v0, LDy0;->f:I

    iput p2, p1, LdH;->d:I

    iget p2, v0, LDy0;->e:I

    iput p2, p1, LdH;->r:I

    iget-object p2, v0, LDy0;->c:Ljava/lang/String;

    iput-object p2, p1, LdH;->k:Ljava/lang/String;

    iget-object p2, v0, LDy0;->b:Ljava/lang/String;

    iput-object p2, p1, LdH;->e:Ljava/lang/String;

    iget-wide p2, v0, LDy0;->d:J

    iput-wide p2, p1, LdH;->n:J

    invoke-virtual {v5, v6, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_2
    iget-object p1, p0, LHF0;->a:Ljava/util/LinkedList;

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(I)LS;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, LHF0;->m:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS;

    iget v2, v1, LS;->d:I

    if-ne p1, v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final f(I)V
    .locals 4

    iget-object v0, p0, LHF0;->f:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LHF0;->v:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, LHF0;->v:I

    iget-object v0, p0, LHF0;->n:LHr0;

    invoke-virtual {v0, p1}, LHr0;->b(I)V

    iget-object v0, p0, LHF0;->o:LFo;

    invoke-virtual {v0, p1}, LFo;->b(I)V

    iget-object v0, p0, LHF0;->g:Ljava/util/HashSet;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, LHF0;->g:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LHF0;->j:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v0, p0, LHF0;->b:LDy0;

    iget-object v0, v0, LDy0;->u:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS;

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    iput v1, v0, LS;->r:I

    iget-object v0, p0, LHF0;->b:LDy0;

    invoke-virtual {v0, p1}, LDy0;->b(I)V

    :cond_1
    iget-object v0, p0, LHF0;->e:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->delete(I)V

    iget-object v0, p0, LHF0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LHF0$b;

    invoke-interface {v1, p1}, LHF0$b;->C0(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LHF0;->f:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LHF0;->b()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final g(I)Z
    .locals 1

    iget-boolean v0, p0, LHF0;->k:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LHF0;->j:Landroid/util/SparseBooleanArray;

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

.method public final h()Z
    .locals 2

    iget-object v0, p0, LHF0;->C:Lv50;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->c:Ljava/net/ServerSocket;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->d:Ljava/lang/Thread;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->c:Ljava/net/ServerSocket;

    invoke-virtual {v1}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->d:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, LHF0;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v0}, LHF0;->j(Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public final j(Ljava/util/HashMap;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LHF0;->x:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'PC"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LHF0;->y:Ljava/lang/String;

    iget-object v0, p0, LHF0;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LHF0;->B:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object p1, p0, LHF0;->d:Landroid/os/Handler;

    new-instance v0, LyF0;

    invoke-direct {v0, p0}, LyF0;-><init>(LHF0;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LHF0;->w:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x1388

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final k(Z)V
    .locals 5

    iget-object v0, p0, LHF0;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v0, p0, LHF0;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LHF0;->C:Lv50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->g:LQq;

    invoke-virtual {v0}, LQq;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget v0, LuH0;->a:I

    :goto_0
    iget-object v0, p0, LHF0;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LHF0;->e:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    iget-object v0, p0, LHF0;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput v1, p0, LHF0;->i:I

    iget-object v0, p0, LHF0;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS;

    iget v3, v1, LS;->r:I

    if-eq v3, v2, :cond_2

    if-nez v3, :cond_1

    :cond_2
    const/4 v3, 0x3

    iput v3, v1, LS;->r:I

    iget-object v3, p0, LHF0;->j:Landroid/util/SparseBooleanArray;

    iget v4, v1, LS;->d:I

    invoke-virtual {v3, v4, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v2, p0, LHF0;->b:LDy0;

    iget v1, v1, LS;->d:I

    invoke-virtual {v2, v1}, LDy0;->b(I)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LHF0;->b:LDy0;

    invoke-virtual {v0}, LDy0;->c()V

    iget-object v0, p0, LHF0;->b:LDy0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v0, LDy0;->m:J

    iget-boolean v0, p0, LHF0;->h:Z

    if-nez v0, :cond_4

    iget v0, p0, LHF0;->s:I

    int-to-long v0, v0

    iget-object v3, p0, LHF0;->b:LDy0;

    invoke-virtual {v3}, LDy0;->a()J

    move-result-wide v3

    add-long/2addr v0, v3

    long-to-int v1, v0

    iput v1, p0, LHF0;->s:I

    :cond_4
    iput-boolean v2, p0, LHF0;->h:Z

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, LHF0;->c:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LHF0$b;

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-interface {v1, p1}, LHF0$b;->p0(Z)V

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final l()V
    .locals 4

    iget-boolean v0, p0, LHF0;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LHF0;->i()V

    iget-object v0, p0, LHF0;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LHF0;->d:Landroid/os/Handler;

    iget-object v1, p0, LHF0;->w:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final m()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LHF0;->k:Z

    iget-object v0, p0, LHF0;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LHF0;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LHF0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LHF0;->d:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, LHF0;->n()V

    sput-object v1, LHF0;->D:LHF0;

    return-void
.end method

.method public final n()V
    .locals 5

    invoke-virtual {p0}, LHF0;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LHF0;->C:Lv50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->c:Ljava/net/ServerSocket;

    invoke-static {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->c(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->g:LQq;

    invoke-virtual {v1}, LQq;->a()V

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->d:Ljava/lang/Thread;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Thread;->join()V

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    sget-object v2, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->o:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v4, "Could not stop all connections"

    invoke-virtual {v2, v3, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {}, Lxi;->a()Lxi;

    move-result-object v1

    invoke-virtual {v1}, Lxi;->b()V

    const/4 v1, 0x0

    iput-object v1, v0, Lv50;->u:LHF0;

    iput-object v1, v0, Lv50;->t:LHF0;

    iget-object v0, v0, Lv50;->r:Ls50;

    iput-object v1, v0, Ls50;->b:Lv50$a;

    iput-object v1, v0, Ls50;->c:Lv50$b;

    sget-object v0, Luc;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_1
    return-void
.end method
