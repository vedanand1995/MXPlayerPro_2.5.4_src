.class public final LuY;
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
    c = "com.mxtech.mediamanager.viewmodel.MediaManagerImageViewModel$loadFiles$1"
    f = "MediaManagerImageViewModel.kt"
    l = {
        0x14
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:LvY;

.field public final synthetic k:Z

.field public final synthetic n:Landroid/content/Context;


# direct methods
.method public constructor <init>(LvY;ZLandroid/content/Context;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LvY;",
            "Z",
            "Landroid/content/Context;",
            "Ltm<",
            "-",
            "LuY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LuY;->e:LvY;

    iput-boolean p2, p0, LuY;->k:Z

    iput-object p3, p0, LuY;->n:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lzu0;-><init>(ILtm;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltm;)Ltm;
    .locals 4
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

    new-instance p1, LuY;

    iget-boolean v0, p0, LuY;->k:Z

    const/4 v3, 0x4

    iget-object v1, p0, LuY;->n:Landroid/content/Context;

    iget-object v2, p0, LuY;->e:LvY;

    const/4 v3, 0x5

    invoke-direct {p1, v2, v0, v1, p2}, LuY;-><init>(LvY;ZLandroid/content/Context;Ltm;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    check-cast p1, Lkn;

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, LuY;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    check-cast p1, LuY;

    const/4 v0, 0x3

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, LuY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x6

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x3

    sget-object v0, Lmn;->d:Lmn;

    const/4 v7, 0x2

    iget v1, p0, LuY;->d:I

    const/4 v2, 0x7

    const/4 v2, 0x1

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    const/4 v7, 0x2

    if-ne v1, v2, :cond_0

    const/4 v7, 0x1

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v7, 0x3

    const-string v0, "/as oufemikeloroece/ve/n e/ /t ii n// rrlcwhu/oosbt"

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 v7, 0x4

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v7, 0x0

    sget-object p1, LZt;->a:Ljava/lang/Object;

    const/4 v7, 0x3

    invoke-static {}, LZt$a;->a()Ldn;

    move-result-object p1

    const/4 v7, 0x2

    new-instance v1, LuY$a;

    const/4 v7, 0x7

    iget-object v3, p0, LuY;->n:Landroid/content/Context;

    const/4 v7, 0x4

    iget-object v4, p0, LuY;->e:LvY;

    iget-boolean v5, p0, LuY;->k:Z

    const/4 v7, 0x5

    const/4 v6, 0x0

    invoke-direct {v1, v4, v5, v3, v6}, LuY$a;-><init>(LvY;ZLandroid/content/Context;Ltm;)V

    const/4 v7, 0x6

    iput v2, p0, LuY;->d:I

    const/4 v7, 0x7

    invoke-static {p1, v1, p0}, LsN;->r(LYm;LUD;Ltm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v7, 0x0

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method
