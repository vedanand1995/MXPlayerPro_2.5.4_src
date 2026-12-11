.class public final LQE;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQE$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/net/ServerSocket;

.field public c:Z

.field public d:LQE$a;


# virtual methods
.method public final a()V
    .locals 6

    const/4 v0, -0x1

    const/4 v5, 0x4

    iput v0, p0, LQE;->a:I

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/4 v5, 0x6

    const/4 v1, 0x0

    :goto_0
    const/4 v5, 0x0

    const/16 v2, 0xa

    if-ge v1, v2, :cond_1

    :try_start_0
    const/4 v5, 0x3

    new-instance v2, Ljava/net/ServerSocket;

    const/4 v5, 0x7

    mul-int/lit16 v3, v1, 0x7d0

    const/4 v5, 0x4

    const v4, 0xf2f7

    const/4 v5, 0x6

    sub-int/2addr v4, v3

    const/4 v5, 0x1

    invoke-direct {v2, v4}, Ljava/net/ServerSocket;-><init>(I)V

    iput-object v2, p0, LQE;->b:Ljava/net/ServerSocket;

    iput v4, p0, LQE;->a:I

    const/4 v5, 0x0

    invoke-virtual {v2}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v2
    :try_end_0
    .catch Ljava/net/BindException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_0

    goto :goto_1

    :catch_0
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, p0, LQE;->d:LQE$a;

    const/4 v5, 0x3

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    return-void

    :cond_2
    const/4 v5, 0x3

    new-instance v1, LQE$a;

    const/4 v5, 0x6

    iget-object v2, p0, LQE;->b:Ljava/net/ServerSocket;

    const/4 v5, 0x6

    new-instance v3, Lv5;

    const/4 v5, 0x5

    const/4 v4, 0x6

    const/4 v5, 0x7

    invoke-direct {v3, v4, p0}, Lv5;-><init>(ILjava/lang/Object;)V

    const/4 v5, 0x2

    invoke-direct {v1}, Landroid/os/AsyncTask;-><init>()V

    const/4 v5, 0x4

    iput-object v3, v1, LQE$a;->b:Lv5;

    iput-object v2, v1, LQE$a;->a:Ljava/net/ServerSocket;

    iput-object v1, p0, LQE;->d:LQE$a;

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    const/4 v5, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
