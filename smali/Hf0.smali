.class public final LHf0;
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
    c = "com.mxtech.videoplayer.pro.theme.ProThemeListViewModel$loadAllTheme$1"
    f = "ProThemeListViewModel.kt"
    l = {
        0x35
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:LKf0;


# direct methods
.method public constructor <init>(LKf0;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LKf0;",
            "Ltm<",
            "-",
            "LHf0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LHf0;->e:LKf0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzu0;-><init>(ILtm;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltm;)Ltm;
    .locals 2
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

    const/4 v1, 0x7

    new-instance p1, LHf0;

    iget-object v0, p0, LHf0;->e:LKf0;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2}, LHf0;-><init>(LKf0;Ltm;)V

    const/4 v1, 0x1

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkn;

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, LHf0;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x5

    check-cast p1, LHf0;

    const/4 v0, 0x2

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, LHf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmn;->d:Lmn;

    iget v1, p0, LHf0;->d:I

    const/4 v5, 0x0

    iget-object v2, p0, LHf0;->e:LKf0;

    const/4 v3, 0x7

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    const/4 v5, 0x7

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v5, 0x1

    const-string v0, "oesk/laofovre i/  b//iu/te wt/o/ neescumhnlrr oe/ti"

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 v5, 0x7

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v5, 0x3

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object p1

    const/4 v5, 0x7

    invoke-virtual {p1}, LTq0;->k()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "swem_mlfoltoy"

    const-string p1, "follow_system"

    const/4 v5, 0x4

    goto :goto_0

    :cond_2
    invoke-static {}, LTq0;->b()LTq0;

    move-result-object p1

    const/4 v5, 0x4

    invoke-virtual {p1}, LTq0;->g()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 v5, 0x7

    iput-object p1, v2, LKf0;->q:Ljava/lang/String;

    invoke-static {}, Lvf0;->b()Ljava/util/List;

    move-result-object p1

    const/4 v5, 0x1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v5, 0x7

    if-eqz v1, :cond_4

    const/4 v5, 0x3

    iput v3, p0, LHf0;->d:I

    const/4 v5, 0x0

    sget-object p1, LZt;->a:Ljava/lang/Object;

    invoke-static {}, LZt$a;->a()Ldn;

    move-result-object p1

    const/4 v5, 0x1

    new-instance v1, LJf0;

    const/4 v5, 0x2

    const/4 v3, 0x2

    const/4 v5, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lzu0;-><init>(ILtm;)V

    const/4 v5, 0x3

    invoke-static {p1, v1, p0}, LsN;->r(LYm;LUD;Ltm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x1

    if-ne p1, v0, :cond_3

    const/4 v5, 0x1

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    :cond_4
    const/4 v5, 0x5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    const/4 v5, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v5, 0x2

    if-eqz v1, :cond_5

    const/4 v5, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x3

    check-cast v1, LLf0;

    iget-object v3, v2, LKf0;->q:Ljava/lang/String;

    iget-object v4, v1, LLf0;->a:Lk50$b;

    iget-object v4, v4, Lk50$b;->b:Ljava/lang/String;

    invoke-static {v4}, LK91;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    invoke-static {v3, v4}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v1, LLf0;->b:Z

    goto :goto_2

    :cond_5
    const/4 v5, 0x5

    iget-object v0, v2, LKf0;->n:Lb50;

    const/4 v5, 0x4

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->j(Ljava/lang/Object;)V

    sget-object p1, LsA0;->a:LsA0;

    const/4 v5, 0x6

    return-object p1
.end method
