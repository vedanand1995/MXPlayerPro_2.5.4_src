.class public final synthetic LOr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LOr;->d:I

    iput-object p1, p0, LOr;->e:Ljava/lang/Object;

    iput-object p3, p0, LOr;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LOr;->k:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v1, 0x1

    const/4 v7, 0x5

    iget-object v2, p0, LOr;->e:Ljava/lang/Object;

    const/4 v7, 0x6

    iget v3, p0, LOr;->d:I

    const/4 v7, 0x2

    packed-switch v3, :pswitch_data_0

    const/4 v7, 0x5

    check-cast v2, LMB0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v3, v2, LMB0$a;->e:LMB0;

    const/4 v7, 0x0

    iget-object v3, v3, LMB0;->e:Lcl;

    const/4 v7, 0x1

    const-class v4, LP90;

    const-class v4, LP90;

    const/4 v7, 0x7

    invoke-virtual {v3, v4}, Lcl;->b(Ljava/lang/Class;)LoH0;

    move-result-object v3

    const/4 v7, 0x7

    check-cast v3, LP90;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    :goto_0
    :try_start_1
    iget-object v4, v2, LMB0$a;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v7, 0x6

    invoke-virtual {v4}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x0

    check-cast v4, LNe;

    sget-object v5, LMB0;->x:LKB0;

    const/4 v7, 0x5

    if-ne v4, v5, :cond_0

    sget-object v4, LMB0;->t:LgU;

    const/4 v7, 0x7

    const-string v5, "Closing CachedOtpConnection"

    const/4 v7, 0x2

    invoke-interface {v4, v5}, LgU;->k(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v7, 0x6

    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception v1

    goto :goto_3

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :try_start_3
    const/4 v7, 0x5

    new-instance v5, Lwk0;

    const/4 v7, 0x7

    const/4 v6, 0x0

    invoke-direct {v5, v3, v6}, Lwk0;-><init>(Ljava/lang/Object;Ljava/lang/Exception;)V

    const/4 v7, 0x5

    invoke-interface {v4, v5}, LNe;->invoke(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catch_2
    move-exception v4

    :try_start_4
    const/4 v7, 0x3

    sget-object v5, LMB0;->t:LgU;

    const/4 v7, 0x7

    const-string v6, "hescno kO cpleepnace  oatntlnbitaCowtncri"

    const-string v6, "OtpConnection callback threw an exception"

    const/4 v7, 0x2

    invoke-static {v1, v5, v6, v4}, LJG;->p(ILgU;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v7, 0x1

    goto :goto_0

    :goto_1
    :try_start_5
    const/4 v7, 0x3

    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v7, 0x4

    goto :goto_2

    :catchall_1
    move-exception v2

    :try_start_6
    const/4 v7, 0x6

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :goto_3
    invoke-static {v1}, Lwk0;->a(Ljava/lang/Exception;)Lwk0;

    move-result-object v1

    check-cast v0, LLB0;

    invoke-virtual {v0, v1}, LLB0;->invoke(Ljava/lang/Object;)V

    :goto_4
    const/4 v7, 0x0

    return-void

    :pswitch_0
    const/4 v7, 0x0

    check-cast v2, Lyj0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_7
    const/4 v7, 0x5

    iget-object v2, v2, Lyj0;->h:Laz0;

    const/4 v7, 0x4

    sget-object v3, Loe0;->k:Loe0;

    const/4 v7, 0x5

    instance-of v4, v2, Lgz0;

    const/4 v7, 0x1

    if-eqz v4, :cond_1

    const/4 v7, 0x4

    check-cast v2, Lgz0;

    const/4 v7, 0x5

    iget-object v2, v2, Lgz0;->a:Lva;

    invoke-virtual {v2, v3}, Ldz0;->d(Loe0;)Lva;

    move-result-object v2

    invoke-static {}, Lhz0;->a()Lhz0;

    move-result-object v3

    const/4 v7, 0x0

    iget-object v3, v3, Lhz0;->d:LdB0;

    const/4 v7, 0x7

    invoke-virtual {v3, v2, v1}, LdB0;->a(Lva;I)V

    const/4 v7, 0x1

    goto :goto_5

    :cond_1
    const/4 v7, 0x7

    const-string v3, "ForcedSender"

    const/4 v7, 0x7

    const-string v4, "Expected instance of `TransportImpl`, got `%s`."

    invoke-static {v3}, LkU;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x7

    const/4 v5, 0x5

    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v7, 0x3

    const/4 v5, 0x0

    const/4 v7, 0x5

    aput-object v2, v1, v5

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    :cond_2
    :goto_5
    const/4 v7, 0x5

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 v7, 0x0

    return-void

    :pswitch_1
    check-cast v2, Ljava/util/concurrent/Callable;

    check-cast v0, LQr$a;

    iget-object v0, v0, LQr$a;->a:LQr;

    :try_start_8
    invoke-interface {v2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq0;->l(Ljava/lang/Object;)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    goto :goto_6

    :catch_4
    move-exception v1

    const/4 v7, 0x2

    invoke-virtual {v0, v1}, Lq0;->m(Ljava/lang/Throwable;)Z

    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
