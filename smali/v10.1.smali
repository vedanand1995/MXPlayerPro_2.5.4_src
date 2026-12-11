.class public final Lv10;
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
    c = "com.mxtech.videoplayer.menu.MenuBookmarkFragment$doImportBookmark$1"
    f = "MenuBookmarkFragment.kt"
    l = {
        0x124,
        0x12d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:Ljava/util/ArrayList;

.field public e:I

.field public final synthetic k:Lx10;

.field public final synthetic n:Ljava/io/File;


# direct methods
.method public constructor <init>(Ltm;Lx10;Ljava/io/File;)V
    .locals 0

    iput-object p2, p0, Lv10;->k:Lx10;

    iput-object p3, p0, Lv10;->n:Ljava/io/File;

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

    new-instance p1, Lv10;

    const/4 v2, 0x4

    iget-object v0, p0, Lv10;->k:Lx10;

    const/4 v2, 0x3

    iget-object v1, p0, Lv10;->n:Ljava/io/File;

    const/4 v2, 0x6

    invoke-direct {p1, p2, v0, v1}, Lv10;-><init>(Ltm;Lx10;Ljava/io/File;)V

    const/4 v2, 0x6

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkn;

    check-cast p2, Ltm;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2}, Lv10;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x4

    check-cast p1, Lv10;

    const/4 v0, 0x5

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, Lv10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x2

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lmn;->d:Lmn;

    const/4 v9, 0x0

    iget v1, p0, Lv10;->e:I

    const/4 v2, 0x0

    const/4 v9, 0x4

    const/4 v3, 0x2

    const/4 v9, 0x4

    const/4 v4, 0x0

    const/4 v9, 0x5

    iget-object v5, p0, Lv10;->k:Lx10;

    const/4 v9, 0x6

    const/4 v6, 0x1

    const/4 v9, 0x5

    if-eqz v1, :cond_2

    const/4 v9, 0x0

    if-eq v1, v6, :cond_1

    const/4 v9, 0x0

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lv10;->d:Ljava/util/ArrayList;

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const/4 v9, 0x6

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v9, 0x6

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x5

    throw p1

    :cond_1
    const/4 v9, 0x0

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    iget-object p1, v5, Lx10;->D:Ljava/lang/String;

    const/4 v9, 0x2

    iput v6, p0, Lv10;->e:I

    const/4 v9, 0x1

    sget-object v1, LZt;->a:Ljava/lang/Object;

    invoke-static {}, LZt$a;->a()Ldn;

    move-result-object v1

    const/4 v9, 0x0

    new-instance v7, LZc;

    const/4 v9, 0x5

    iget-object v8, p0, Lv10;->n:Ljava/io/File;

    invoke-direct {v7, v8, p1, v2}, LZc;-><init>(Ljava/io/File;Ljava/lang/String;Ltm;)V

    const/4 v9, 0x1

    invoke-static {v1, v7, p0}, LsN;->r(LYm;LUD;Ltm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v9, 0x3

    if-ne p1, v0, :cond_3

    const/4 v9, 0x3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_7

    const/4 v9, 0x3

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    const/4 v9, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v9, 0x7

    if-eqz v7, :cond_5

    const/4 v9, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const/4 v9, 0x5

    check-cast v7, LNC0;

    iget v7, v7, LNC0;->b:I

    const/4 v9, 0x5

    iget v8, v5, Lx10;->t:I

    const/4 v9, 0x6

    if-le v7, v8, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    iget-object v1, v5, Lx10;->D:Ljava/lang/String;

    const/4 v9, 0x6

    iput-object p1, p0, Lv10;->d:Ljava/util/ArrayList;

    iput v3, p0, Lv10;->e:I

    const/4 v9, 0x5

    sget-object v3, LZt;->a:Ljava/lang/Object;

    const/4 v9, 0x1

    invoke-static {}, LZt$a;->a()Ldn;

    move-result-object v3

    const/4 v9, 0x6

    new-instance v7, LQC0;

    const/4 v9, 0x5

    invoke-direct {v7, v1, p1, v2}, LQC0;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ltm;)V

    const/4 v9, 0x6

    invoke-static {v3, v7, p0}, LsN;->r(LYm;LUD;Ltm;)Ljava/lang/Object;

    move-result-object v1

    const/4 v9, 0x3

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, p1

    move-object v0, p1

    move-object p1, v1

    move-object p1, v1

    :goto_2
    const/4 v9, 0x3

    check-cast p1, Ljava/lang/Boolean;

    const/4 v9, 0x0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v9, 0x2

    if-eqz p1, :cond_7

    const/4 v9, 0x2

    iput-boolean v6, v5, Lx10;->C:Z

    const/4 v9, 0x4

    iput-object v0, v5, Lx10;->y:Ljava/util/ArrayList;

    const/4 v9, 0x6

    invoke-static {v5}, Lx10;->J1(Lx10;)V

    const p1, 0x7f1203a5

    const/4 v9, 0x1

    invoke-static {p1, v4}, Lox0;->b(IZ)V

    goto :goto_3

    :cond_7
    const/4 v9, 0x5

    const p1, 0x7f1203a7

    invoke-static {p1, v4}, Lox0;->b(IZ)V

    :goto_3
    const/4 v9, 0x3

    sget-object p1, LsA0;->a:LsA0;

    const/4 v9, 0x6

    return-object p1
.end method
