.class public final Lu10;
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
    c = "com.mxtech.videoplayer.menu.MenuBookmarkFragment$doExportBookmarks$1"
    f = "MenuBookmarkFragment.kt"
    l = {
        0x167
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:Ljava/io/File;

.field public final synthetic k:Lx10;


# direct methods
.method public constructor <init>(Ltm;Lx10;Ljava/io/File;)V
    .locals 0

    iput-object p3, p0, Lu10;->e:Ljava/io/File;

    iput-object p2, p0, Lu10;->k:Lx10;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lzu0;-><init>(ILtm;)V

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

    const/4 v2, 0x2

    new-instance p1, Lu10;

    iget-object v0, p0, Lu10;->e:Ljava/io/File;

    const/4 v2, 0x1

    iget-object v1, p0, Lu10;->k:Lx10;

    invoke-direct {p1, p2, v1, v0}, Lu10;-><init>(Ltm;Lx10;Ljava/io/File;)V

    const/4 v2, 0x2

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x6

    check-cast p1, Lkn;

    check-cast p2, Ltm;

    const/4 v0, 0x6

    invoke-virtual {p0, p1, p2}, Lu10;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x4

    check-cast p1, Lu10;

    const/4 v0, 0x7

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x3

    invoke-virtual {p1, p2}, Lu10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x6

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmn;->d:Lmn;

    const/4 v5, 0x4

    iget v1, p0, Lu10;->d:I

    const/4 v2, 0x1

    move v5, v2

    if-eqz v1, :cond_1

    const/4 v5, 0x0

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "wksu/h  nsobiatiuftc ierm/ene/r  l//r/t/ooe/eole oc"

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x4

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    throw p1

    :cond_1
    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v5, 0x2

    iget-object p1, p0, Lu10;->k:Lx10;

    iget-object p1, p1, Lx10;->y:Ljava/util/ArrayList;

    iput v2, p0, Lu10;->d:I

    const/4 v5, 0x6

    sget-object v1, LZt;->a:Ljava/lang/Object;

    const/4 v5, 0x4

    invoke-static {}, LZt$a;->a()Ldn;

    move-result-object v1

    new-instance v2, LYc;

    const/4 v3, 0x0

    move v5, v3

    iget-object v4, p0, Lu10;->e:Ljava/io/File;

    const/4 v5, 0x2

    invoke-direct {v2, v4, p1, v3}, LYc;-><init>(Ljava/io/File;Ljava/util/List;Ltm;)V

    const/4 v5, 0x5

    invoke-static {v1, v2, p0}, LsN;->r(LYm;LUD;Ltm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x5

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v5, 0x6

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const p1, 0x7f1202ee

    const/4 v5, 0x0

    invoke-static {p1, v0}, Lox0;->b(IZ)V

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, 0x3

    const p1, 0x7f1202eb

    invoke-static {p1, v0}, Lox0;->b(IZ)V

    :goto_1
    sget-object p1, LsA0;->a:LsA0;

    const/4 v5, 0x2

    return-object p1
.end method
