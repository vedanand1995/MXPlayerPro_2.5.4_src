.class public final LFd0;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzu0;",
        "LUD<",
        "Lkn;",
        "Ltm<",
        "-",
        "LsA0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lzq;
    c = "com.mxtech.media.PreStartReadProcessor$process$1"
    f = "PreStartReadProcessor.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:LGd0;


# direct methods
.method public constructor <init>(LGd0;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGd0;",
            "Ltm<",
            "-",
            "LFd0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LFd0;->e:LGd0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzu0;-><init>(ILtm;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltm;)Ltm;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltm<",
            "*>;)",
            "Ltm<",
            "LsA0;",
            ">;"
        }
    .end annotation

    new-instance v0, LFd0;

    const/4 v2, 0x7

    iget-object v1, p0, LFd0;->e:LGd0;

    const/4 v2, 0x3

    invoke-direct {v0, v1, p2}, LFd0;-><init>(LGd0;Ltm;)V

    const/4 v2, 0x0

    iput-object p1, v0, LFd0;->d:Ljava/lang/Object;

    const/4 v2, 0x2

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkn;

    const/4 v0, 0x7

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, LFd0;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    check-cast p1, LFd0;

    const/4 v0, 0x4

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, LFd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x2

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v3, 0x5

    iget-object p1, p0, LFd0;->d:Ljava/lang/Object;

    check-cast p1, Lkn;

    iget-object v0, p0, LFd0;->e:LGd0;

    const/4 v3, 0x3

    iget-object v1, v0, LGd0;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const/4 v3, 0x6

    invoke-static {p1}, Lln;->c(Lkn;)Z

    move-result p1

    const/4 v3, 0x6

    const/4 v2, 0x0

    if-nez p1, :cond_0

    invoke-static {v0, v2}, LGd0;->a(LGd0;Ljava/lang/String;)V

    sget-object p1, LsA0;->a:LsA0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v3, 0x2

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    const/4 v3, 0x0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    const/4 v3, 0x6

    iput-object p1, v0, LGd0;->f:Ljava/lang/Thread;

    const/4 v3, 0x5

    sget-object p1, LsA0;->a:LsA0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    :try_start_2
    iget-object p1, p0, LFd0;->e:LGd0;

    const/4 v3, 0x0

    invoke-static {p1}, LGd0;->b(LGd0;)Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v3, 0x4

    iget-object v0, p0, LFd0;->e:LGd0;

    const/4 v3, 0x7

    invoke-static {v0, p1}, LGd0;->a(LGd0;Ljava/lang/String;)V

    sget-object p1, LsA0;->a:LsA0;

    return-object p1

    :catch_0
    iget-object p1, p0, LFd0;->e:LGd0;

    const/4 v3, 0x1

    invoke-static {p1, v2}, LGd0;->a(LGd0;Ljava/lang/String;)V

    sget-object p1, LsA0;->a:LsA0;

    return-object p1

    :goto_0
    const/4 v3, 0x3

    monitor-exit v1

    throw p1
.end method
