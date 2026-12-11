.class public final LeZ;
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
    c = "com.mxtech.mediamanager.viewmodel.MediaManagerViewModel$loadImageTotalSize$1"
    f = "MediaManagerViewModel.kt"
    l = {
        0x6c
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
            "LeZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LeZ;->e:LiZ;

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

    const/4 v1, 0x3

    new-instance p1, LeZ;

    iget-object v0, p0, LeZ;->e:LiZ;

    invoke-direct {p1, v0, p2}, LeZ;-><init>(LiZ;Ltm;)V

    const/4 v1, 0x3

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    check-cast p1, Lkn;

    const/4 v0, 0x6

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, LeZ;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x5

    check-cast p1, LeZ;

    const/4 v0, 0x6

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, LeZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x2

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmn;->d:Lmn;

    iget v1, p0, LeZ;->d:I

    const/4 v5, 0x5

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v5, 0x4

    if-ne v1, v2, :cond_0

    const/4 v5, 0x2

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v5, 0x5

    const-string v0, "  sn ettovl/a/o ob eocrcet//wemu/heio/se/rrnilui /f"

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    throw p1

    :cond_1
    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    sget-object p1, LZt;->a:Ljava/lang/Object;

    invoke-static {}, LZt$a;->a()Ldn;

    move-result-object p1

    const/4 v5, 0x3

    new-instance v1, LeZ$a;

    const/4 v5, 0x0

    iget-object v3, p0, LeZ;->e:LiZ;

    const/4 v5, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x5

    invoke-direct {v1, v3, v4}, LeZ$a;-><init>(LiZ;Ltm;)V

    const/4 v5, 0x7

    iput v2, p0, LeZ;->d:I

    invoke-static {p1, v1, p0}, LsN;->r(LYm;LUD;Ltm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    const/4 v5, 0x6

    return-object v0

    :cond_2
    :goto_0
    const/4 v5, 0x4

    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method
