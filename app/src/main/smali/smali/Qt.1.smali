.class public final LQt;
.super Ljava/lang/Object;

# interfaces
.implements LMt;


# instance fields
.field public final d:Ljl0;

.field public final e:Ljava/io/File;

.field public final k:J

.field public final n:LOt;

.field public p:LPt;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LOt;

    invoke-direct {v0}, LOt;-><init>()V

    iput-object v0, p0, LQt;->n:LOt;

    iput-object p1, p0, LQt;->e:Ljava/io/File;

    const-wide/32 v0, 0xfa00000

    iput-wide v0, p0, LQt;->k:J

    new-instance p1, Ljl0;

    invoke-direct {p1}, Ljl0;-><init>()V

    iput-object p1, p0, LQt;->d:Ljl0;

    return-void
.end method


# virtual methods
.method public final a(LRP;)Ljava/io/File;
    .locals 5

    const/4 v4, 0x7

    iget-object v0, p0, LQt;->d:Ljl0;

    const/4 v4, 0x0

    invoke-virtual {v0, p1}, Ljl0;->b(LRP;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    const/4 v1, 0x2

    const/4 v4, 0x2

    const-string v2, "srseWacuDkpeLhaCpri"

    const-string v2, "DiskLruCacheWrapper"

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    const/4 v4, 0x3

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    const-string v3, "Get: Obtained: "

    const/4 v4, 0x4

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const-string v3, " for for Key: "

    const/4 v4, 0x2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v4, 0x5

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {p0}, LQt;->c()LPt;

    move-result-object v1

    const/4 v4, 0x5

    invoke-virtual {v1, v0}, LPt;->q(Ljava/lang/String;)LPt$e;

    move-result-object v0

    const/4 v4, 0x7

    if-eqz v0, :cond_1

    const/4 v4, 0x3

    iget-object v0, v0, LPt$e;->a:[Ljava/io/File;

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x1

    aget-object p1, v0, v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v4, 0x2

    const/4 v1, 0x5

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const-string v1, "Unable to get from disk cache"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final b(LRP;Lnp;)V
    .locals 8

    const/4 v7, 0x6

    const-string v0, "fiamHtluot  wdntpso msu osear: "

    const-string v0, "Had two simultaneous puts for: "

    const/4 v7, 0x4

    const-string v1, "Put: Obtained: "

    const/4 v7, 0x1

    iget-object v2, p0, LQt;->d:Ljl0;

    const/4 v7, 0x4

    invoke-virtual {v2, p1}, Ljl0;->b(LRP;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x4

    iget-object v3, p0, LQt;->n:LOt;

    monitor-enter v3

    :try_start_0
    iget-object v4, v3, LOt;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x4

    check-cast v4, LOt$a;

    const/4 v7, 0x5

    if-nez v4, :cond_0

    iget-object v4, v3, LOt;->b:LOt$b;

    invoke-virtual {v4}, LOt$b;->a()LOt$a;

    move-result-object v4

    const/4 v7, 0x2

    iget-object v5, v3, LOt;->a:Ljava/util/HashMap;

    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    :goto_0
    iget v5, v4, LOt$a;->b:I

    const/4 v6, 0x1

    const/4 v7, 0x7

    add-int/2addr v5, v6

    const/4 v7, 0x6

    iput v5, v4, LOt$a;->b:I

    const/4 v7, 0x5

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x2

    iget-object v3, v4, LOt$a;->a:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v7, 0x6

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    const/4 v7, 0x5

    const-string v3, "LpreohakceCrpiuDsrW"

    const-string v3, "DiskLruCacheWrapper"

    const/4 v7, 0x7

    const/4 v4, 0x2

    const/4 v7, 0x5

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    const/4 v7, 0x4

    if-eqz v3, :cond_1

    const-string v3, "DiskLruCacheWrapper"

    const/4 v7, 0x7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":oof br  feK y"

    const-string v1, " for for Key: "

    const/4 v7, 0x2

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x5

    invoke-static {v3, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v7, 0x1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto/16 :goto_4

    :cond_1
    :goto_1
    :try_start_2
    invoke-virtual {p0}, LQt;->c()LPt;

    move-result-object p1

    const/4 v7, 0x1

    invoke-virtual {p1, v2}, LPt;->q(Ljava/lang/String;)LPt$e;

    move-result-object v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    iget-object p1, p0, LQt;->n:LOt;

    const/4 v7, 0x7

    invoke-virtual {p1, v2}, LOt;->a(Ljava/lang/String;)V

    const/4 v7, 0x2

    return-void

    :cond_2
    :try_start_3
    invoke-virtual {p1, v2}, LPt;->i(Ljava/lang/String;)LPt$c;

    move-result-object p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v7, 0x6

    if-eqz p1, :cond_5

    :try_start_4
    invoke-virtual {p1}, LPt$c;->b()Ljava/io/File;

    move-result-object v0

    iget-object v1, p2, Lnp;->e:Ljava/lang/Object;

    const/4 v7, 0x5

    iget-object v3, p2, Lnp;->k:Ljava/lang/Object;

    check-cast v3, Lj90;

    iget-object p2, p2, Lnp;->d:Ljava/lang/Object;

    const/4 v7, 0x7

    check-cast p2, Lzw;

    invoke-interface {p2, v1, v0, v3}, Lzw;->i(Ljava/lang/Object;Ljava/io/File;Lj90;)Z

    move-result p2

    const/4 v7, 0x6

    if-eqz p2, :cond_3

    iget-object p2, p1, LPt$c;->d:LPt;

    const/4 v7, 0x4

    invoke-static {p2, p1, v6}, LPt;->a(LPt;LPt$c;Z)V

    const/4 v7, 0x5

    iput-boolean v6, p1, LPt$c;->c:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_3
    :try_start_5
    const/4 v7, 0x7

    iget-boolean p2, p1, LPt$c;->c:Z
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v7, 0x2

    if-nez p2, :cond_6

    :try_start_6
    const/4 v7, 0x5

    invoke-virtual {p1}, LPt$c;->a()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v7, 0x4

    goto :goto_3

    :catchall_2
    move-exception p2

    :try_start_7
    const/4 v7, 0x0

    iget-boolean v0, p1, LPt$c;->c:Z
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-nez v0, :cond_4

    :try_start_8
    const/4 v7, 0x2

    invoke-virtual {p1}, LPt$c;->a()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_0
    :cond_4
    :try_start_9
    const/4 v7, 0x7

    throw p2

    :catch_1
    move-exception p1

    const/4 v7, 0x3

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v7, 0x4

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v7, 0x4

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_2
    :try_start_a
    const/4 v7, 0x7

    const-string p2, "DiskLruCacheWrapper"

    const/4 v7, 0x5

    const/4 v0, 0x5

    invoke-static {p2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    const/4 v7, 0x0

    if-eqz p2, :cond_6

    const/4 v7, 0x1

    const-string p2, "aCiurrbrkeDLepsWpha"

    const-string p2, "DiskLruCacheWrapper"

    const/4 v7, 0x3

    const-string v0, "bdhoptnte   aoesu cktt ical"

    const-string v0, "Unable to put to disk cache"

    const/4 v7, 0x0

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_2
    :cond_6
    :goto_3
    const/4 v7, 0x6

    iget-object p1, p0, LQt;->n:LOt;

    const/4 v7, 0x4

    invoke-virtual {p1, v2}, LOt;->a(Ljava/lang/String;)V

    const/4 v7, 0x7

    return-void

    :goto_4
    const/4 v7, 0x5

    iget-object p2, p0, LQt;->n:LOt;

    invoke-virtual {p2, v2}, LOt;->a(Ljava/lang/String;)V

    throw p1

    :goto_5
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const/4 v7, 0x4

    throw p1
.end method

.method public final declared-synchronized c()LPt;
    .locals 4

    monitor-enter p0

    :try_start_0
    const/4 v3, 0x7

    iget-object v0, p0, LQt;->p:LPt;

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iget-object v0, p0, LQt;->e:Ljava/io/File;

    iget-wide v1, p0, LQt;->k:J

    const/4 v3, 0x5

    invoke-static {v0, v1, v2}, LPt;->z(Ljava/io/File;J)LPt;

    move-result-object v0

    const/4 v3, 0x6

    iput-object v0, p0, LQt;->p:LPt;

    const/4 v3, 0x3

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v3, 0x2

    iget-object v0, p0, LQt;->p:LPt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x7

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
