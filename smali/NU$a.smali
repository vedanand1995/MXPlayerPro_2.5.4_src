.class public final LNU$a;
.super Ljava/util/concurrent/FutureTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/FutureTask<",
        "LLU<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:LNU;


# direct methods
.method public constructor <init>(LNU;Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "LLU<",
            "TT;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, LNU$a;->d:LNU;

    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    return-void
.end method


# virtual methods
.method public final done()V
    .locals 4

    iget-object v0, p0, LNU$a;->d:LNU;

    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    move-result v1

    const/4 v3, 0x7

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const/4 v3, 0x5

    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LLU;

    invoke-virtual {v0, v1}, LNU;->e(LLU;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    const/4 v3, 0x3

    goto :goto_0

    :catch_1
    move-exception v1

    :goto_0
    const/4 v3, 0x5

    new-instance v2, LLU;

    invoke-direct {v2, v1}, LLU;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, LNU;->e(LLU;)V

    :goto_1
    const/4 v3, 0x4

    return-void
.end method
