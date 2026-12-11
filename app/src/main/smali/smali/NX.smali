.class public final LNX;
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
    c = "com.mxtech.mediamanager.viewmodel.MediaManagerCleanListViewModel$loadVideoFiles$1"
    f = "MediaManagerCleanListViewModel.kt"
    l = {
        0x18
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:I

.field public final synthetic k:LOX;


# direct methods
.method public constructor <init>(ILOX;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LOX;",
            "Ltm<",
            "-",
            "LNX;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LNX;->e:I

    iput-object p2, p0, LNX;->k:LOX;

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

    new-instance p1, LNX;

    iget v0, p0, LNX;->e:I

    const/4 v2, 0x6

    iget-object v1, p0, LNX;->k:LOX;

    const/4 v2, 0x3

    invoke-direct {p1, v0, v1, p2}, LNX;-><init>(ILOX;Ltm;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkn;

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, LNX;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x6

    check-cast p1, LNX;

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x0

    invoke-virtual {p1, p2}, LNX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x6

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x3

    sget-object v0, Lmn;->d:Lmn;

    iget v1, p0, LNX;->d:I

    const/4 v6, 0x1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v6, 0x7

    if-ne v1, v2, :cond_0

    const/4 v6, 0x5

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x4

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v6, 0x6

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x2

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    throw p1

    :cond_1
    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v6, 0x7

    sget-object p1, LZt;->a:Ljava/lang/Object;

    const/4 v6, 0x1

    invoke-static {}, LZt$a;->a()Ldn;

    move-result-object p1

    const/4 v6, 0x3

    new-instance v1, LNX$a;

    const/4 v6, 0x2

    iget-object v3, p0, LNX;->k:LOX;

    const/4 v6, 0x3

    const/4 v4, 0x0

    const/4 v6, 0x5

    iget v5, p0, LNX;->e:I

    invoke-direct {v1, v5, v3, v4}, LNX$a;-><init>(ILOX;Ltm;)V

    const/4 v6, 0x4

    iput v2, p0, LNX;->d:I

    const/4 v6, 0x7

    invoke-static {p1, v1, p0}, LsN;->r(LYm;LUD;Ltm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v6, 0x1

    if-ne p1, v0, :cond_2

    const/4 v6, 0x6

    return-object v0

    :cond_2
    :goto_0
    const/4 v6, 0x4

    sget-object p1, LsA0;->a:LsA0;

    const/4 v6, 0x6

    return-object p1
.end method
