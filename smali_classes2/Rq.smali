.class public final LRq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LRq$a;
    }
.end annotation


# direct methods
.method public static a(IILFg0;)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 8

    sget-object v0, LFg0;->e:LFg0;

    if-ne p2, v0, :cond_0

    new-instance p2, LwQ;

    invoke-direct {p2}, LwQ;-><init>()V

    :goto_0
    move-object v6, p2

    goto :goto_1

    :cond_0
    new-instance p2, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    goto :goto_0

    :goto_1
    new-instance p2, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, LRq$a;

    const-string v0, "uil-pool-"

    invoke-direct {v7, p1, v0}, LRq$a;-><init>(ILjava/lang/String;)V

    const-wide/16 v3, 0x0

    move-object v0, p2

    move v1, p0

    move v2, p0

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    return-object p2
.end method
