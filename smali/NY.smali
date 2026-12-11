.class public final LNY;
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
    c = "com.mxtech.mediamanager.viewmodel.MediaManagerMusicViewModel$loadFiles$1"
    f = "MediaManagerMusicViewModel.kt"
    l = {
        0x17
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:LOY;

.field public final synthetic k:Lvy;


# direct methods
.method public constructor <init>(LOY;Lvy;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOY;",
            "Lvy;",
            "Ltm<",
            "-",
            "LNY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LNY;->e:LOY;

    iput-object p2, p0, LNY;->k:Lvy;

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

    new-instance p1, LNY;

    iget-object v0, p0, LNY;->e:LOY;

    iget-object v1, p0, LNY;->k:Lvy;

    const/4 v2, 0x6

    invoke-direct {p1, v0, v1, p2}, LNY;-><init>(LOY;Lvy;Ltm;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x7

    check-cast p1, Lkn;

    const/4 v0, 0x4

    check-cast p2, Ltm;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2}, LNY;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x4

    check-cast p1, LNY;

    const/4 v0, 0x5

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x3

    invoke-virtual {p1, p2}, LNY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x3

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmn;->d:Lmn;

    iget v1, p0, LNY;->d:I

    const/4 v6, 0x5

    const/4 v2, 0x1

    const/4 v6, 0x2

    if-eqz v1, :cond_1

    const/4 v6, 0x7

    if-ne v1, v2, :cond_0

    const/4 v6, 0x3

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v6, 0x3

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v6, 0x7

    const-string v0, "//sclov/um e  /iecreitisnt/f/ euobnr /w /elteoorkao"

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x3

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 v6, 0x0

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v6, 0x4

    sget-object p1, LZt;->a:Ljava/lang/Object;

    invoke-static {}, LZt$a;->a()Ldn;

    move-result-object p1

    const/4 v6, 0x1

    new-instance v1, LNY$a;

    iget-object v3, p0, LNY;->e:LOY;

    iget-object v4, p0, LNY;->k:Lvy;

    const/4 v5, 0x5

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, LNY$a;-><init>(LOY;Lvy;Ltm;)V

    const/4 v6, 0x0

    iput v2, p0, LNY;->d:I

    const/4 v6, 0x6

    invoke-static {p1, v1, p0}, LsN;->r(LYm;LUD;Ltm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v6, 0x1

    if-ne p1, v0, :cond_2

    const/4 v6, 0x7

    return-object v0

    :cond_2
    :goto_0
    const/4 v6, 0x5

    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method
