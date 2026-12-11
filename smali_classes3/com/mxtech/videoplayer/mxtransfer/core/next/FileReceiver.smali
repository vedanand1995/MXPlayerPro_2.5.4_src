.class public final Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;,
        Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$FileNameIllegalException;,
        Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$b;
    }
.end annotation


# static fields
.field public static final E:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static F:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;


# instance fields
.field public A:Z

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Z

.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:LlV;

.field public volatile c:I

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:LPn0;

.field public final g:Landroid/os/Handler;

.field public h:J

.field public i:J

.field public j:J

.field public k:I

.field public l:I

.field public m:J

.field public n:I

.field public o:J

.field public p:I

.field public final q:Ljava/util/LinkedList;

.field public final r:Lcom/mxtech/videoplayer/mxtransfer/core/next/D;

.field public final s:Ljava/util/ArrayList;

.field public final t:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/mxtech/videoplayer/mxtransfer/core/next/F;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Landroid/util/SparseBooleanArray;

.field public final v:LHr0;

.field public final w:LFo;

.field public final x:Ljava/lang/Object;

.field public volatile y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->q:Ljava/util/LinkedList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->s:Ljava/util/ArrayList;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->t:Landroid/util/SparseArray;

    new-instance v1, Landroid/util/SparseBooleanArray;

    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->u:Landroid/util/SparseBooleanArray;

    new-instance v1, LHr0;

    invoke-direct {v1}, LHr0;-><init>()V

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->v:LHr0;

    new-instance v1, LFo;

    invoke-direct {v1}, LFo;-><init>()V

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->w:LFo;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->x:Ljava/lang/Object;

    sget-object v1, LlV;->y:LlV;

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->b:LlV;

    sget-object v3, LEy0;->b:Ljava/util/concurrent/ExecutorService;

    iput-object v3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;

    move-object v2, v1

    move-object v4, p0

    move-object v5, p0

    move-object v6, p0

    move-object v7, p0

    invoke-direct/range {v2 .. v7}, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;-><init>(Ljava/util/concurrent/ExecutorService;Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;)V

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->r:Lcom/mxtech/videoplayer/mxtransfer/core/next/D;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->g:Landroid/os/Handler;

    invoke-static {}, Lus;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->d:Ljava/lang/String;

    new-instance v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    invoke-direct {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->d:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->m:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->n:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->o:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->q:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->r:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->p:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static a(Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;)V
    .locals 7

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->A:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->q:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    iget-object v2, v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->u:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    if-ge v0, v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->e()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object v0

    iget-wide v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->i:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v5, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->i:J

    sub-long/2addr v1, v5

    iput-wide v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->l:J

    iget-wide v5, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h:J

    add-long/2addr v5, v1

    iput-wide v5, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h:J

    iput-wide v3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->i:J

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->A:Z

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->l()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$b;

    invoke-interface {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$b;->H()V

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method

.method public static b(Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;)Z
    .locals 1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->x:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean p0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->y:Z

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static c(Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;I)Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;
    .locals 2

    iget-object p0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->q:Ljava/util/LinkedList;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    iget v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->b:I

    if-ne v1, p1, :cond_0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "session shouldn\'t be null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;
    .locals 1

    sget-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->F:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    if-nez v0, :cond_0

    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    invoke-direct {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;-><init>()V

    sput-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->F:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    :cond_0
    sget-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->F:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    return-object v0
.end method

.method public static j(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "./"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$FileNameIllegalException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public static q([BLjava/io/File;)V
    .locals 1

    if-eqz p0, :cond_1

    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-static {p1}, LBl;->E(Ljava/io/File;)LT90;

    move-result-object p1

    new-instance v0, LBh0;

    invoke-direct {v0, p1}, LBh0;-><init>(LNq0;)V

    invoke-virtual {v0, p0}, LBh0;->V([B)LNd;

    invoke-virtual {v0}, LBh0;->flush()V

    invoke-virtual {v0}, LBh0;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public static s(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 7

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x2

    if-ge v3, v4, :cond_0

    goto :goto_1

    :cond_0
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    const/16 v4, 0x2f

    invoke-virtual {p1, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    :goto_0
    if-eq v5, v1, :cond_2

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v2, v6}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    invoke-virtual {p1, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v3, v2}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->t(Ljava/io/File;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_4

    return-object p1

    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v3, 0x1

    const/16 v4, 0x5f

    if-eq v0, v1, :cond_7

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_3
    new-instance p1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_6

    return-object p1

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_8

    return-object v0

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_4
.end method

.method public static t(Ljava/io/File;Ljava/lang/String;I)Ljava/lang/String;
    .locals 5

    if-nez p2, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " (1)"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 p2, p2, 0x1

    invoke-static {p0, p1, p2}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->t(Ljava/io/File;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v0

    :cond_3
    add-int/lit8 p2, p2, 0x1

    invoke-static {p0, p1, p2}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->t(Ljava/io/File;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d(I)V
    .locals 7

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->i(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->g(I)Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x4

    iput v1, v0, LS;->r:I

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->u:Landroid/util/SparseBooleanArray;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->e()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object v1

    iget-wide v3, v0, LS;->k:J

    iget-wide v5, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->i:J

    add-long/2addr v5, v3

    iput-wide v5, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->i:J

    iget v0, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->j:I

    add-int/2addr v0, v2

    iput v0, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->j:I

    iget-wide v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->o:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->o:J

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->n:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->n:I

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->e()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object v0

    iget v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->b:I

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->r:Lcom/mxtech/videoplayer/mxtransfer/core/next/D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$CancelMessage;

    invoke-direct {v2}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$CancelMessage;-><init>()V

    invoke-virtual {v2, p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$CancelMessage;->setId(I)V

    invoke-virtual {v2, v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$CancelMessage;->setSessionId(I)V

    iget-object p1, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->A:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->g:Landroid/os/Handler;

    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$a;

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$a;-><init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final e()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->q:Ljava/util/LinkedList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    return-object v0
.end method

.method public final f(I)Lcom/mxtech/videoplayer/mxtransfer/core/next/E;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->q:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    iget-object v1, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->c:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    if-eqz v1, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final g(I)Lcom/mxtech/videoplayer/mxtransfer/core/next/E;
    .locals 4

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->e()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object v0

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->c:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "receiver file info shouldn\'t be null."

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lfy0;->c(Ljava/lang/Throwable;)V

    :cond_0
    return-object v0
.end method

.method public final i(I)Z
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->x:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v1, :cond_2

    :try_start_0
    iget-boolean p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->z:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->y:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    monitor-exit v0

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->z:Z

    if-nez v1, :cond_4

    iget-boolean v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->y:Z

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->u:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1, p1, v3}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :cond_4
    :goto_1
    monitor-exit v0

    return v2

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final k()Z
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->x:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->z:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->y:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    monitor-exit v0

    return v1

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->s:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final m(Lcom/mxtech/videoplayer/mxtransfer/core/next/F;I)V
    .locals 19

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move/from16 v3, p2

    iget-object v1, v8, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->q:Ljava/util/LinkedList;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v8, v3}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->f(I)Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    move-result-object v4

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v4, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "file info shouldn\'t be null."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " t "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v8, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget v1, v4, LS;->y:I

    invoke-static {v1}, LXs0;->b(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v4, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->E:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v5, 0x1

    const/16 v6, 0x2f

    if-eqz v2, :cond_1

    move-object v2, v1

    goto :goto_0

    :cond_1
    iget-object v2, v4, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->C:Ljava/lang/String;

    iget-object v7, v4, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->E:Ljava/lang/String;

    sget-object v9, LaB;->a:Ljava/util/List;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v2, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v6}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v9

    add-int/2addr v9, v5

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/io/File;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v9, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget v7, LuH0;->a:I

    iget-object v7, v4, LS;->t:Ljava/lang/String;

    iget-object v9, v4, LS;->p:Ljava/lang/String;

    invoke-static {}, LNp;->e()LNp;

    move-result-object v10

    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v11

    const-string v10, "path"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v13

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v15

    const-string v12, "file_history"

    const-string v14, "hash = ?"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-virtual/range {v11 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11

    :try_start_1
    invoke-interface {v11, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    new-instance v12, Ljava/util/LinkedList;

    invoke-direct {v12}, Ljava/util/LinkedList;-><init>()V

    :cond_2
    :goto_1
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v11, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_2

    invoke-virtual {v12, v13}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_3
    invoke-static {v11}, LBl;->j(Ljava/io/Closeable;)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v11

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_2

    :cond_5
    move-object v13, v12

    :goto_2
    const-string v10, "FileReceiver"

    if-eqz v13, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "exists file: "

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v13, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/F;->c:Ljava/io/File;

    goto :goto_3

    :cond_6
    iget v11, v4, LS;->y:I

    if-ne v11, v5, :cond_7

    const-string v11, ".apk"

    invoke-virtual {v9, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_7

    invoke-virtual {v9, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_7
    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v2, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->s(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    iput-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/F;->c:Ljava/io/File;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "target file: "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-object v13, v2

    :goto_3
    iput-object v7, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/F;->d:Ljava/lang/String;

    iget v2, v4, LS;->y:I

    const/4 v7, 0x6

    if-ne v2, v7, :cond_8

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v5

    invoke-virtual {v2, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    goto :goto_4

    :cond_8
    move-object v6, v12

    :goto_4
    iget-object v9, v8, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->g:Landroid/os/Handler;

    new-instance v10, LEA;

    move-object v1, v10

    move-object/from16 v2, p0

    move/from16 v3, p2

    move-object v5, v13

    move-object/from16 v7, p1

    invoke-direct/range {v1 .. v7}, LEA;-><init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;ILcom/mxtech/videoplayer/mxtransfer/core/next/E;Ljava/io/File;Ljava/lang/String;Lcom/mxtech/videoplayer/mxtransfer/core/next/F;)V

    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :goto_5
    invoke-static {v11}, LBl;->j(Ljava/io/Closeable;)V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final n(ILjava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->g:Landroid/os/Handler;

    new-instance v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/o;

    invoke-direct {v1, p0, p1, p2}, Lcom/mxtech/videoplayer/mxtransfer/core/next/o;-><init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;ILjava/lang/Exception;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final o(Ljava/io/File;I)V
    .locals 6

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZW;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "apk"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->b:LlV;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v2}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    :try_start_0
    iget-object v1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v1, v4, :cond_0

    invoke-static {p1}, LBA;->a(Landroid/content/pm/PackageInfo;)J

    move-result-wide v4

    invoke-static {v0}, LBA;->a(Landroid/content/pm/PackageInfo;)J

    move-result-wide v0

    cmp-long p1, v4, v0

    if-lez p1, :cond_1

    :goto_0
    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-le p1, v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    move p1, v3

    const/4 v3, 0x1

    goto :goto_2

    :catch_0
    :cond_2
    const/4 p1, 0x0

    :goto_2
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->g:Landroid/os/Handler;

    new-instance v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/m;

    invoke-direct {v1, p0, p2, v3, p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/m;-><init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;IZZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final p()V
    .locals 5

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->x:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->y:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->g:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->t:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v0, v3, :cond_0

    iget-object v3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->t:Landroid/util/SparseArray;

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/F;

    invoke-virtual {v3}, Lcom/mxtech/videoplayer/mxtransfer/core/next/F;->b()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->r:Lcom/mxtech/videoplayer/mxtransfer/core/next/D;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->e()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->r:Lcom/mxtech/videoplayer/mxtransfer/core/next/D;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-lt v3, v4, :cond_1

    iget-object v3, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->d:Landroid/net/ConnectivityManager;

    invoke-static {v3}, LEI;->a(Landroid/net/ConnectivityManager;)V

    :cond_1
    iput-boolean v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->y:Z

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->z:Ljava/net/ServerSocket;

    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    nop

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->f:LPn0;

    if-eqz v0, :cond_3

    iput-boolean v1, v0, LPn0;->e:Z

    iput-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->f:LPn0;

    :cond_3
    sput-object v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->F:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public final r(I)Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->q:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    iget v2, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->a:I

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "session shouldn\'t be null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
