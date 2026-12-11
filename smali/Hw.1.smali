.class public final LHw;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHw$b;,
        LHw$a;,
        LHw$c;,
        LHw$d;
    }
.end annotation


# static fields
.field public static final h:Z


# instance fields
.field public final a:Lv5;

.field public final b:LAN;

.field public final c:LUU;

.field public final d:LHw$b;

.field public final e:Lhk0;

.field public final f:LHw$a;

.field public final g:LC1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "Engine"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, LHw;->h:Z

    return-void
.end method

.method public constructor <init>(LUU;Lzo;LpF;LpF;LpF;LpF;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHw;->c:LUU;

    new-instance v0, LHw$c;

    invoke-direct {v0, p2}, LHw$c;-><init>(Lzo;)V

    new-instance p2, LC1;

    invoke-direct {p2}, LC1;-><init>()V

    iput-object p2, p0, LHw;->g:LC1;

    monitor-enter p0

    :try_start_0
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object p0, p2, LC1;->d:LHw;

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance p2, LAN;

    const/16 v1, 0x14

    invoke-direct {p2, v1}, LAN;-><init>(I)V

    iput-object p2, p0, LHw;->b:LAN;

    new-instance p2, Lv5;

    const/4 v1, 0x7

    invoke-direct {p2, v1}, Lv5;-><init>(I)V

    iput-object p2, p0, LHw;->a:Lv5;

    new-instance p2, LHw$b;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p0

    move-object v8, p0

    invoke-direct/range {v2 .. v8}, LHw$b;-><init>(LpF;LpF;LpF;LpF;LHw;LHw;)V

    iput-object p2, p0, LHw;->d:LHw$b;

    new-instance p2, LHw$a;

    invoke-direct {p2, v0}, LHw$a;-><init>(LHw$c;)V

    iput-object p2, p0, LHw;->f:LHw$a;

    new-instance p2, Lhk0;

    invoke-direct {p2}, Lhk0;-><init>()V

    iput-object p2, p0, LHw;->e:Lhk0;

    iput-object p0, p1, LUU;->d:LHw;

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public static c(Ljava/lang/String;JLJw;)V
    .locals 2

    const-string v0, " in "

    const-string v0, " in "

    const/4 v1, 0x7

    invoke-static {p0, v0}, LR1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/4 v1, 0x6

    invoke-static {p1, p2}, LYT;->a(J)D

    move-result-wide p1

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    const-string p1, "ms, key: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x6

    const-string p1, "nnsEig"

    const-string p1, "Engine"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x2

    return-void
.end method

.method public static f(LVj0;)V
    .locals 2

    instance-of v0, p0, LKw;

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    check-cast p0, LKw;

    const/4 v1, 0x5

    invoke-virtual {p0}, LKw;->e()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "aasm  nyiRgeErncgnee esbhtoiuu anotelCnn rean"

    const-string v0, "Cannot release anything but an EngineResource"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x6

    throw p0
.end method


# virtual methods
.method public final a(LoF;Ljava/lang/Object;LRP;IILjava/lang/Class;Ljava/lang/Class;Lpe0;LNt;LGe;ZZLj90;ZZLLq0;LDx$a;)LHw$d;
    .locals 22

    move-object/from16 v15, p0

    move-object/from16 v15, p0

    sget-boolean v0, LHw;->h:Z

    if-eqz v0, :cond_0

    sget v0, LYT;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    :goto_0
    move-wide v13, v0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object v0, v15, LHw;->b:LAN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LJw;

    move-object v1, v0

    move-object v1, v0

    move-object/from16 v2, p2

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p10

    move-object/from16 v6, p10

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v8, p7

    move-object/from16 v9, p13

    move-object/from16 v9, p13

    invoke-direct/range {v1 .. v9}, LJw;-><init>(Ljava/lang/Object;LRP;IILGe;Ljava/lang/Class;Ljava/lang/Class;Lj90;)V

    monitor-enter p0

    move/from16 v12, p14

    move/from16 v12, p14

    :try_start_0
    invoke-virtual {v15, v0, v12, v13, v14}, LHw;->b(LJw;ZJ)LKw;

    move-result-object v1

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move/from16 v12, p11

    move-wide/from16 v20, v13

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v18, p17

    move-object/from16 v19, v0

    invoke-virtual/range {v1 .. v21}, LHw;->g(LoF;Ljava/lang/Object;LRP;IILjava/lang/Class;Ljava/lang/Class;Lpe0;LNt;LGe;ZZLj90;ZZLLq0;LDx$a;LJw;J)LHw$d;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LGp;->p:LGp;

    move-object/from16 v2, p16

    move-object/from16 v2, p16

    invoke-virtual {v2, v1, v0}, LLq0;->l(LVj0;LGp;)V

    const/4 v0, 0x0

    return-object v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b(LJw;ZJ)LKw;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJw;",
            "ZJ)",
            "LKw<",
            "*>;"
        }
    .end annotation

    const/4 v7, 0x7

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    const/4 v7, 0x5

    iget-object p2, p0, LHw;->g:LC1;

    monitor-enter p2

    :try_start_0
    const/4 v7, 0x6

    iget-object v1, p2, LC1;->b:Ljava/util/HashMap;

    const/4 v7, 0x2

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x6

    check-cast v1, LC1$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    monitor-exit p2

    move-object v2, v0

    move-object v2, v0

    const/4 v7, 0x7

    goto :goto_1

    :cond_1
    :try_start_1
    const/4 v7, 0x4

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKw;

    const/4 v7, 0x3

    if-nez v2, :cond_2

    invoke-virtual {p2, v1}, LC1;->b(LC1$a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_0
    monitor-exit p2

    :goto_1
    if-eqz v2, :cond_3

    const/4 v7, 0x2

    invoke-virtual {v2}, LKw;->a()V

    :cond_3
    const/4 v7, 0x5

    if-eqz v2, :cond_5

    const/4 v7, 0x7

    sget-boolean p2, LHw;->h:Z

    if-eqz p2, :cond_4

    const/4 v7, 0x3

    const-string p2, "Loaded resource from active resources"

    const/4 v7, 0x7

    invoke-static {p2, p3, p4, p1}, LHw;->c(Ljava/lang/String;JLJw;)V

    :cond_4
    return-object v2

    :cond_5
    const/4 v7, 0x4

    iget-object p2, p0, LHw;->c:LUU;

    invoke-virtual {p2, p1}, LRU;->f(LRP;)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    move-object v2, p2

    const/4 v7, 0x0

    check-cast v2, LVj0;

    const/4 v7, 0x5

    if-nez v2, :cond_6

    move-object v2, v0

    move-object v2, v0

    const/4 v7, 0x4

    goto :goto_2

    :cond_6
    instance-of p2, v2, LKw;

    const/4 v7, 0x0

    if-eqz p2, :cond_7

    const/4 v7, 0x7

    check-cast v2, LKw;

    const/4 v7, 0x3

    goto :goto_2

    :cond_7
    const/4 v7, 0x7

    new-instance p2, LKw;

    const/4 v7, 0x3

    const/4 v3, 0x1

    const/4 v7, 0x1

    const/4 v4, 0x1

    move-object v1, p2

    move-object v1, p2

    move-object v5, p1

    move-object v6, p0

    move-object v6, p0

    const/4 v7, 0x3

    invoke-direct/range {v1 .. v6}, LKw;-><init>(LVj0;ZZLJw;LHw;)V

    move-object v2, p2

    move-object v2, p2

    :goto_2
    const/4 v7, 0x3

    if-eqz v2, :cond_8

    const/4 v7, 0x2

    invoke-virtual {v2}, LKw;->a()V

    iget-object p2, p0, LHw;->g:LC1;

    invoke-virtual {p2, p1, v2}, LC1;->a(LJw;LKw;)V

    :cond_8
    const/4 v7, 0x2

    if-eqz v2, :cond_a

    const/4 v7, 0x6

    sget-boolean p2, LHw;->h:Z

    if-eqz p2, :cond_9

    const-string p2, "Loaded resource from cache"

    invoke-static {p2, p3, p4, p1}, LHw;->c(Ljava/lang/String;JLJw;)V

    :cond_9
    return-object v2

    :cond_a
    const/4 v7, 0x5

    return-object v0

    :goto_3
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d(LIw;LJw;LKw;)V
    .locals 2

    const/4 v1, 0x4

    monitor-enter p0

    if-eqz p3, :cond_0

    :try_start_0
    iget-boolean v0, p3, LKw;->d:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    iget-object v0, p0, LHw;->g:LC1;

    const/4 v1, 0x1

    invoke-virtual {v0, p2, p3}, LC1;->a(LJw;LKw;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x3

    iget-object p3, p0, LHw;->a:Lv5;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    iget-object p3, p3, Lv5;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    check-cast p3, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x3

    if-eqz p1, :cond_1

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const/4 v1, 0x1

    monitor-exit p0

    const/4 v1, 0x0

    return-void

    :goto_1
    :try_start_1
    const/4 v1, 0x0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e(LJw;LKw;)V
    .locals 4

    const/4 v3, 0x4

    iget-object v0, p0, LHw;->g:LC1;

    const/4 v3, 0x1

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LC1;->b:Ljava/util/HashMap;

    const/4 v3, 0x5

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x3

    check-cast v1, LC1$a;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iput-object v2, v1, LC1$a;->c:LVj0;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const/4 v3, 0x1

    monitor-exit v0

    const/4 v3, 0x0

    iget-boolean v0, p2, LKw;->d:Z

    const/4 v3, 0x7

    if-eqz v0, :cond_1

    const/4 v3, 0x7

    iget-object v0, p0, LHw;->c:LUU;

    const/4 v3, 0x3

    invoke-virtual {v0, p1, p2}, LRU;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x2

    check-cast p1, LVj0;

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    iget-object p1, p0, LHw;->e:Lhk0;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lhk0;->a(LVj0;Z)V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    const/4 v3, 0x3

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final g(LoF;Ljava/lang/Object;LRP;IILjava/lang/Class;Ljava/lang/Class;Lpe0;LNt;LGe;ZZLj90;ZZLLq0;LDx$a;LJw;J)LHw$d;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v7, p9

    move-object/from16 v8, p13

    move-object/from16 v8, p13

    move-object/from16 v9, p16

    move-object/from16 v9, p16

    move-object/from16 v10, p17

    move-object/from16 v11, p18

    move-object/from16 v11, p18

    move-wide/from16 v12, p19

    iget-object v14, v1, LHw;->a:Lv5;

    iget-object v14, v14, Lv5;->e:Ljava/lang/Object;

    check-cast v14, Ljava/util/HashMap;

    invoke-virtual {v14, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LIw;

    if-eqz v14, :cond_1

    invoke-virtual {v14, v9, v10}, LIw;->a(LLq0;LDx$a;)V

    sget-boolean v0, LHw;->h:Z

    if-eqz v0, :cond_0

    const-string v0, "Added to existing load"

    invoke-static {v0, v12, v13, v11}, LHw;->c(Ljava/lang/String;JLJw;)V

    :cond_0
    new-instance v0, LHw$d;

    invoke-direct {v0, v1, v9, v14}, LHw$d;-><init>(LHw;LLq0;LIw;)V

    return-object v0

    :cond_1
    iget-object v14, v1, LHw;->d:LHw$b;

    iget-object v14, v14, LHw$b;->g:LIy$c;

    invoke-virtual {v14}, LIy$c;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LIw;

    monitor-enter v14

    :try_start_0
    iput-object v11, v14, LIw;->z:LJw;

    move/from16 v15, p14

    move/from16 v15, p14

    iput-boolean v15, v14, LIw;->A:Z

    move/from16 v15, p15

    iput-boolean v15, v14, LIw;->B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v14

    iget-object v15, v1, LHw;->f:LHw$a;

    iget-object v12, v15, LHw$a;->b:LIy$c;

    invoke-virtual {v12}, LIy$c;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LFq;

    iget v13, v15, LHw$a;->c:I

    add-int/lit8 v9, v13, 0x1

    iput v9, v15, LHw$a;->c:I

    iget-object v9, v12, LFq;->d:LEq;

    iput-object v0, v9, LEq;->c:LoF;

    iput-object v2, v9, LEq;->d:Ljava/lang/Object;

    iput-object v3, v9, LEq;->n:LRP;

    iput v4, v9, LEq;->e:I

    iput v5, v9, LEq;->f:I

    iput-object v7, v9, LEq;->p:LNt;

    move-object/from16 v15, p6

    move-object/from16 v15, p6

    iput-object v15, v9, LEq;->g:Ljava/lang/Class;

    iget-object v15, v12, LFq;->n:LHw$c;

    iput-object v15, v9, LEq;->h:LHw$c;

    move-object/from16 v15, p7

    move-object/from16 v15, p7

    iput-object v15, v9, LEq;->k:Ljava/lang/Class;

    iput-object v6, v9, LEq;->o:Lpe0;

    iput-object v8, v9, LEq;->i:Lj90;

    move-object/from16 v15, p10

    iput-object v15, v9, LEq;->j:LGe;

    move/from16 v15, p11

    move/from16 v15, p11

    iput-boolean v15, v9, LEq;->q:Z

    move/from16 v15, p12

    move/from16 v15, p12

    iput-boolean v15, v9, LEq;->r:Z

    iput-object v0, v12, LFq;->t:LoF;

    iput-object v3, v12, LFq;->x:LRP;

    iput-object v6, v12, LFq;->y:Lpe0;

    iput-object v11, v12, LFq;->z:LJw;

    iput v4, v12, LFq;->A:I

    iput v5, v12, LFq;->B:I

    iput-object v7, v12, LFq;->C:LNt;

    iput-object v8, v12, LFq;->D:Lj90;

    iput-object v14, v12, LFq;->E:LIw;

    iput v13, v12, LFq;->F:I

    sget-object v0, LFq$d;->d:LFq$d;

    iput-object v0, v12, LFq;->H:LFq$d;

    iput-object v2, v12, LFq;->J:Ljava/lang/Object;

    iget-object v0, v1, LHw;->a:Lv5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p16

    move-object/from16 v0, p16

    invoke-virtual {v14, v0, v10}, LIw;->a(LLq0;LDx$a;)V

    invoke-virtual {v14, v12}, LIw;->k(LFq;)V

    sget-boolean v2, LHw;->h:Z

    if-eqz v2, :cond_2

    const-string v2, "d Saodatw telore"

    const-string v2, "Started new load"

    move-wide/from16 v3, p19

    invoke-static {v2, v3, v4, v11}, LHw;->c(Ljava/lang/String;JLJw;)V

    :cond_2
    new-instance v2, LHw$d;

    invoke-direct {v2, v1, v0, v14}, LHw$d;-><init>(LHw;LLq0;LIw;)V

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
