.class public final Ly10;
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
    c = "com.mxtech.videoplayer.menu.MenuBookmarkFragment$initBookmarks$1"
    f = "MenuBookmarkFragment.kt"
    l = {
        0x87
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:Lx10;

.field public e:I

.field public final synthetic k:Lx10;


# direct methods
.method public constructor <init>(Lx10;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx10;",
            "Ltm<",
            "-",
            "Ly10;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ly10;->k:Lx10;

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

    new-instance p1, Ly10;

    iget-object v0, p0, Ly10;->k:Lx10;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p2}, Ly10;-><init>(Lx10;Ltm;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    check-cast p1, Lkn;

    check-cast p2, Ltm;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, p2}, Ly10;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    check-cast p1, Ly10;

    const/4 v0, 0x3

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, Ly10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x7

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x6

    sget-object v0, Lmn;->d:Lmn;

    const/4 v5, 0x2

    iget v1, p0, Ly10;->e:I

    iget-object v2, p0, Ly10;->k:Lx10;

    const/4 v3, 0x1

    shl-int/2addr v5, v3

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    const/4 v5, 0x5

    iget-object v0, p0, Ly10;->d:Lx10;

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v5, 0x3

    goto :goto_0

    :cond_0
    const/4 v5, 0x5

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "nose toccoisot   ukuov me/f/r eit///e/bwrrele/h/nal"

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x4

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    throw p1

    :cond_1
    const/4 v5, 0x1

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v5, 0x4

    iget-object p1, v2, Lx10;->D:Ljava/lang/String;

    const/4 v5, 0x7

    iput-object v2, p0, Ly10;->d:Lx10;

    const/4 v5, 0x0

    iput v3, p0, Ly10;->e:I

    const/4 v5, 0x0

    sget-object v1, LZt;->a:Ljava/lang/Object;

    const/4 v5, 0x3

    invoke-static {}, LZt$a;->a()Ldn;

    move-result-object v1

    const/4 v5, 0x1

    new-instance v3, LPC0;

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-direct {v3, p1, v4}, LPC0;-><init>(Ljava/lang/String;Ltm;)V

    invoke-static {v1, v3, p0}, LsN;->r(LYm;LUD;Ltm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x1

    if-ne p1, v0, :cond_2

    const/4 v5, 0x6

    return-object v0

    :cond_2
    move-object v0, v2

    move-object v0, v2

    :goto_0
    const/4 v5, 0x3

    check-cast p1, Ljava/util/ArrayList;

    const/4 v5, 0x3

    iput-object p1, v0, Lx10;->y:Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-static {v2}, Lx10;->J1(Lx10;)V

    sget-object p1, LsA0;->a:LsA0;

    const/4 v5, 0x0

    return-object p1
.end method
