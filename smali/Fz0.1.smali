.class public final LFz0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LFz0$a;
    }
.end annotation


# static fields
.field public static final a:LMz0;

.field public static final b:LSU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSU<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, LKz0;

    invoke-direct {v0}, LMz0;-><init>()V

    sput-object v0, LFz0;->a:LMz0;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    new-instance v0, LJz0;

    invoke-direct {v0}, LIz0;-><init>()V

    sput-object v0, LFz0;->a:LMz0;

    goto :goto_0

    :cond_1
    const/16 v1, 0x1a

    if-lt v0, v1, :cond_2

    new-instance v0, LIz0;

    invoke-direct {v0}, LIz0;-><init>()V

    sput-object v0, LFz0;->a:LMz0;

    goto :goto_0

    :cond_2
    const/16 v1, 0x18

    if-lt v0, v1, :cond_4

    sget-object v0, LHz0;->c:Ljava/lang/reflect/Method;

    if-nez v0, :cond_3

    const-string v1, "TypefaceCompatApi24Impl"

    const-string v2, "Unable to collect necessary private methods.Fallback to legacy implementation."

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    if-eqz v0, :cond_4

    new-instance v0, LHz0;

    invoke-direct {v0}, LMz0;-><init>()V

    sput-object v0, LFz0;->a:LMz0;

    goto :goto_0

    :cond_4
    new-instance v0, LGz0;

    invoke-direct {v0}, LMz0;-><init>()V

    sput-object v0, LFz0;->a:LMz0;

    :goto_0
    new-instance v0, LSU;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LSU;-><init>(I)V

    sput-object v0, LFz0;->b:LSU;

    return-void
.end method

.method public static a(Landroid/content/Context;LJC$b;Landroid/content/res/Resources;ILjava/lang/String;IILjk0$e;Z)Landroid/graphics/Typeface;
    .locals 13

    move-object v0, p0

    move-object v0, p0

    move-object v1, p1

    move-object v1, p1

    move/from16 v2, p6

    move-object/from16 v3, p7

    const/4 v4, 0x2

    const/4 v5, 0x0

    instance-of v6, v1, LJC$e;

    const/4 v7, -0x3

    if-eqz v6, :cond_d

    check-cast v1, LJC$e;

    iget-object v6, v1, LJC$e;->d:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v6, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v6

    sget-object v9, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v9, v5}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v9

    if-eqz v6, :cond_1

    invoke-virtual {v6, v9}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v6, v8

    :goto_1
    if-eqz v6, :cond_3

    if-eqz v3, :cond_2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LxO;

    invoke-direct {v1, v3, v4, v6}, LxO;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-object v6

    :cond_3
    const/4 v4, 0x1

    if-eqz p8, :cond_5

    iget v6, v1, LJC$e;->c:I

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    if-nez v3, :cond_4

    :goto_2
    const/4 v6, -0x1

    if-eqz p8, :cond_6

    iget v9, v1, LJC$e;->b:I

    goto :goto_3

    :cond_6
    const/4 v9, -0x1

    :goto_3
    new-instance v10, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v11

    invoke-direct {v10, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v11, LFz0$a;

    const/16 v12, 0x18

    invoke-direct {v11, v12}, LSF0;-><init>(I)V

    iput-object v3, v11, LFz0$a;->L:Ljk0$e;

    iget-object v1, v1, LJC$e;->a:LK1;

    new-instance v3, LUe;

    invoke-direct {v3, v11, v10}, LUe;-><init>(LFz0$a;Landroid/os/Handler;)V

    if-eqz v4, :cond_9

    sget-object v4, LIC;->a:LSU;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v1, LK1;->q:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "-"

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v12, LIC;->a:LSU;

    invoke-virtual {v12, v4}, LSU;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Typeface;

    if-eqz v12, :cond_7

    new-instance v0, LSe;

    invoke-direct {v0, v11, v12}, LSe;-><init>(LFz0$a;Landroid/graphics/Typeface;)V

    invoke-virtual {v10, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-object v8, v12

    goto/16 :goto_7

    :cond_7
    if-ne v9, v6, :cond_8

    invoke-static {v4, p0, v1, v2}, LIC;->a(Ljava/lang/String;Landroid/content/Context;LK1;I)LIC$a;

    move-result-object v0

    invoke-virtual {v3, v0}, LUe;->a(LIC$a;)V

    iget-object v8, v0, LIC$a;->a:Landroid/graphics/Typeface;

    goto/16 :goto_7

    :cond_8
    new-instance v6, LEC;

    invoke-direct {v6, v4, p0, v1, v2}, LEC;-><init>(Ljava/lang/String;Landroid/content/Context;LK1;I)V

    :try_start_0
    sget-object v0, LIC;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-interface {v0, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3

    int-to-long v9, v9

    :try_start_1
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v9, v10, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    check-cast v0, LIC$a;

    invoke-virtual {v3, v0}, LUe;->a(LIC$a;)V

    iget-object v8, v0, LIC$a;->a:Landroid/graphics/Typeface;

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    new-instance v0, Ljava/lang/InterruptedException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_4
    throw v0

    :goto_5
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3

    :catch_3
    new-instance v0, LTe;

    iget-object v1, v3, LUe;->a:LFz0$a;

    invoke-direct {v0, v7, v5, v1}, LTe;-><init>(IILjava/lang/Object;)V

    iget-object v1, v3, LUe;->b:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_7

    :cond_9
    sget-object v4, LIC;->a:LSU;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v1, LK1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "-"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, LIC;->a:LSU;

    invoke-virtual {v5, v4}, LSU;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Typeface;

    if-eqz v5, :cond_a

    new-instance v0, LSe;

    invoke-direct {v0, v11, v5}, LSe;-><init>(LFz0$a;Landroid/graphics/Typeface;)V

    invoke-virtual {v10, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-object v8, v5

    move-object v8, v5

    goto :goto_7

    :cond_a
    new-instance v5, LFC;

    invoke-direct {v5, v3}, LFC;-><init>(LUe;)V

    sget-object v6, LIC;->c:Ljava/lang/Object;

    monitor-enter v6

    :try_start_3
    sget-object v3, LIC;->d:Loq0;

    invoke-virtual {v3, v4, v8}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    if-eqz v7, :cond_b

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v6

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_b
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v4, v7}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    new-instance v3, LGC;

    invoke-direct {v3, v4, p0, v1, v2}, LGC;-><init>(Ljava/lang/String;Landroid/content/Context;LK1;I)V

    sget-object v0, LIC;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, LHC;

    invoke-direct {v1, v4}, LHC;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    if-nez v4, :cond_c

    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    goto :goto_6

    :cond_c
    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4}, Landroid/os/Handler;-><init>()V

    :goto_6
    new-instance v5, LGj0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LGj0;->d:LGC;

    iput-object v1, v5, LGj0;->e:LHC;

    iput-object v4, v5, LGj0;->k:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :goto_7
    move-object v6, p2

    goto :goto_9

    :goto_8
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_d
    sget-object v5, LFz0;->a:LMz0;

    check-cast v1, LJC$c;

    move-object v6, p2

    invoke-virtual {v5, p0, v1, p2, v2}, LMz0;->a(Landroid/content/Context;LJC$c;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    move-result-object v8

    if-eqz v3, :cond_f

    if-eqz v8, :cond_e

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LxO;

    invoke-direct {v1, v3, v4, v8}, LxO;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_9

    :cond_e
    invoke-virtual {v3, v7}, Ljk0$e;->a(I)V

    :cond_f
    :goto_9
    if-eqz v8, :cond_10

    sget-object v0, LFz0;->b:LSU;

    invoke-static/range {p2 .. p6}, LFz0;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, LSU;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    return-object v8
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x3

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v1, 0x4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x6

    return-object p0
.end method
