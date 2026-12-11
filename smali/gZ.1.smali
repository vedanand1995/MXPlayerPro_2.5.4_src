.class public final LgZ;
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
    c = "com.mxtech.mediamanager.viewmodel.MediaManagerViewModel$loadVideoList$1"
    f = "MediaManagerViewModel.kt"
    l = {
        0x34
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:LiZ;


# direct methods
.method public constructor <init>(LiZ;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LiZ;",
            "Ltm<",
            "-",
            "LgZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LgZ;->e:LiZ;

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

    new-instance p1, LgZ;

    iget-object v0, p0, LgZ;->e:LiZ;

    const/4 v1, 0x5

    invoke-direct {p1, v0, p2}, LgZ;-><init>(LiZ;Ltm;)V

    const/4 v1, 0x0

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x4

    check-cast p1, Lkn;

    const/4 v0, 0x3

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, LgZ;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x3

    check-cast p1, LgZ;

    const/4 v0, 0x4

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x3

    invoke-virtual {p1, p2}, LgZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x2

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x4

    sget-object v0, Lmn;->d:Lmn;

    const/4 v5, 0x3

    iget v1, p0, LgZ;->d:I

    const/4 v5, 0x7

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v5, 0x4

    if-ne v1, v2, :cond_0

    const/4 v5, 0x4

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v5, 0x2

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v5, 0x5

    const-string v0, "rss/ b/o ntaimeu//c/l o/oeflreh/irtikoo etuw en/ ec"

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 v5, 0x2

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    sget-object p1, LZt;->a:Ljava/lang/Object;

    const/4 v5, 0x5

    invoke-static {}, LZt$a;->a()Ldn;

    move-result-object p1

    const/4 v5, 0x6

    new-instance v1, LgZ$a;

    const/4 v5, 0x2

    iget-object v3, p0, LgZ;->e:LiZ;

    const/4 v5, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-direct {v1, v3, v4}, LgZ$a;-><init>(LiZ;Ltm;)V

    iput v2, p0, LgZ;->d:I

    invoke-static {p1, v1, p0}, LsN;->r(LYm;LUD;Ltm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x7

    if-ne p1, v0, :cond_2

    const/4 v5, 0x0

    return-object v0

    :cond_2
    :goto_0
    const/4 v5, 0x5

    sget-object p1, LsA0;->a:LsA0;

    const/4 v5, 0x7

    return-object p1
.end method
