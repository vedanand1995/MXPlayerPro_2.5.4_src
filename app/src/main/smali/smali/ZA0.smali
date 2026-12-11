.class public final synthetic LZA0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LdB0;

.field public final synthetic e:Lva;

.field public final synthetic k:I

.field public final synthetic n:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(LdB0;Lva;ILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZA0;->d:LdB0;

    iput-object p2, p0, LZA0;->e:Lva;

    iput p3, p0, LZA0;->k:I

    iput-object p4, p0, LZA0;->n:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v7, 0x3

    iget-object v0, p0, LZA0;->e:Lva;

    iget v1, p0, LZA0;->k:I

    iget-object v2, p0, LZA0;->n:Ljava/lang/Runnable;

    iget-object v3, p0, LZA0;->d:LdB0;

    const/4 v7, 0x2

    iget-object v4, v3, LdB0;->f:LGu0;

    :try_start_0
    const/4 v7, 0x1

    iget-object v5, v3, LdB0;->c:Lix;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LSi;

    invoke-direct {v6, v5}, LSi;-><init>(Ljava/lang/Object;)V

    const/4 v7, 0x4

    invoke-interface {v4, v6}, LGu0;->e(LGu0$a;)Ljava/lang/Object;

    const/4 v7, 0x3

    iget-object v5, v3, LdB0;->a:Landroid/content/Context;

    const-string v6, "vnsttynecico"

    const-string v6, "connectivity"

    const/4 v7, 0x1

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x2

    check-cast v5, Landroid/net/ConnectivityManager;

    const/4 v7, 0x3

    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v5

    const/4 v7, 0x1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v5

    const/4 v7, 0x3

    if-eqz v5, :cond_0

    invoke-virtual {v3, v0, v1}, LdB0;->a(Lva;I)V

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x5

    new-instance v5, LaB0;

    invoke-direct {v5, v3, v0, v1}, LaB0;-><init>(LdB0;Lva;I)V

    invoke-interface {v4, v5}, LGu0;->e(LGu0$a;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/android/datatransport/runtime/synchronization/SynchronizationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const/4 v7, 0x2

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    :try_start_1
    iget-object v3, v3, LdB0;->d:LSG0;

    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x3

    invoke-interface {v3, v0, v1}, LSG0;->a(Ldz0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v7, 0x1

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    throw v0
.end method
