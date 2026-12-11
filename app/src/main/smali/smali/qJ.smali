.class public final LqJ;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LqJ$a;
    }
.end annotation


# instance fields
.field public final a:Lokhttp3/g;

.field public final b:LqJ$a;

.field public final c:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lokhttp3/g;LqJ$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LqJ;->a:Lokhttp3/g;

    iput-object p3, p0, LqJ;->b:LqJ$a;

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LqJ;->c:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    new-instance v0, Ljava/io/File;

    iget-object v2, v1, LqJ;->c:Ljava/io/File;

    invoke-static/range {p1 .. p1}, Lcom/m/x/video/download/Http2File$a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lokhttp3/h$a;

    invoke-direct {v0}, Lokhttp3/h$a;-><init>()V

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Lokhttp3/h$a;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, Lokhttp3/h$a;->a()Lokhttp3/h;

    move-result-object v0

    iget-object v4, v1, LqJ;->a:Lokhttp3/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LDh0;

    invoke-direct {v5, v4, v0}, LDh0;-><init>(Lokhttp3/g;Lokhttp3/h;)V

    invoke-virtual {v5}, LDh0;->execute()Lokhttp3/Response;

    move-result-object v0

    const/16 v4, 0xc8

    iget v5, v0, Lokhttp3/Response;->n:I

    if-ne v5, v4, :cond_8

    iget-object v4, v0, Lokhttp3/Response;->r:Lx6;

    if-eqz v4, :cond_7

    :try_start_0
    invoke-virtual {v4}, Lx6;->b()J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, LqJ;->b:LqJ$a;

    const-wide/16 v7, 0x0

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-lez v9, :cond_1

    const-wide/32 v9, 0x7fffffff

    const-wide/32 v9, 0x7fffffff

    cmp-long v11, v5, v9

    if-gez v11, :cond_1

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0, v5, v6}, LqJ$a;->onContentLengthGot(J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_5

    :cond_1
    :goto_0
    invoke-virtual {v4}, Lx6;->n()LOd;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static/range {p1 .. p1}, Lcom/m/x/video/download/Http2File$a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/io/File;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ".tmp"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v2, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v6}, LBl;->E(Ljava/io/File;)LT90;

    move-result-object v9

    new-instance v10, LBh0;

    invoke-direct {v10, v9}, LBh0;-><init>(LNq0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const v9, 0x8000

    :try_start_3
    new-array v11, v9, [B

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    move-wide v14, v7

    :goto_1
    const/4 v7, 0x0

    invoke-interface {v5, v11, v7, v9}, LOd;->read([BII)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_4

    const-wide/16 v16, 0x0

    cmp-long v7, v14, v16

    if-lez v7, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {v0, v14, v15}, LqJ$a;->onReceivedBytes(J)V

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v1, v0

    goto :goto_3

    :cond_2
    :goto_2
    sget-object v0, LsA0;->a:LsA0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v0, 0x0

    :try_start_4
    invoke-static {v10, v0}, Lqp;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {v5, v0}, Lqp;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v4, v0}, Lqp;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v2

    :catchall_2
    move-exception v0

    move-object v1, v0

    move-object v1, v0

    goto :goto_4

    :cond_3
    :try_start_6
    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0, v3}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_4
    move-object v9, v2

    move-object v9, v2

    const-wide/16 v16, 0x0

    const-wide/16 v16, 0x0

    int-to-long v1, v8

    add-long/2addr v14, v1

    :try_start_7
    invoke-virtual {v10, v11, v7, v8}, LBh0;->K([BII)LNd;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long v7, v1, v12

    const-wide/16 v18, 0x12c

    const-wide/16 v18, 0x12c

    cmp-long v20, v7, v18

    if-lez v20, :cond_6

    if-eqz v0, :cond_5

    invoke-interface {v0, v14, v15}, LqJ$a;->onReceivedBytes(J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_5
    move-wide v12, v1

    move-object v2, v9

    move-object v2, v9

    move-wide/from16 v14, v16

    const v9, 0x8000

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    goto :goto_1

    :cond_6
    move-object/from16 v1, p0

    move-object/from16 v1, p0

    move-object v2, v9

    move-object v2, v9

    const v9, 0x8000

    goto :goto_1

    :goto_3
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    move-object v2, v0

    move-object v2, v0

    :try_start_9
    invoke-static {v10, v1}, Lqp;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_4
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    move-object v2, v0

    move-object v2, v0

    :try_start_b
    invoke-static {v5, v1}, Lqp;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :goto_5
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v0

    move-object v2, v0

    move-object v2, v0

    invoke-static {v4, v1}, Lqp;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "body shouldn\'t be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalAccessException;

    invoke-direct {v0}, Ljava/lang/IllegalAccessException;-><init>()V

    throw v0
.end method
