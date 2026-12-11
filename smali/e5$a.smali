.class public final Le5$a;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le5;->a(LGD;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.mxtech.videoplayer.pro.update.check.ApiUpdateService$checkUpdate$1"
    f = "ApiUpdateService.kt"
    l = {
        0x1b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:LHX;

.field public e:I

.field public final synthetic k:LHX;


# direct methods
.method public constructor <init>(LHX;Ltm;)V
    .locals 0

    iput-object p1, p0, Le5$a;->k:LHX;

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

    const/4 v1, 0x1

    new-instance p1, Le5$a;

    const/4 v1, 0x3

    iget-object v0, p0, Le5$a;->k:LHX;

    invoke-direct {p1, v0, p2}, Le5$a;-><init>(LHX;Ltm;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    check-cast p1, Lkn;

    const/4 v0, 0x0

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, Le5$a;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x5

    check-cast p1, Le5$a;

    const/4 v0, 0x7

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, Le5$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmn;->d:Lmn;

    const/4 v5, 0x2

    iget v1, p0, Le5$a;->e:I

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v5, 0x7

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Le5$a;->d:LHX;

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v5, 0x3

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "tes/ is u/rhm  / lto//fk/wenoaoontei/rrivl o/ceeecu"

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x2

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    throw p1

    :cond_1
    const/4 v5, 0x0

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    sget-object p1, Le5;->a:Le5;

    const/4 v5, 0x7

    iget-object p1, p0, Le5$a;->k:LHX;

    const/4 v5, 0x6

    iput-object p1, p0, Le5$a;->d:LHX;

    iput v2, p0, Le5$a;->e:I

    const/4 v5, 0x1

    sget-object v1, LZt;->a:Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {}, LZt$a;->c()Ldn;

    move-result-object v1

    new-instance v2, Lf5;

    const/4 v3, 0x2

    move v5, v3

    const/4 v4, 0x4

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lzu0;-><init>(ILtm;)V

    const/4 v5, 0x1

    invoke-static {v1, v2, p0}, LsN;->r(LYm;LUD;Ltm;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x6

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    move-object p1, v1

    :goto_0
    const/4 v5, 0x4

    invoke-interface {v0, p1}, LGD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x6

    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method
