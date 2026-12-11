.class public final Lxv0;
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
    c = "com.mxtech.edit.task.TaskQueue$releaseTaskQueue$1"
    f = "TaskQueue.kt"
    l = {
        0xa0,
        0xa1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:LDv0;

.field public final synthetic k:LSi0;


# direct methods
.method public constructor <init>(LDv0;LSi0;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDv0;",
            "LSi0;",
            "Ltm<",
            "-",
            "Lxv0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lxv0;->e:LDv0;

    iput-object p2, p0, Lxv0;->k:LSi0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzu0;-><init>(ILtm;)V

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

    const/4 v2, 0x0

    new-instance p1, Lxv0;

    const/4 v2, 0x3

    iget-object v0, p0, Lxv0;->e:LDv0;

    const/4 v2, 0x3

    iget-object v1, p0, Lxv0;->k:LSi0;

    invoke-direct {p1, v0, v1, p2}, Lxv0;-><init>(LDv0;LSi0;Ltm;)V

    const/4 v2, 0x5

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    check-cast p1, Lkn;

    const/4 v0, 0x1

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, Lxv0;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x4

    check-cast p1, Lxv0;

    const/4 v0, 0x1

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x0

    invoke-virtual {p1, p2}, Lxv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x5

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x5

    sget-object v0, Lmn;->d:Lmn;

    const/4 v6, 0x7

    iget v1, p0, Lxv0;->d:I

    const/4 v6, 0x3

    iget-object v2, p0, Lxv0;->k:LSi0;

    const/4 v6, 0x4

    const/4 v3, 0x2

    iget-object v4, p0, Lxv0;->e:LDv0;

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    const/4 v6, 0x0

    if-ne v1, v3, :cond_0

    const/4 v6, 0x7

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v6, 0x1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    throw p1

    :cond_1
    const/4 v6, 0x3

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v6, 0x4

    goto :goto_0

    :cond_2
    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    iput v5, p0, Lxv0;->d:I

    const/4 v6, 0x0

    invoke-virtual {v4, v2, p0}, LDv0;->b(LqL;Lvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    const/4 v6, 0x4

    return-object v0

    :cond_3
    :goto_0
    const/4 v6, 0x1

    iput v3, p0, Lxv0;->d:I

    iget-object p1, v2, LSi0;->b:Llk;

    invoke-virtual {p1, p0}, Llk;->b0(Lvm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v6, 0x5

    if-ne p1, v0, :cond_4

    const/4 v6, 0x5

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    const/4 v6, 0x3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v6, 0x3

    if-eqz p1, :cond_5

    const/4 v6, 0x7

    sget-object p1, LNv;->a:Ljava/util/LinkedHashMap;

    const/4 v6, 0x7

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v6, 0x3

    iget-object p1, v4, LDv0;->d:Lqm;

    invoke-static {p1}, Lln;->b(Lqm;)V

    const/4 v6, 0x3

    iget-object p1, v4, LDv0;->a:LHd;

    const/4 v6, 0x1

    const/4 v0, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x6

    invoke-virtual {p1, v1, v0}, LHd;->f(Ljava/lang/Throwable;Z)Z

    :cond_5
    sget-object p1, LsA0;->a:LsA0;

    const/4 v6, 0x6

    return-object p1
.end method
