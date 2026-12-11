.class public final LMX;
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
    c = "com.mxtech.mediamanager.viewmodel.MediaManagerCleanListViewModel$loadMusicFiles$1"
    f = "MediaManagerCleanListViewModel.kt"
    l = {
        0x39
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:Lvy;

.field public final synthetic k:LOX;


# direct methods
.method public constructor <init>(Lvy;LOX;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvy;",
            "LOX;",
            "Ltm<",
            "-",
            "LMX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LMX;->e:Lvy;

    iput-object p2, p0, LMX;->k:LOX;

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

    const/4 v2, 0x7

    new-instance p1, LMX;

    const/4 v2, 0x2

    iget-object v0, p0, LMX;->e:Lvy;

    const/4 v2, 0x5

    iget-object v1, p0, LMX;->k:LOX;

    const/4 v2, 0x7

    invoke-direct {p1, v0, v1, p2}, LMX;-><init>(Lvy;LOX;Ltm;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x5

    check-cast p1, Lkn;

    const/4 v0, 0x7

    check-cast p2, Ltm;

    const/4 v0, 0x6

    invoke-virtual {p0, p1, p2}, LMX;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x7

    check-cast p1, LMX;

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x1

    invoke-virtual {p1, p2}, LMX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x5

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x2

    sget-object v0, Lmn;->d:Lmn;

    const/4 v6, 0x5

    iget v1, p0, LMX;->d:I

    const/4 v2, 0x5

    const/4 v2, 0x1

    const/4 v6, 0x7

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v6, 0x5

    const-string v0, "ltswib cla/efvui io/nr  /o/e/ctote e /orne/mskro/he"

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x7

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    throw p1

    :cond_1
    const/4 v6, 0x3

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    sget-object p1, LZt;->a:Ljava/lang/Object;

    const/4 v6, 0x2

    invoke-static {}, LZt$a;->a()Ldn;

    move-result-object p1

    const/4 v6, 0x5

    new-instance v1, LMX$a;

    const/4 v6, 0x7

    iget-object v3, p0, LMX;->k:LOX;

    const/4 v4, 0x7

    const/4 v4, 0x0

    const/4 v6, 0x7

    iget-object v5, p0, LMX;->e:Lvy;

    const/4 v6, 0x7

    invoke-direct {v1, v5, v3, v4}, LMX$a;-><init>(Lvy;LOX;Ltm;)V

    iput v2, p0, LMX;->d:I

    const/4 v6, 0x2

    invoke-static {p1, v1, p0}, LsN;->r(LYm;LUD;Ltm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v6, 0x6

    if-ne p1, v0, :cond_2

    const/4 v6, 0x7

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method
