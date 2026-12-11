.class public final Lwv0;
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
    c = "com.mxtech.edit.task.TaskQueue$loop$1"
    f = "TaskQueue.kt"
    l = {
        0xb2,
        0x72
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:LDv0;

.field public e:LPh0;

.field public k:LQg;

.field public n:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:LDv0;


# direct methods
.method public constructor <init>(LDv0;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDv0;",
            "Ltm<",
            "-",
            "Lwv0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lwv0;->q:LDv0;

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

    const/4 v2, 0x6

    new-instance v0, Lwv0;

    const/4 v2, 0x3

    iget-object v1, p0, Lwv0;->q:LDv0;

    const/4 v2, 0x6

    invoke-direct {v0, v1, p2}, Lwv0;-><init>(LDv0;Ltm;)V

    const/4 v2, 0x0

    iput-object p1, v0, Lwv0;->p:Ljava/lang/Object;

    const/4 v2, 0x1

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    check-cast p1, Lkn;

    const/4 v0, 0x7

    check-cast p2, Ltm;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2}, Lwv0;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x5

    check-cast p1, Lwv0;

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x2

    invoke-virtual {p1, p2}, Lwv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x7

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v10, 0x2

    sget-object v0, Lmn;->d:Lmn;

    iget v1, p0, Lwv0;->n:I

    const/4 v10, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x7

    const/4 v3, 0x2

    const/4 v10, 0x3

    const/4 v4, 0x1

    const/4 v10, 0x7

    if-eqz v1, :cond_3

    const/4 v10, 0x6

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lwv0;->k:LQg;

    iget-object v5, p0, Lwv0;->e:LPh0;

    const/4 v10, 0x5

    iget-object v6, p0, Lwv0;->d:LDv0;

    iget-object v7, p0, Lwv0;->p:Ljava/lang/Object;

    const/4 v10, 0x4

    check-cast v7, Lkn;

    :try_start_0
    const/4 v10, 0x1

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    move-object p1, v7

    move-object p1, v7

    move-object v8, v6

    move-object v8, v6

    move-object v6, v1

    move-object v1, v8

    move-object v1, v8

    const/4 v10, 0x4

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v10, 0x6

    goto/16 :goto_2

    :cond_1
    const/4 v10, 0x5

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v10, 0x7

    const-string v0, "eessln i//oacioru  ebo/e/tw cmoevh/l/tnut // freior"

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v10, 0x6

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x4

    throw p1

    :cond_2
    iget-object v1, p0, Lwv0;->k:LQg;

    const/4 v10, 0x7

    iget-object v5, p0, Lwv0;->e:LPh0;

    const/4 v10, 0x2

    iget-object v6, p0, Lwv0;->d:LDv0;

    const/4 v10, 0x5

    iget-object v7, p0, Lwv0;->p:Ljava/lang/Object;

    const/4 v10, 0x0

    check-cast v7, Lkn;

    :try_start_1
    const/4 v10, 0x5

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lwv0;->p:Ljava/lang/Object;

    check-cast p1, Lkn;

    iget-object v1, p0, Lwv0;->q:LDv0;

    iget-object v5, v1, LDv0;->a:LHd;

    :try_start_2
    const/4 v10, 0x0

    new-instance v6, LHd$a;

    const/4 v10, 0x3

    invoke-direct {v6, v5}, LHd$a;-><init>(LHd;)V

    :goto_0
    const/4 v10, 0x6

    iput-object p1, p0, Lwv0;->p:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v1, p0, Lwv0;->d:LDv0;

    const/4 v10, 0x3

    iput-object v5, p0, Lwv0;->e:LPh0;

    const/4 v10, 0x1

    iput-object v6, p0, Lwv0;->k:LQg;

    const/4 v10, 0x7

    iput v4, p0, Lwv0;->n:I

    invoke-interface {v6, p0}, LQg;->b(Lwv0;)Ljava/lang/Object;

    move-result-object v7

    const/4 v10, 0x2

    if-ne v7, v0, :cond_4

    return-object v0

    :cond_4
    move-object v8, v7

    move-object v7, p1

    move-object v7, p1

    move-object p1, v8

    move-object v9, v6

    move-object v9, v6

    move-object v6, v1

    move-object v6, v1

    move-object v1, v9

    :goto_1
    const/4 v10, 0x3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v10, 0x6

    if-eqz p1, :cond_5

    invoke-interface {v1}, LQg;->next()Ljava/lang/Object;

    move-result-object p1

    const/4 v10, 0x5

    check-cast p1, LqL;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, p0, Lwv0;->p:Ljava/lang/Object;

    const/4 v10, 0x4

    iput-object v6, p0, Lwv0;->d:LDv0;

    const/4 v10, 0x4

    iput-object v5, p0, Lwv0;->e:LPh0;

    iput-object v1, p0, Lwv0;->k:LQg;

    iput v3, p0, Lwv0;->n:I

    const/4 v10, 0x5

    invoke-static {v6, p1, p0}, LDv0;->a(LDv0;LqL;Lvm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v10, 0x0

    if-ne p1, v0, :cond_0

    return-object v0

    :cond_5
    const/4 v10, 0x3

    sget-object p1, LsA0;->a:LsA0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v5, v2}, LPh0;->b(Ljava/util/concurrent/CancellationException;)V

    const/4 v10, 0x6

    sget-object p1, LsA0;->a:LsA0;

    return-object p1

    :goto_2
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    const/4 v10, 0x4

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    const/4 v10, 0x4

    if-eqz v1, :cond_6

    move-object v2, p1

    move-object v2, p1

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_6
    if-nez v2, :cond_7

    const/4 v10, 0x2

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v1, "e amce eioar nh nmwlnsh,maufeCnoldsdcd au"

    const-string v1, "Channel was consumed, consumer had failed"

    const/4 v10, 0x6

    invoke-direct {v2, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x3

    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_7
    invoke-interface {v5, v2}, LPh0;->b(Ljava/util/concurrent/CancellationException;)V

    throw v0
.end method
