.class public final synthetic LNr;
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

    iput p2, p0, LNr;->d:I

    iput-object p1, p0, LNr;->e:Ljava/lang/Object;

    iput-object p3, p0, LNr;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v4, 0x6

    iget v0, p0, LNr;->d:I

    packed-switch v0, :pswitch_data_0

    const/4 v4, 0x1

    const-class v0, LIB0;

    const/4 v4, 0x7

    iget-object v1, p0, LNr;->k:Ljava/lang/Object;

    check-cast v1, LNe;

    const/4 v4, 0x7

    iget-object v2, p0, LNr;->e:Ljava/lang/Object;

    check-cast v2, LMB0;

    const/4 v4, 0x4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const/4 v4, 0x6

    iget-object v2, v2, LMB0;->e:Lcl;

    invoke-virtual {v2, v0}, Lcl;->b(Ljava/lang/Class;)LoH0;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/4 v4, 0x4

    new-instance v2, Lwk0;

    const/4 v4, 0x6

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lwk0;-><init>(Ljava/lang/Object;Ljava/lang/Exception;)V

    const/4 v4, 0x1

    invoke-interface {v1, v2}, LNe;->invoke(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v4, 0x2

    goto :goto_2

    :catch_0
    move-exception v0

    const/4 v4, 0x6

    goto :goto_1

    :catchall_0
    move-exception v2

    :try_start_3
    const/4 v4, 0x7

    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    const/4 v4, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    const/4 v4, 0x4

    throw v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    invoke-static {v0}, Lwk0;->a(Ljava/lang/Exception;)Lwk0;

    move-result-object v0

    invoke-interface {v1, v0}, LNe;->invoke(Ljava/lang/Object;)V

    :goto_2
    return-void

    :pswitch_0
    const/4 v4, 0x4

    iget-object v0, p0, LNr;->e:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast v0, Ljava/lang/Runnable;

    iget-object v1, p0, LNr;->k:Ljava/lang/Object;

    const/4 v4, 0x7

    check-cast v1, LQr$a;

    const/4 v4, 0x5

    iget-object v1, v1, LQr$a;->a:LQr;

    :try_start_5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    const/4 v4, 0x3

    invoke-virtual {v1, v0}, Lq0;->l(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    const/4 v4, 0x2

    invoke-virtual {v1, v0}, Lq0;->m(Ljava/lang/Throwable;)Z

    :goto_3
    const/4 v4, 0x7

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
