.class public final synthetic LXQ0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:LbR0;


# direct methods
.method public synthetic constructor <init>(LbR0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXQ0;->a:LbR0;

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 5

    iget-object v0, p0, LXQ0;->a:LbR0;

    iget-object v1, v0, LbR0;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x5

    new-instance v2, Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    const/4 v4, 0x5

    const-string v3, "Google consent worker #"

    invoke-static {v1, v3}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x7

    invoke-direct {v2, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    const/4 v4, 0x3

    invoke-direct {p1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, v0, LbR0;->k:Ljava/lang/ref/WeakReference;

    const/4 v4, 0x7

    return-object v2
.end method
