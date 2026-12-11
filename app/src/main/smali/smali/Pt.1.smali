.class public final LPt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPt$b;,
        LPt$d;,
        LPt$c;,
        LPt$e;
    }
.end annotation


# instance fields
.field public A:J

.field public final B:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final C:LPt$a;

.field public final d:Ljava/io/File;

.field public final e:Ljava/io/File;

.field public final k:Ljava/io/File;

.field public final n:Ljava/io/File;

.field public final p:I

.field public final q:J

.field public final r:I

.field public t:J

.field public x:Ljava/io/BufferedWriter;

.field public final y:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "LPt$d;",
            ">;"
        }
    .end annotation
.end field

.field public z:I


# direct methods
.method public constructor <init>(Ljava/io/File;J)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x0

    iput-wide v2, v0, LPt;->t:J

    new-instance v4, Ljava/util/LinkedHashMap;

    const/high16 v5, 0x3f400000    # 0.75f

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct {v4, v6, v5, v7}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v4, v0, LPt;->y:Ljava/util/LinkedHashMap;

    iput-wide v2, v0, LPt;->A:J

    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v14, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v14}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v15, LPt$b;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x1

    const-wide/16 v11, 0x3c

    const/4 v9, 0x0

    move-object v8, v2

    invoke-direct/range {v8 .. v15}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v2, v0, LPt;->B:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, LPt$a;

    invoke-direct {v2, v0}, LPt$a;-><init>(LPt;)V

    iput-object v2, v0, LPt;->C:LPt$a;

    iput-object v1, v0, LPt;->d:Ljava/io/File;

    iput v7, v0, LPt;->p:I

    new-instance v2, Ljava/io/File;

    const-string v3, "journal"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, v0, LPt;->e:Ljava/io/File;

    new-instance v2, Ljava/io/File;

    const-string v3, "journal.tmp"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, v0, LPt;->k:Ljava/io/File;

    new-instance v2, Ljava/io/File;

    const-string v3, "journal.bkp"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, v0, LPt;->n:Ljava/io/File;

    iput v7, v0, LPt;->r:I

    move-wide/from16 v1, p2

    iput-wide v1, v0, LPt;->q:J

    return-void
.end method

.method public static O(Ljava/io/File;Ljava/io/File;Z)V
    .locals 1

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    invoke-static {p1}, LPt;->e(Ljava/io/File;)V

    :cond_0
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const/4 v0, 0x7

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0
.end method

.method public static a(LPt;LPt$c;Z)V
    .locals 10

    const/4 v9, 0x2

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, LPt$c;->a:LPt$d;

    const/4 v9, 0x1

    iget-object v1, v0, LPt$d;->f:LPt$c;

    const/4 v9, 0x1

    if-ne v1, p1, :cond_a

    const/4 v9, 0x5

    const/4 v1, 0x0

    const/4 v9, 0x0

    if-eqz p2, :cond_2

    iget-boolean v2, v0, LPt$d;->e:Z

    if-nez v2, :cond_2

    const/4 v2, 0x0

    :goto_0
    iget v3, p0, LPt;->r:I

    if-ge v2, v3, :cond_2

    iget-object v3, p1, LPt$c;->b:[Z

    aget-boolean v3, v3, v2

    const/4 v9, 0x7

    if-eqz v3, :cond_1

    const/4 v9, 0x2

    iget-object v3, v0, LPt$d;->d:[Ljava/io/File;

    const/4 v9, 0x6

    aget-object v3, v3, v2

    const/4 v9, 0x6

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v9, 0x4

    if-nez v3, :cond_0

    const/4 v9, 0x0

    invoke-virtual {p1}, LPt$c;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v9, 0x1

    monitor-exit p0

    const/4 v9, 0x1

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    const/4 v9, 0x2

    goto/16 :goto_5

    :cond_0
    const/4 v9, 0x5

    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x3

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-virtual {p1}, LPt$c;->a()V

    const/4 v9, 0x3

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x3

    const-string v0, "Newly created entry didn\'t create value for index "

    const/4 v9, 0x3

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v9, 0x6

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    const/4 v9, 0x4

    iget p1, p0, LPt;->r:I

    const/4 v9, 0x6

    if-ge v1, p1, :cond_5

    iget-object p1, v0, LPt$d;->d:[Ljava/io/File;

    const/4 v9, 0x3

    aget-object p1, p1, v1

    const/4 v9, 0x1

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v9, 0x6

    if-eqz v2, :cond_4

    const/4 v9, 0x6

    iget-object v2, v0, LPt$d;->c:[Ljava/io/File;

    const/4 v9, 0x5

    aget-object v2, v2, v1

    const/4 v9, 0x4

    invoke-virtual {p1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    const/4 v9, 0x5

    iget-object p1, v0, LPt$d;->b:[J

    aget-wide v3, p1, v1

    const/4 v9, 0x3

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v5

    iget-object p1, v0, LPt$d;->b:[J

    const/4 v9, 0x3

    aput-wide v5, p1, v1

    const/4 v9, 0x5

    iget-wide v7, p0, LPt;->t:J

    sub-long/2addr v7, v3

    add-long/2addr v7, v5

    const/4 v9, 0x0

    iput-wide v7, p0, LPt;->t:J

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    invoke-static {p1}, LPt;->e(Ljava/io/File;)V

    :cond_4
    :goto_2
    const/4 v9, 0x5

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    const/4 v9, 0x5

    iget p1, p0, LPt;->z:I

    const/4 v1, 0x7

    const/4 v1, 0x1

    add-int/2addr p1, v1

    iput p1, p0, LPt;->z:I

    const/4 p1, 0x0

    iput-object p1, v0, LPt$d;->f:LPt$c;

    const/4 v9, 0x7

    iget-boolean p1, v0, LPt$d;->e:Z

    const/4 v9, 0x2

    or-int/2addr p1, p2

    const/4 v9, 0x0

    const/16 v2, 0xa

    const/4 v9, 0x7

    const/16 v3, 0x20

    const/4 v9, 0x0

    if-eqz p1, :cond_6

    const/4 v9, 0x2

    iput-boolean v1, v0, LPt$d;->e:Z

    iget-object p1, p0, LPt;->x:Ljava/io/BufferedWriter;

    const/4 v9, 0x0

    const-string v1, "CLEAN"

    invoke-virtual {p1, v1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    iget-object p1, p0, LPt;->x:Ljava/io/BufferedWriter;

    const/4 v9, 0x1

    invoke-virtual {p1, v3}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    iget-object p1, p0, LPt;->x:Ljava/io/BufferedWriter;

    iget-object v1, v0, LPt$d;->a:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {p1, v1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    const/4 v9, 0x6

    iget-object p1, p0, LPt;->x:Ljava/io/BufferedWriter;

    invoke-virtual {v0}, LPt$d;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {p1, v0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    const/4 v9, 0x0

    iget-object p1, p0, LPt;->x:Ljava/io/BufferedWriter;

    invoke-virtual {p1, v2}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    const/4 v9, 0x4

    if-eqz p2, :cond_7

    const/4 v9, 0x1

    iget-wide p1, p0, LPt;->A:J

    const-wide/16 v0, 0x1

    const-wide/16 v0, 0x1

    const/4 v9, 0x2

    add-long/2addr p1, v0

    iput-wide p1, p0, LPt;->A:J

    const/4 v9, 0x5

    goto :goto_3

    :cond_6
    const/4 v9, 0x3

    iget-object p1, p0, LPt;->y:Ljava/util/LinkedHashMap;

    const/4 v9, 0x3

    iget-object p2, v0, LPt$d;->a:Ljava/lang/String;

    const/4 v9, 0x6

    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x4

    iget-object p1, p0, LPt;->x:Ljava/io/BufferedWriter;

    const/4 v9, 0x6

    const-string p2, "REMOVE"

    const/4 v9, 0x7

    invoke-virtual {p1, p2}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    const/4 v9, 0x6

    iget-object p1, p0, LPt;->x:Ljava/io/BufferedWriter;

    invoke-virtual {p1, v3}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    const/4 v9, 0x7

    iget-object p1, p0, LPt;->x:Ljava/io/BufferedWriter;

    iget-object p2, v0, LPt$d;->a:Ljava/lang/String;

    const/4 v9, 0x5

    invoke-virtual {p1, p2}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    iget-object p1, p0, LPt;->x:Ljava/io/BufferedWriter;

    const/4 v9, 0x2

    invoke-virtual {p1, v2}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    :cond_7
    :goto_3
    iget-object p1, p0, LPt;->x:Ljava/io/BufferedWriter;

    const/4 v9, 0x5

    invoke-static {p1}, LPt;->n(Ljava/io/BufferedWriter;)V

    iget-wide p1, p0, LPt;->t:J

    iget-wide v0, p0, LPt;->q:J

    const/4 v9, 0x5

    cmp-long v2, p1, v0

    const/4 v9, 0x4

    if-gtz v2, :cond_8

    const/4 v9, 0x1

    invoke-virtual {p0}, LPt;->w()Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    const/4 v9, 0x0

    iget-object p1, p0, LPt;->B:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object p2, p0, LPt;->C:LPt$a;

    const/4 v9, 0x3

    invoke-virtual {p1, p2}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    const/4 v9, 0x2

    monitor-exit p0

    :goto_4
    return-void

    :cond_a
    :try_start_2
    const/4 v9, 0x4

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :goto_5
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v9, 0x6

    throw p1
.end method

.method public static b(Ljava/io/BufferedWriter;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    const/4 v2, 0x0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const/4 v2, 0x4

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/io/Writer;->close()V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v1, Landroid/os/StrictMode$ThreadPolicy$Builder;

    const/4 v2, 0x1

    invoke-direct {v1, v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    const/4 v2, 0x5

    invoke-static {v1}, Lt2;->b(Landroid/os/StrictMode$ThreadPolicy$Builder;)Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :try_start_0
    invoke-virtual {p0}, Ljava/io/Writer;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    const/4 v2, 0x2

    return-void

    :catchall_0
    move-exception p0

    const/4 v2, 0x2

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0
.end method

.method public static e(Ljava/io/File;)V
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    const/4 v1, 0x7

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const/4 v1, 0x3

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    const/4 v1, 0x3

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static n(Ljava/io/BufferedWriter;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x5

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/io/Writer;->flush()V

    return-void

    :cond_0
    const/4 v2, 0x2

    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    const/4 v2, 0x2

    new-instance v1, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v1, v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-static {v1}, Lt2;->b(Landroid/os/StrictMode$ThreadPolicy$Builder;)Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :try_start_0
    const/4 v2, 0x6

    invoke-virtual {p0}, Ljava/io/Writer;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x4

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    const/4 v2, 0x5

    return-void

    :catchall_0
    move-exception p0

    const/4 v2, 0x3

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    const/4 v2, 0x7

    throw p0
.end method

.method public static z(Ljava/io/File;J)LPt;
    .locals 6

    const-wide/16 v0, 0x0

    const/4 v5, 0x6

    cmp-long v2, p1, v0

    if-lez v2, :cond_3

    const/4 v5, 0x2

    new-instance v0, Ljava/io/File;

    const-string v1, ".lsobpnarjk"

    const-string v1, "journal.bkp"

    const/4 v5, 0x5

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    const/4 v5, 0x7

    new-instance v1, Ljava/io/File;

    const-string v2, "journal"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LPt;->O(Ljava/io/File;Ljava/io/File;Z)V

    :cond_1
    :goto_0
    const/4 v5, 0x6

    new-instance v0, LPt;

    const/4 v5, 0x5

    invoke-direct {v0, p0, p1, p2}, LPt;-><init>(Ljava/io/File;J)V

    const/4 v5, 0x5

    iget-object v1, v0, LPt;->e:Ljava/io/File;

    const/4 v5, 0x7

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    :try_start_0
    const/4 v5, 0x7

    invoke-virtual {v0}, LPt;->E()V

    const/4 v5, 0x5

    invoke-virtual {v0}, LPt;->C()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    const/4 v5, 0x4

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const/4 v5, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v4, "DiskLruCache "

    const/4 v5, 0x6

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string v4, " is corrupt: "

    const/4 v5, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x5

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    const-string v1, "nvimmoer ,"

    const-string v1, ", removing"

    const/4 v5, 0x3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-virtual {v0}, LPt;->close()V

    const/4 v5, 0x3

    iget-object v0, v0, LPt;->d:Ljava/io/File;

    invoke-static {v0}, LnC0;->a(Ljava/io/File;)V

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    const/4 v5, 0x3

    new-instance v0, LPt;

    const/4 v5, 0x4

    invoke-direct {v0, p0, p1, p2}, LPt;-><init>(Ljava/io/File;J)V

    invoke-virtual {v0}, LPt;->N()V

    const/4 v5, 0x2

    return-object v0

    :cond_3
    const/4 v5, 0x2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v5, 0x2

    const-string p1, "zS moa0xi<= "

    const-string p1, "maxSize <= 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final C()V
    .locals 10

    const/4 v9, 0x7

    iget-object v0, p0, LPt;->k:Ljava/io/File;

    invoke-static {v0}, LPt;->e(Ljava/io/File;)V

    iget-object v0, p0, LPt;->y:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const/4 v9, 0x3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v9, 0x3

    if-eqz v1, :cond_3

    const/4 v9, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPt$d;

    const/4 v9, 0x5

    iget-object v2, v1, LPt$d;->f:LPt$c;

    const/4 v9, 0x1

    iget v3, p0, LPt;->r:I

    const/4 v9, 0x6

    const/4 v4, 0x0

    const/4 v9, 0x7

    if-nez v2, :cond_1

    :goto_1
    if-ge v4, v3, :cond_0

    const/4 v9, 0x2

    iget-wide v5, p0, LPt;->t:J

    iget-object v2, v1, LPt$d;->b:[J

    aget-wide v7, v2, v4

    const/4 v9, 0x5

    add-long/2addr v5, v7

    const/4 v9, 0x2

    iput-wide v5, p0, LPt;->t:J

    add-int/lit8 v4, v4, 0x1

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    const/4 v9, 0x5

    iput-object v2, v1, LPt$d;->f:LPt$c;

    :goto_2
    const/4 v9, 0x0

    if-ge v4, v3, :cond_2

    const/4 v9, 0x1

    iget-object v2, v1, LPt$d;->c:[Ljava/io/File;

    aget-object v2, v2, v4

    const/4 v9, 0x7

    invoke-static {v2}, LPt;->e(Ljava/io/File;)V

    const/4 v9, 0x7

    iget-object v2, v1, LPt$d;->d:[Ljava/io/File;

    const/4 v9, 0x7

    aget-object v2, v2, v4

    const/4 v9, 0x4

    invoke-static {v2}, LPt;->e(Ljava/io/File;)V

    const/4 v9, 0x5

    add-int/lit8 v4, v4, 0x1

    const/4 v9, 0x4

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final E()V
    .locals 11

    const/4 v10, 0x5

    const-string v0, ", "

    const-string v0, ", "

    const/4 v10, 0x5

    const-string v1, "ehpu b:oeelcxredea jru[nda n"

    const-string v1, "unexpected journal header: ["

    const/4 v10, 0x4

    new-instance v2, Lot0;

    new-instance v3, Ljava/io/FileInputStream;

    iget-object v4, p0, LPt;->e:Ljava/io/File;

    const/4 v10, 0x7

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    sget-object v5, LnC0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v5}, Lot0;-><init>(Ljava/io/FileInputStream;Ljava/nio/charset/Charset;)V

    :try_start_0
    const/4 v10, 0x4

    invoke-virtual {v2}, Lot0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lot0;->a()Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x6

    invoke-virtual {v2}, Lot0;->a()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x3

    invoke-virtual {v2}, Lot0;->a()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x5

    invoke-virtual {v2}, Lot0;->a()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x7

    const-string v9, "hrbecibrCoDok.Luciil.as"

    const-string v9, "libcore.io.DiskLruCache"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x2

    if-eqz v9, :cond_1

    const/4 v10, 0x7

    const-string v9, "1"

    const/4 v10, 0x6

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x5

    if-eqz v9, :cond_1

    const/4 v10, 0x0

    iget v9, p0, LPt;->p:I

    const/4 v10, 0x3

    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x5

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v10, 0x2

    if-eqz v6, :cond_1

    iget v6, p0, LPt;->r:I

    const/4 v10, 0x5

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v10, 0x0

    const-string v6, ""

    const-string v6, ""

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v10, 0x3

    if-eqz v6, :cond_1

    const/4 v10, 0x6

    const/4 v0, 0x0

    :goto_0
    :try_start_1
    const/4 v10, 0x3

    invoke-virtual {v2}, Lot0;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x4

    invoke-virtual {p0, v1}, LPt;->H(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v0, v0, 0x1

    const/4 v10, 0x6

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v10, 0x4

    goto :goto_2

    :catch_0
    :try_start_2
    const/4 v10, 0x2

    iget-object v1, p0, LPt;->y:Ljava/util/LinkedHashMap;

    const/4 v10, 0x6

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/4 v10, 0x6

    sub-int/2addr v0, v1

    iput v0, p0, LPt;->z:I

    iget v0, v2, Lot0;->p:I

    const/4 v10, 0x7

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LPt;->N()V

    goto :goto_1

    :cond_0
    const/4 v10, 0x7

    new-instance v0, Ljava/io/BufferedWriter;

    new-instance v1, Ljava/io/OutputStreamWriter;

    new-instance v3, Ljava/io/FileOutputStream;

    const/4 v5, 0x1

    move v10, v5

    invoke-direct {v3, v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    sget-object v4, LnC0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    iput-object v0, p0, LPt;->x:Ljava/io/BufferedWriter;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    invoke-virtual {v2}, Lot0;->close()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    const/4 v10, 0x3

    return-void

    :catch_2
    move-exception v0

    const/4 v10, 0x4

    throw v0

    :cond_1
    :try_start_4
    new-instance v4, Ljava/io/IOException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x5

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x2

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    const-string v0, "]"

    const/4 v10, 0x4

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x2

    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x4

    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    :try_start_5
    const/4 v10, 0x5

    invoke-virtual {v2}, Lot0;->close()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    const/4 v10, 0x3

    throw v0

    :catch_4
    move-exception v0

    const/4 v10, 0x1

    throw v0
.end method

.method public final H(Ljava/lang/String;)V
    .locals 8

    const/16 v0, 0x20

    const/4 v7, 0x6

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v7, 0x7

    const-string v2, " njnuxcttnlp ieorual:ede "

    const-string v2, "unexpected journal line: "

    const/4 v7, 0x5

    const/4 v3, -0x1

    const/4 v7, 0x3

    if-eq v1, v3, :cond_8

    const/4 v7, 0x3

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    iget-object v5, p0, LPt;->y:Ljava/util/LinkedHashMap;

    const/4 v7, 0x0

    if-ne v0, v3, :cond_0

    const/4 v7, 0x4

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v6, 0x6

    if-ne v1, v6, :cond_1

    const/4 v7, 0x4

    const-string v6, "EMpEOR"

    const-string v6, "REMOVE"

    const/4 v7, 0x2

    invoke-virtual {p1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x7

    if-eqz v6, :cond_1

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v7, 0x0

    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LPt$d;

    const/4 v7, 0x1

    if-nez v6, :cond_2

    const/4 v7, 0x1

    new-instance v6, LPt$d;

    const/4 v7, 0x4

    invoke-direct {v6, p0, v4}, LPt$d;-><init>(LPt;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v7, 0x4

    const/4 v4, 0x5

    if-eq v0, v3, :cond_4

    const/4 v7, 0x7

    if-ne v1, v4, :cond_4

    const-string v5, "CLEAt"

    const-string v5, "CLEAN"

    const/4 v7, 0x6

    invoke-virtual {p1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const/4 v7, 0x5

    if-eqz v5, :cond_4

    const/4 v7, 0x3

    const/4 v1, 0x1

    const/4 v7, 0x5

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x2

    const-string v0, " "

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x5

    iput-boolean v1, v6, LPt$d;->e:Z

    const/4 v0, 0x0

    const/4 v7, 0x2

    iput-object v0, v6, LPt$d;->f:LPt$c;

    const/4 v7, 0x3

    array-length v0, p1

    const/4 v7, 0x2

    iget-object v1, v6, LPt$d;->g:LPt;

    iget v1, v1, LPt;->r:I

    const/4 v7, 0x1

    if-ne v0, v1, :cond_3

    const/4 v0, 0x0

    move v7, v0

    :goto_0
    :try_start_0
    array-length v1, p1

    const/4 v7, 0x6

    if-ge v0, v1, :cond_6

    iget-object v1, v6, LPt$d;->b:[J

    const/4 v7, 0x2

    aget-object v3, p1, v0

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const/4 v7, 0x0

    aput-wide v3, v1, v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x4

    add-int/lit8 v0, v0, 0x1

    const/4 v7, 0x6

    goto :goto_0

    :catch_0
    new-instance v0, Ljava/io/IOException;

    const/4 v7, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x2

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x6

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    throw v0

    :cond_3
    new-instance v0, Ljava/io/IOException;

    const/4 v7, 0x5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x3

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x0

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    throw v0

    :cond_4
    const/4 v7, 0x0

    if-ne v0, v3, :cond_5

    const/4 v7, 0x5

    if-ne v1, v4, :cond_5

    const-string v4, "DIRTY"

    const/4 v7, 0x7

    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const/4 v7, 0x7

    if-eqz v4, :cond_5

    new-instance p1, LPt$c;

    invoke-direct {p1, p0, v6}, LPt$c;-><init>(LPt;LPt$d;)V

    const/4 v7, 0x2

    iput-object p1, v6, LPt$d;->f:LPt$c;

    const/4 v7, 0x4

    goto :goto_1

    :cond_5
    if-ne v0, v3, :cond_7

    const/4 v7, 0x2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    const/4 v7, 0x6

    const-string v0, "DRAE"

    const-string v0, "READ"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x7

    if-eqz v0, :cond_7

    :cond_6
    :goto_1
    return-void

    :cond_7
    const/4 v7, 0x5

    new-instance v0, Ljava/io/IOException;

    const/4 v7, 0x5

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x3

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x7

    throw v0

    :cond_8
    const/4 v7, 0x1

    new-instance v0, Ljava/io/IOException;

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    throw v0
.end method

.method public final declared-synchronized N()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LPt;->x:Ljava/io/BufferedWriter;

    const/4 v6, 0x5

    if-eqz v0, :cond_0

    const/4 v6, 0x4

    invoke-static {v0}, LPt;->b(Ljava/io/BufferedWriter;)V

    :cond_0
    new-instance v0, Ljava/io/BufferedWriter;

    const/4 v6, 0x7

    new-instance v1, Ljava/io/OutputStreamWriter;

    const/4 v6, 0x6

    new-instance v2, Ljava/io/FileOutputStream;

    iget-object v3, p0, LPt;->k:Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/4 v6, 0x1

    sget-object v3, LnC0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    const/4 v6, 0x3

    invoke-direct {v0, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v1, "rksiii.o.CseaorlLcbuDhc"

    const-string v1, "libcore.io.DiskLruCache"

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v6, 0x3

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v1, "1"

    const/4 v6, 0x3

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget v1, p0, LPt;->p:I

    const/4 v6, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v1, "n/"

    const-string v1, "\n"

    const/4 v6, 0x0

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v6, 0x3

    iget v1, p0, LPt;->r:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x5

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v6, 0x3

    const-string v1, "n/"

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v1, "n/"

    const-string v1, "\n"

    const/4 v6, 0x6

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget-object v1, p0, LPt;->y:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v6, 0x4

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x5

    check-cast v2, LPt$d;

    const/4 v6, 0x1

    iget-object v3, v2, LPt$d;->f:LPt$c;

    const/4 v6, 0x5

    const/16 v4, 0xa

    const/4 v6, 0x6

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x3

    const-string v5, "DIRTY "

    const/4 v6, 0x7

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    iget-object v2, v2, LPt$d;->a:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x3

    invoke-virtual {v0, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v6, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v6, 0x6

    goto :goto_2

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x4

    const-string v5, "CN mLE"

    const-string v5, "CLEAN "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, LPt$d;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    invoke-virtual {v2}, LPt$d;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x1

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x6

    invoke-virtual {v0, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_2
    :try_start_2
    const/4 v6, 0x0

    invoke-static {v0}, LPt;->b(Ljava/io/BufferedWriter;)V

    iget-object v0, p0, LPt;->e:Ljava/io/File;

    const/4 v6, 0x5

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LPt;->e:Ljava/io/File;

    const/4 v6, 0x6

    iget-object v2, p0, LPt;->n:Ljava/io/File;

    invoke-static {v0, v2, v1}, LPt;->O(Ljava/io/File;Ljava/io/File;Z)V

    const/4 v6, 0x5

    goto :goto_1

    :catchall_1
    move-exception v0

    const/4 v6, 0x7

    goto :goto_3

    :cond_3
    :goto_1
    const/4 v6, 0x2

    iget-object v0, p0, LPt;->k:Ljava/io/File;

    iget-object v2, p0, LPt;->e:Ljava/io/File;

    const/4 v6, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, LPt;->O(Ljava/io/File;Ljava/io/File;Z)V

    const/4 v6, 0x3

    iget-object v0, p0, LPt;->n:Ljava/io/File;

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const/4 v6, 0x1

    new-instance v0, Ljava/io/BufferedWriter;

    const/4 v6, 0x2

    new-instance v2, Ljava/io/OutputStreamWriter;

    new-instance v3, Ljava/io/FileOutputStream;

    const/4 v6, 0x2

    iget-object v4, p0, LPt;->e:Ljava/io/File;

    const/4 v6, 0x0

    invoke-direct {v3, v4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    sget-object v1, LnC0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    const/4 v6, 0x5

    invoke-direct {v0, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    iput-object v0, p0, LPt;->x:Ljava/io/BufferedWriter;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v6, 0x4

    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    const/4 v6, 0x1

    invoke-static {v0}, LPt;->b(Ljava/io/BufferedWriter;)V

    const/4 v6, 0x5

    throw v1

    :goto_3
    const/4 v6, 0x5

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final P()V
    .locals 9

    :goto_0
    iget-wide v0, p0, LPt;->t:J

    const/4 v8, 0x7

    iget-wide v2, p0, LPt;->q:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_7

    const/4 v8, 0x2

    iget-object v0, p0, LPt;->y:Ljava/util/LinkedHashMap;

    const/4 v8, 0x5

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const/4 v8, 0x0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v8, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x7

    check-cast v0, Ljava/lang/String;

    const/4 v8, 0x0

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LPt;->x:Ljava/io/BufferedWriter;

    const/4 v8, 0x0

    if-eqz v1, :cond_6

    const/4 v8, 0x2

    iget-object v1, p0, LPt;->y:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x3

    check-cast v1, LPt$d;

    if-eqz v1, :cond_5

    iget-object v2, v1, LPt$d;->f:LPt$c;

    const/4 v8, 0x1

    if-eqz v2, :cond_0

    const/4 v8, 0x4

    goto/16 :goto_3

    :cond_0
    const/4 v8, 0x2

    const/4 v2, 0x0

    :goto_1
    iget v3, p0, LPt;->r:I

    const/4 v8, 0x7

    if-ge v2, v3, :cond_3

    const/4 v8, 0x3

    iget-object v3, v1, LPt$d;->c:[Ljava/io/File;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    const/4 v8, 0x0

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v4

    const/4 v8, 0x0

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const/4 v8, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x1

    const-string v2, "aedeoei fldotelt "

    const-string v2, "failed to delete "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    const/4 v8, 0x0

    goto :goto_4

    :cond_2
    :goto_2
    const/4 v8, 0x2

    iget-wide v3, p0, LPt;->t:J

    iget-object v5, v1, LPt$d;->b:[J

    aget-wide v6, v5, v2

    const/4 v8, 0x7

    sub-long/2addr v3, v6

    iput-wide v3, p0, LPt;->t:J

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const/4 v8, 0x7

    aput-wide v3, v5, v2

    const/4 v8, 0x2

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x3

    goto :goto_1

    :cond_3
    iget v1, p0, LPt;->z:I

    const/4 v8, 0x5

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x6

    iput v1, p0, LPt;->z:I

    const/4 v8, 0x5

    iget-object v1, p0, LPt;->x:Ljava/io/BufferedWriter;

    const-string v2, "MOVREb"

    const-string v2, "REMOVE"

    invoke-virtual {v1, v2}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    iget-object v1, p0, LPt;->x:Ljava/io/BufferedWriter;

    const/4 v8, 0x2

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    iget-object v1, p0, LPt;->x:Ljava/io/BufferedWriter;

    const/4 v8, 0x0

    invoke-virtual {v1, v0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    iget-object v1, p0, LPt;->x:Ljava/io/BufferedWriter;

    const/16 v2, 0xa

    const/4 v8, 0x6

    invoke-virtual {v1, v2}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    const/4 v8, 0x4

    iget-object v1, p0, LPt;->y:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-virtual {p0}, LPt;->w()Z

    move-result v0

    const/4 v8, 0x5

    if-eqz v0, :cond_4

    iget-object v0, p0, LPt;->B:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v1, p0, LPt;->C:LPt$a;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    const/4 v8, 0x7

    monitor-exit p0

    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_5
    :goto_3
    const/4 v8, 0x0

    monitor-exit p0

    const/4 v8, 0x6

    goto/16 :goto_0

    :cond_6
    :try_start_1
    const/4 v8, 0x1

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v8, 0x4

    const-string v1, "c cdahbeslsio e"

    const-string v1, "cache is closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    throw v0

    :goto_4
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    return-void
.end method

.method public final declared-synchronized close()V
    .locals 3

    const/4 v2, 0x5

    monitor-enter p0

    :try_start_0
    const/4 v2, 0x4

    iget-object v0, p0, LPt;->x:Ljava/io/BufferedWriter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 v2, 0x6

    return-void

    :cond_0
    :try_start_1
    const/4 v2, 0x2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, LPt;->y:Ljava/util/LinkedHashMap;

    const/4 v2, 0x4

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v2, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x5

    check-cast v1, LPt$d;

    const/4 v2, 0x5

    iget-object v1, v1, LPt$d;->f:LPt$c;

    if-eqz v1, :cond_1

    const/4 v2, 0x7

    invoke-virtual {v1}, LPt$c;->a()V

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v2, 0x7

    goto :goto_1

    :cond_2
    const/4 v2, 0x2

    invoke-virtual {p0}, LPt;->P()V

    iget-object v0, p0, LPt;->x:Ljava/io/BufferedWriter;

    const/4 v2, 0x1

    invoke-static {v0}, LPt;->b(Ljava/io/BufferedWriter;)V

    const/4 v2, 0x6

    const/4 v0, 0x0

    iput-object v0, p0, LPt;->x:Ljava/io/BufferedWriter;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x4

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    const/4 v2, 0x1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final i(Ljava/lang/String;)LPt$c;
    .locals 4

    monitor-enter p0

    :try_start_0
    const/4 v3, 0x4

    iget-object v0, p0, LPt;->x:Ljava/io/BufferedWriter;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LPt;->y:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    check-cast v0, LPt$d;

    const/4 v3, 0x5

    if-nez v0, :cond_0

    const/4 v3, 0x5

    new-instance v0, LPt$d;

    invoke-direct {v0, p0, p1}, LPt$d;-><init>(LPt;Ljava/lang/String;)V

    const/4 v3, 0x1

    iget-object v1, p0, LPt;->y:Ljava/util/LinkedHashMap;

    const/4 v3, 0x5

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v3, 0x5

    goto :goto_2

    :cond_0
    iget-object v1, v0, LPt$d;->f:LPt$c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    monitor-exit p0

    const/4 p1, 0x0

    move v3, p1

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_1
    new-instance v1, LPt$c;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v0}, LPt$c;-><init>(LPt;LPt$d;)V

    const/4 v3, 0x2

    iput-object v1, v0, LPt$d;->f:LPt$c;

    iget-object v0, p0, LPt;->x:Ljava/io/BufferedWriter;

    const/4 v3, 0x6

    const-string v2, "YTtRI"

    const-string v2, "DIRTY"

    const/4 v3, 0x7

    invoke-virtual {v0, v2}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    iget-object v0, p0, LPt;->x:Ljava/io/BufferedWriter;

    const/4 v3, 0x0

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    iget-object v0, p0, LPt;->x:Ljava/io/BufferedWriter;

    const/4 v3, 0x4

    invoke-virtual {v0, p1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    const/4 v3, 0x7

    iget-object p1, p0, LPt;->x:Ljava/io/BufferedWriter;

    const/4 v3, 0x0

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    iget-object p1, p0, LPt;->x:Ljava/io/BufferedWriter;

    invoke-static {p1}, LPt;->n(Ljava/io/BufferedWriter;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x3

    monitor-exit p0

    move-object p1, v1

    move-object p1, v1

    :goto_1
    const/4 v3, 0x1

    return-object p1

    :cond_2
    :try_start_2
    const/4 v3, 0x2

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v3, 0x6

    const-string v0, "cache is closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    throw p1

    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized q(Ljava/lang/String;)LPt$e;
    .locals 7

    const/4 v6, 0x7

    monitor-enter p0

    :try_start_0
    const/4 v6, 0x7

    iget-object v0, p0, LPt;->x:Ljava/io/BufferedWriter;

    if-eqz v0, :cond_5

    iget-object v0, p0, LPt;->y:Ljava/util/LinkedHashMap;

    const/4 v6, 0x6

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPt$d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 v6, 0x6

    return-object v1

    :cond_0
    :try_start_1
    const/4 v6, 0x5

    iget-boolean v2, v0, LPt$d;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_1

    monitor-exit p0

    const/4 v6, 0x0

    return-object v1

    :cond_1
    :try_start_2
    iget-object v2, v0, LPt$d;->c:[Ljava/io/File;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    const/4 v6, 0x7

    if-ge v4, v3, :cond_3

    aget-object v5, v2, v4

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v6, 0x6

    if-nez v5, :cond_2

    monitor-exit p0

    return-object v1

    :cond_2
    const/4 v6, 0x2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    :try_start_3
    iget v1, p0, LPt;->z:I

    const/4 v6, 0x3

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x5

    iput v1, p0, LPt;->z:I

    const/4 v6, 0x0

    iget-object v1, p0, LPt;->x:Ljava/io/BufferedWriter;

    const/4 v6, 0x2

    const-string v2, "READ"

    const-string v2, "READ"

    invoke-virtual {v1, v2}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    iget-object v1, p0, LPt;->x:Ljava/io/BufferedWriter;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    iget-object v1, p0, LPt;->x:Ljava/io/BufferedWriter;

    invoke-virtual {v1, p1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    iget-object p1, p0, LPt;->x:Ljava/io/BufferedWriter;

    const/4 v6, 0x0

    const/16 v1, 0xa

    const/4 v6, 0x3

    invoke-virtual {p1, v1}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    invoke-virtual {p0}, LPt;->w()Z

    move-result p1

    const/4 v6, 0x5

    if-eqz p1, :cond_4

    iget-object p1, p0, LPt;->B:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v1, p0, LPt;->C:LPt$a;

    const/4 v6, 0x6

    invoke-virtual {p1, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    :cond_4
    const/4 v6, 0x5

    new-instance p1, LPt$e;

    const/4 v6, 0x4

    iget-object v0, v0, LPt$d;->c:[Ljava/io/File;

    invoke-direct {p1, v0}, LPt$e;-><init>([Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v6, 0x6

    monitor-exit p0

    const/4 v6, 0x2

    return-object p1

    :cond_5
    :try_start_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v6, 0x1

    const-string v0, "cache is closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    const/4 v6, 0x0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v6, 0x2

    throw p1
.end method

.method public final w()Z
    .locals 3

    const/4 v2, 0x0

    iget v0, p0, LPt;->z:I

    const/16 v1, 0x7d0

    const/4 v2, 0x4

    if-lt v0, v1, :cond_0

    iget-object v1, p0, LPt;->y:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    const/4 v2, 0x5

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    const/4 v0, 0x0

    :goto_0
    return v0
.end method
