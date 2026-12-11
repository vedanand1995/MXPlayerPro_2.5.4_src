.class public final Ltx;
.super Ljava/lang/Object;


# instance fields
.field public final a:LJh0;

.field public final b:Lokhttp3/a;

.field public final c:LDh0;

.field public final d:Ldx$a;

.field public e:LUk0$a;

.field public f:LUk0;

.field public g:I

.field public h:I

.field public i:I

.field public j:LRk0;


# direct methods
.method public constructor <init>(LJh0;Lokhttp3/a;LDh0;Ldx$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltx;->a:LJh0;

    iput-object p2, p0, Ltx;->b:Lokhttp3/a;

    iput-object p3, p0, Ltx;->c:LDh0;

    iput-object p4, p0, Ltx;->d:Ldx$a;

    return-void
.end method


# virtual methods
.method public final a(IIIZZ)LFh0;
    .locals 13

    move-object v1, p0

    const/4 v0, 0x1

    :cond_0
    :goto_0
    iget-object v2, v1, Ltx;->c:LDh0;

    iget-boolean v2, v2, LDh0;->D:Z

    if-nez v2, :cond_15

    iget-object v2, v1, Ltx;->c:LDh0;

    iget-object v2, v2, LDh0;->x:LFh0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    monitor-enter v2

    :try_start_0
    iget-boolean v5, v2, LFh0;->j:Z

    if-nez v5, :cond_3

    iget-object v5, v2, LFh0;->b:LRk0;

    iget-object v5, v5, LRk0;->a:Lokhttp3/a;

    iget-object v5, v5, Lokhttp3/a;->i:Lokhttp3/e;

    iget-object v6, v1, Ltx;->b:Lokhttp3/a;

    iget-object v6, v6, Lokhttp3/a;->i:Lokhttp3/e;

    iget v7, v6, Lokhttp3/e;->e:I

    iget v8, v5, Lokhttp3/e;->e:I

    if-ne v8, v7, :cond_1

    iget-object v5, v5, Lokhttp3/e;->d:Ljava/lang/String;

    iget-object v6, v6, Lokhttp3/e;->d:Ljava/lang/String;

    invoke-static {v5, v6}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    move-object v5, v4

    goto :goto_3

    :cond_3
    :goto_2
    iget-object v5, v1, Ltx;->c:LDh0;

    invoke-virtual {v5}, LDh0;->h()Ljava/net/Socket;

    move-result-object v5

    :goto_3
    sget-object v6, LsA0;->a:LsA0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v6, v1, Ltx;->c:LDh0;

    iget-object v6, v6, LDh0;->x:LFh0;

    if-eqz v6, :cond_5

    if-nez v5, :cond_4

    :goto_4
    move/from16 v4, p5

    goto/16 :goto_8

    :cond_4
    const-string v0, "Check failed."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    if-eqz v5, :cond_6

    invoke-static {v5}, LeC0;->d(Ljava/net/Socket;)V

    :cond_6
    iget-object v2, v1, Ltx;->d:Ldx$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_7
    :goto_5
    iput v3, v1, Ltx;->g:I

    iput v3, v1, Ltx;->h:I

    iput v3, v1, Ltx;->i:I

    iget-object v2, v1, Ltx;->a:LJh0;

    iget-object v5, v1, Ltx;->b:Lokhttp3/a;

    iget-object v6, v1, Ltx;->c:LDh0;

    invoke-virtual {v2, v5, v6, v4, v3}, LJh0;->a(Lokhttp3/a;LDh0;Ljava/util/List;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v1, Ltx;->c:LDh0;

    iget-object v2, v2, LDh0;->x:LFh0;

    iget-object v3, v1, Ltx;->d:Ldx$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_8
    iget-object v2, v1, Ltx;->j:LRk0;

    if-eqz v2, :cond_9

    iput-object v4, v1, Ltx;->j:LRk0;

    :goto_6
    move-object v5, v4

    goto/16 :goto_7

    :cond_9
    iget-object v2, v1, Ltx;->e:LUk0$a;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LUk0$a;->a()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v1, Ltx;->e:LUk0$a;

    invoke-virtual {v2}, LUk0$a;->a()Z

    move-result v3

    if-eqz v3, :cond_a

    iget v3, v2, LUk0$a;->b:I

    add-int/lit8 v5, v3, 0x1

    iput v5, v2, LUk0$a;->b:I

    iget-object v2, v2, LUk0$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LRk0;

    goto :goto_6

    :cond_a
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_b
    iget-object v2, v1, Ltx;->f:LUk0;

    if-nez v2, :cond_c

    new-instance v2, LUk0;

    iget-object v5, v1, Ltx;->b:Lokhttp3/a;

    iget-object v6, v1, Ltx;->c:LDh0;

    iget-object v7, v6, LDh0;->d:Lokhttp3/g;

    iget-object v7, v7, Lokhttp3/g;->P:LPn;

    iget-object v8, v1, Ltx;->d:Ldx$a;

    invoke-direct {v2, v5, v7, v6, v8}, LUk0;-><init>(Lokhttp3/a;LPn;LJe;Ldx$a;)V

    iput-object v2, v1, Ltx;->f:LUk0;

    :cond_c
    invoke-virtual {v2}, LUk0;->b()LUk0$a;

    move-result-object v2

    iput-object v2, v1, Ltx;->e:LUk0$a;

    iget-object v5, v2, LUk0$a;->a:Ljava/util/ArrayList;

    iget-object v6, v1, Ltx;->c:LDh0;

    iget-boolean v6, v6, LDh0;->D:Z

    if-nez v6, :cond_14

    iget-object v6, v1, Ltx;->a:LJh0;

    iget-object v7, v1, Ltx;->b:Lokhttp3/a;

    iget-object v8, v1, Ltx;->c:LDh0;

    invoke-virtual {v6, v7, v8, v5, v3}, LJh0;->a(Lokhttp3/a;LDh0;Ljava/util/List;Z)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v2, v1, Ltx;->c:LDh0;

    iget-object v2, v2, LDh0;->x:LFh0;

    iget-object v3, v1, Ltx;->d:Ldx$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v2}, LUk0$a;->a()Z

    move-result v3

    if-eqz v3, :cond_13

    iget v3, v2, LUk0$a;->b:I

    add-int/lit8 v6, v3, 0x1

    iput v6, v2, LUk0$a;->b:I

    iget-object v2, v2, LUk0$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LRk0;

    :goto_7
    new-instance v3, LFh0;

    invoke-direct {v3, v2}, LFh0;-><init>(LRk0;)V

    iget-object v6, v1, Ltx;->c:LDh0;

    iput-object v3, v6, LDh0;->F:LFh0;

    :try_start_1
    iget-object v11, v1, Ltx;->c:LDh0;

    iget-object v12, v1, Ltx;->d:Ldx$a;

    move-object v6, v3

    move v7, p1

    move v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    invoke-virtual/range {v6 .. v12}, LFh0;->c(IIIZLJe;Ldx$a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-object v6, v1, Ltx;->c:LDh0;

    iput-object v4, v6, LDh0;->F:LFh0;

    iget-object v4, v1, Ltx;->c:LDh0;

    iget-object v4, v4, LDh0;->d:Lokhttp3/g;

    iget-object v4, v4, Lokhttp3/g;->P:LPn;

    iget-object v6, v3, LFh0;->b:LRk0;

    invoke-virtual {v4, v6}, LPn;->c(LRk0;)V

    iget-object v4, v1, Ltx;->a:LJh0;

    iget-object v6, v1, Ltx;->b:Lokhttp3/a;

    iget-object v7, v1, Ltx;->c:LDh0;

    invoke-virtual {v4, v6, v7, v5, v0}, LJh0;->a(Lokhttp3/a;LDh0;Ljava/util/List;Z)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v1, Ltx;->c:LDh0;

    iget-object v4, v4, LDh0;->x:LFh0;

    iput-object v2, v1, Ltx;->j:LRk0;

    iget-object v2, v3, LFh0;->d:Ljava/net/Socket;

    invoke-static {v2}, LeC0;->d(Ljava/net/Socket;)V

    iget-object v2, v1, Ltx;->d:Ldx$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v4

    goto/16 :goto_4

    :cond_e
    monitor-enter v3

    :try_start_2
    iget-object v2, v1, Ltx;->a:LJh0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LeC0;->a:[B

    iget-object v4, v2, LJh0;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, LJh0;->b:LCv0;

    iget-object v2, v2, LJh0;->c:LIh0;

    const-wide/16 v5, 0x0

    invoke-virtual {v4, v2, v5, v6}, LCv0;->c(Lnv0;J)V

    iget-object v2, v1, Ltx;->c:LDh0;

    invoke-virtual {v2, v3}, LDh0;->b(LFh0;)V

    sget-object v2, LsA0;->a:LsA0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    iget-object v2, v1, Ltx;->d:Ldx$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v4, p5

    move-object v2, v3

    :goto_8
    invoke-virtual {v2, v4}, LFh0;->j(Z)Z

    move-result v3

    if-eqz v3, :cond_f

    return-object v2

    :cond_f
    invoke-virtual {v2}, LFh0;->l()V

    iget-object v2, v1, Ltx;->j:LRk0;

    if-nez v2, :cond_0

    iget-object v2, v1, Ltx;->e:LUk0$a;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, LUk0$a;->a()Z

    move-result v2

    goto :goto_9

    :cond_10
    const/4 v2, 0x1

    :goto_9
    if-nez v2, :cond_0

    iget-object v2, v1, Ltx;->f:LUk0;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, LUk0;->a()Z

    move-result v2

    goto :goto_a

    :cond_11
    const/4 v2, 0x1

    :goto_a
    if-eqz v2, :cond_12

    goto/16 :goto_0

    :cond_12
    new-instance v0, Ljava/io/IOException;

    const-string v2, "exhausted all routes"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_2
    move-exception v0

    iget-object v2, v1, Ltx;->c:LDh0;

    iput-object v4, v2, LDh0;->F:LFh0;

    throw v0

    :cond_13
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_14
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Ljava/io/IOException;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Ltx;->j:LRk0;

    instance-of v0, p1, Lokhttp3/internal/http2/StreamResetException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lokhttp3/internal/http2/StreamResetException;

    const/16 v1, 0x8

    iget v0, v0, Lokhttp3/internal/http2/StreamResetException;->d:I

    if-ne v0, v1, :cond_0

    iget p1, p0, Ltx;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ltx;->g:I

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lokhttp3/internal/http2/ConnectionShutdownException;

    if-eqz p1, :cond_1

    iget p1, p0, Ltx;->h:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ltx;->h:I

    goto :goto_0

    :cond_1
    iget p1, p0, Ltx;->i:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ltx;->i:I

    :goto_0
    return-void
.end method
