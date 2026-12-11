.class public final LZR;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZR$b;
    }
.end annotation


# instance fields
.field public final A:Lak;

.field public final B:Ldu;

.field public final C:LbM;

.field public final D:Z

.field public E:LiS;

.field public final d:LXL;

.field public final e:LaM;

.field public final k:Landroid/os/Handler;

.field public final n:LWL;

.field public final p:Lmb;

.field public final q:LWL$b;

.field public final r:LWL$c;

.field public final t:Llb;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:LML;


# direct methods
.method public constructor <init>(LXL;LaM;Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LiS;->d:LiS;

    iput-object v0, p0, LZR;->E:LiS;

    iput-object p1, p0, LZR;->d:LXL;

    iput-object p2, p0, LZR;->e:LaM;

    iput-object p3, p0, LZR;->k:Landroid/os/Handler;

    iget-object p1, p1, LXL;->a:LWL;

    iput-object p1, p0, LZR;->n:LWL;

    iget-object p3, p1, LWL;->k:Lmb;

    iput-object p3, p0, LZR;->p:Lmb;

    iget-object p3, p1, LWL;->n:LWL$b;

    iput-object p3, p0, LZR;->q:LWL$b;

    iget-object p3, p1, LWL;->o:LWL$c;

    iput-object p3, p0, LZR;->r:LWL$c;

    iget-object p1, p1, LWL;->l:Llb;

    iput-object p1, p0, LZR;->t:Llb;

    iget-object p1, p2, LaM;->a:Ljava/lang/String;

    iput-object p1, p0, LZR;->x:Ljava/lang/String;

    iget-object p1, p2, LaM;->b:Ljava/lang/String;

    iput-object p1, p0, LZR;->y:Ljava/lang/String;

    iget-object p1, p2, LaM;->c:LML;

    iput-object p1, p0, LZR;->z:LML;

    iget-object p1, p2, LaM;->d:Lak;

    iput-object p1, p0, LZR;->A:Lak;

    iget-object p1, p2, LaM;->e:Ldu;

    iput-object p1, p0, LZR;->B:Ldu;

    iget-object p2, p2, LaM;->f:LbM;

    iput-object p2, p0, LZR;->C:LbM;

    iget-boolean p1, p1, Ldu;->n:Z

    iput-boolean p1, p0, LZR;->D:Z

    return-void
.end method

.method public static h(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "https://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "http://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static i(Ljava/lang/Runnable;ZLandroid/os/Handler;LXL;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    iget-object p1, p3, LXL;->d:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LZR;->z:LML;

    invoke-interface {v0}, LML;->c()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LZR;->d:LXL;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LML;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v1, LXL;->e:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LZR;->y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LZR$b;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_1
    new-instance v0, LZR$b;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
.end method

.method public final b(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-object v2, v1, LZR;->z:LML;

    invoke-interface {v2}, LML;->d()LGE0;

    move-result-object v6

    new-instance v11, LNL;

    invoke-virtual/range {p0 .. p0}, LZR;->e()LOL;

    move-result-object v12

    iget-object v8, v1, LZR;->B:Ldu;

    iget-object v5, v1, LZR;->A:Lak;

    iget-object v13, v1, LZR;->y:Ljava/lang/String;

    move-object v2, v11

    move-object v3, v13

    move-object/from16 v4, p1

    move-object v7, v12

    invoke-direct/range {v2 .. v8}, LNL;-><init>(Ljava/lang/String;Ljava/lang/String;Lak;LGE0;LOL;Ldu;)V

    iget-object v2, v1, LZR;->t:Llb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v11, LNL;->e:Landroid/util/Pair;

    invoke-interface {v12, v0, v3}, LOL;->a(Ljava/lang/String;Landroid/util/Pair;)Ljava/io/InputStream;

    move-result-object v4

    instance-of v5, v4, Ltt;

    if-eqz v5, :cond_0

    check-cast v4, Ltt;

    invoke-interface {v4}, Ltt;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    goto/16 :goto_7

    :cond_0
    const/4 v5, 0x6

    const/4 v6, 0x0

    if-nez v4, :cond_1

    new-array v0, v10, [Ljava/lang/Object;

    aput-object v13, v0, v9

    const-string v2, "No stream for image [%s]"

    invoke-static {v5, v6, v2, v0}, Lqp;->C(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v6

    goto/16 :goto_7

    :cond_1
    :try_start_0
    invoke-static {v4, v11}, Llb;->a(Ljava/io/InputStream;LNL;)Llb$b;

    move-result-object v7

    invoke-virtual {v4}, Ljava/io/InputStream;->markSupported()Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v8, :cond_2

    :try_start_1
    invoke-virtual {v4}, Ljava/io/InputStream;->reset()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :cond_2
    :try_start_2
    invoke-static {v4}, Lif;->c(Ljava/io/Closeable;)V

    invoke-interface {v12, v0, v3}, LOL;->a(Ljava/lang/String;Landroid/util/Pair;)Ljava/io/InputStream;

    move-result-object v4

    :goto_0
    iget-object v0, v7, Llb$b;->a:Lak;

    invoke-virtual {v2, v0, v11}, Llb;->b(Lak;LNL;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    invoke-static {v4, v6, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v4}, Lif;->c(Ljava/io/Closeable;)V

    if-nez v0, :cond_3

    new-array v2, v10, [Ljava/lang/Object;

    aput-object v13, v2, v9

    const-string v3, "Image can\'t be decoded [%s]"

    invoke-static {v5, v6, v3, v2}, Lqp;->C(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-object v2, v7, Llb$b;->b:Llb$a;

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    sget-object v4, LlM;->n:LlM;

    sget-object v5, LlM;->p:LlM;

    iget-object v6, v11, LNL;->c:LlM;

    iget v7, v2, Llb$a;->a:I

    if-eq v6, v4, :cond_5

    if-ne v6, v5, :cond_4

    goto :goto_1

    :cond_4
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_5
    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    rem-int/lit16 v13, v7, 0xb4

    if-nez v13, :cond_6

    goto :goto_2

    :cond_6
    move/from16 v21, v12

    move v12, v4

    move/from16 v4, v21

    :goto_2
    if-ne v6, v5, :cond_7

    const/4 v9, 0x1

    :cond_7
    sget-object v5, LoM;->a:Lak;

    iget-object v5, v11, LNL;->b:Lak;

    int-to-float v6, v4

    iget v10, v5, Lak;->b:I

    int-to-float v13, v10

    div-float v13, v6, v13

    int-to-float v14, v12

    iget v5, v5, Lak;->c:I

    int-to-float v15, v5

    div-float v15, v14, v15

    sget-object v8, LGE0;->d:LGE0;

    iget-object v11, v11, LNL;->d:LGE0;

    if-ne v11, v8, :cond_8

    cmpl-float v8, v13, v15

    if-gez v8, :cond_9

    :cond_8
    sget-object v8, LGE0;->e:LGE0;

    if-ne v11, v8, :cond_a

    cmpg-float v8, v13, v15

    if-gez v8, :cond_a

    :cond_9
    div-float/2addr v14, v13

    float-to-int v5, v14

    goto :goto_3

    :cond_a
    div-float v8, v6, v15

    float-to-int v10, v8

    :goto_3
    if-nez v9, :cond_b

    if-ge v10, v4, :cond_b

    if-lt v5, v12, :cond_c

    :cond_b
    if-eqz v9, :cond_d

    if-eq v10, v4, :cond_d

    if-eq v5, v12, :cond_d

    :cond_c
    int-to-float v4, v10

    div-float/2addr v4, v6

    :goto_4
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_d
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_4

    :goto_5
    invoke-static {v4, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v3, v4, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    :cond_e
    :goto_6
    iget-boolean v2, v2, Llb$a;->b:Z

    if-eqz v2, :cond_f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v3, v2, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    :cond_f
    if-eqz v7, :cond_10

    int-to-float v2, v7

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    :cond_10
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v17

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v18

    const/16 v20, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v14, v0

    move-object/from16 v19, v3

    invoke-static/range {v14 .. v20}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eq v2, v0, :cond_11

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_11
    move-object v0, v2

    :goto_7
    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v4}, Lif;->c(Ljava/io/Closeable;)V

    throw v0
.end method

.method public final c()Z
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0}, LZR;->e()LOL;

    move-result-object v1

    iget-object v2, p0, LZR;->B:Ldu;

    iget-object v2, v2, Ldu;->l:Landroid/util/Pair;

    iget-object v3, p0, LZR;->x:Ljava/lang/String;

    invoke-interface {v1, v3, v2}, LOL;->a(Ljava/lang/String;Landroid/util/Pair;)Ljava/io/InputStream;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, LZR;->y:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v0

    const/4 v1, 0x0

    const-string v3, "No stream for image [%s]"

    const/4 v4, 0x6

    invoke-static {v4, v1, v3, v2}, Lqp;->C(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    :try_start_0
    iget-object v0, p0, LZR;->n:LWL;

    iget-object v0, v0, LWL;->j:Lgb;

    invoke-interface {v0, v3, v1, p0}, LLt;->a(Ljava/lang/String;Ljava/io/InputStream;LZR;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Lif;->c(Ljava/io/Closeable;)V

    return v0

    :catchall_0
    move-exception v0

    invoke-static {v1}, Lif;->c(Ljava/io/Closeable;)V

    throw v0
.end method

.method public final d(LLy;Ljava/lang/Throwable;)V
    .locals 2

    iget-boolean v0, p0, LZR;->D:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LZR;->f()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LZR;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LZR$a;

    invoke-direct {v0, p0, p1, p2}, LZR$a;-><init>(LZR;LLy;Ljava/lang/Throwable;)V

    iget-object p1, p0, LZR;->d:LXL;

    const/4 p2, 0x0

    iget-object v1, p0, LZR;->k:Landroid/os/Handler;

    invoke-static {v0, p2, v1, p1}, LZR;->i(Ljava/lang/Runnable;ZLandroid/os/Handler;LXL;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e()LOL;
    .locals 2

    iget-object v0, p0, LZR;->d:LXL;

    iget-object v1, v0, LXL;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LZR;->q:LWL$b;

    goto :goto_0

    :cond_0
    iget-object v0, v0, LXL;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LZR;->r:LWL$c;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LZR;->p:Lmb;

    :goto_0
    return-object v0
.end method

.method public final f()Z
    .locals 1

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g()Z
    .locals 2

    iget-object v0, p0, LZR;->z:LML;

    invoke-interface {v0}, LML;->c()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LZR;->d:LXL;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LML;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v1, LXL;->e:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LZR;->y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final j()Z
    .locals 2

    iget-object v0, p0, LZR;->n:LWL;

    :try_start_0
    invoke-virtual {p0}, LZR;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lqp;->l(Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :cond_0
    :goto_0
    return v1
.end method

.method public final k()Landroid/graphics/Bitmap;
    .locals 9

    iget-object v0, p0, LZR;->n:LWL;

    iget-object v1, p0, LZR;->x:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, v0, LWL;->j:Lgb;

    invoke-interface {v3, v1}, LLt;->get(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_0

    sget-object v4, LiS;->e:LiS;

    iput-object v4, p0, LZR;->E:LiS;

    invoke-virtual {p0}, LZR;->a()V

    sget-object v4, LOL$a;->k:LOL$a;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LOL$a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, LZR;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3
    .catch LZR$b; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :catch_1
    move-exception v0

    goto/16 :goto_5

    :catch_2
    move-exception v0

    goto/16 :goto_6

    :catch_3
    move-object v3, v2

    goto/16 :goto_7

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    :try_start_1
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-gtz v4, :cond_4

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v2, v3

    goto :goto_2

    :catch_4
    move-exception v0

    move-object v2, v3

    goto :goto_4

    :catch_5
    move-exception v0

    move-object v2, v3

    goto :goto_5

    :cond_1
    :goto_1
    sget-object v4, LiS;->d:LiS;

    iput-object v4, p0, LZR;->E:LiS;

    iget-object v4, p0, LZR;->B:Ldu;

    iget-boolean v4, v4, Ldu;->h:Z

    if-eqz v4, :cond_2

    invoke-static {v1}, LZR;->h(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, LZR;->j()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v0, v0, LWL;->j:Lgb;

    invoke-interface {v0, v1}, LLt;->get(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, LOL$a;->k:LOL$a;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LOL$a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {p0}, LZR;->a()V

    invoke-virtual {p0, v1}, LZR;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-gtz v0, :cond_4

    :cond_3
    sget-object v0, LLy;->e:LLy;

    invoke-virtual {p0, v0, v2}, LZR;->d(LLy;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_6
    .catch LZR$b; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :goto_2
    invoke-static {v0}, Lqp;->l(Ljava/lang/Throwable;)V

    sget-object v1, LLy;->p:LLy;

    invoke-virtual {p0, v1, v0}, LZR;->d(LLy;Ljava/lang/Throwable;)V

    :goto_3
    move-object v3, v2

    goto :goto_8

    :goto_4
    invoke-static {v0}, Lqp;->l(Ljava/lang/Throwable;)V

    sget-object v1, LLy;->n:LLy;

    invoke-virtual {p0, v1, v0}, LZR;->d(LLy;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_5
    invoke-static {v0}, Lqp;->l(Ljava/lang/Throwable;)V

    sget-object v1, LLy;->d:LLy;

    invoke-virtual {p0, v1, v0}, LZR;->d(LLy;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_6
    throw v0

    :catch_6
    :goto_7
    sget-object v0, LLy;->k:LLy;

    invoke-virtual {p0, v0, v2}, LZR;->d(LLy;Ljava/lang/Throwable;)V

    :cond_4
    :goto_8
    return-object v3
.end method

.method public final run()V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LZR;->d:LXL;

    iget-object v2, v2, LXL;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, LZR;->d:LXL;

    iget-object v3, v3, LXL;->j:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    :try_start_1
    iget-object v2, p0, LZR;->d:LXL;

    iget-object v2, v2, LXL;->j:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    :try_start_2
    const-string v2, "Task was interrupted [%s]"

    iget-object v4, p0, LZR;->y:Ljava/lang/String;

    new-array v5, v0, [Ljava/lang/Object;

    aput-object v4, v5, v1

    const/4 v4, 0x0

    const/4 v6, 0x6

    invoke-static {v6, v4, v2, v5}, Lqp;->C(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v3

    goto :goto_3

    :cond_0
    :goto_0
    monitor-exit v3

    goto :goto_2

    :goto_1
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    :goto_2
    invoke-virtual {p0}, LZR;->g()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LZR;->e:LaM;

    iget-object v0, v0, LaM;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_3
    invoke-virtual {p0}, LZR;->a()V

    iget-object v2, p0, LZR;->n:LWL;

    iget-object v2, v2, LWL;->i:Lk10;

    iget-object v3, p0, LZR;->y:Ljava/lang/String;

    invoke-interface {v2, v3}, Lk10;->get(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_4

    :cond_3
    sget-object v3, LiS;->k:LiS;

    iput-object v3, p0, LZR;->E:LiS;

    goto :goto_5

    :catchall_1
    move-exception v1

    goto :goto_7

    :cond_4
    :goto_4
    invoke-virtual {p0}, LZR;->k()Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_3
    .catch LZR$b; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v2, :cond_5

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_5
    :try_start_4
    invoke-virtual {p0}, LZR;->a()V

    invoke-virtual {p0}, LZR;->f()Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, p0, LZR;->B:Ldu;

    iget-boolean v3, v3, Ldu;->g:Z

    if-eqz v3, :cond_6

    iget-object v3, p0, LZR;->y:Ljava/lang/String;

    iget-object v4, p0, LZR;->n:LWL;

    iget-object v4, v4, LWL;->i:Lk10;

    invoke-interface {v4, v2, v3}, Lk10;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    :cond_6
    :goto_5
    invoke-virtual {p0}, LZR;->a()V

    invoke-virtual {p0}, LZR;->f()Z

    move-result v3
    :try_end_4
    .catch LZR$b; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v3, :cond_7

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance v0, Lbu;

    iget-object v1, p0, LZR;->e:LaM;

    iget-object v3, p0, LZR;->d:LXL;

    iget-object v4, p0, LZR;->E:LiS;

    invoke-direct {v0, v2, v1, v3, v4}, Lbu;-><init>(Landroid/graphics/Bitmap;LaM;LXL;LiS;)V

    iget-boolean v1, p0, LZR;->D:Z

    iget-object v2, p0, LZR;->k:Landroid/os/Handler;

    invoke-static {v0, v1, v2, v3}, LZR;->i(Ljava/lang/Runnable;ZLandroid/os/Handler;LXL;)V

    return-void

    :cond_7
    :try_start_5
    new-instance v2, LZR$b;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    throw v2

    :cond_8
    new-instance v2, LZR$b;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    throw v2
    :try_end_5
    .catch LZR$b; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    :try_start_6
    iget-boolean v2, p0, LZR;->D:Z

    if-nez v2, :cond_a

    invoke-virtual {p0}, LZR;->f()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_6

    :cond_9
    new-instance v2, LaS;

    invoke-direct {v2, v1, p0}, LaS;-><init>(ILjava/lang/Object;)V

    iget-object v3, p0, LZR;->k:Landroid/os/Handler;

    iget-object v4, p0, LZR;->d:LXL;

    invoke-static {v2, v1, v3, v4}, LZR;->i(Ljava/lang/Runnable;ZLandroid/os/Handler;LXL;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_a
    :goto_6
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method
