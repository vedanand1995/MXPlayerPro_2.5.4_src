.class public final LB10$a;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB10;->onClick(Landroid/view/View;)V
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
    c = "com.mxtech.videoplayer.menu.MenuBookmarkFragment$initRenameDialog$2$1$1"
    f = "MenuBookmarkFragment.kt"
    l = {
        0x1d4
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:Ljava/lang/String;

.field public e:I

.field public final synthetic k:LH7;

.field public final synthetic n:Lx10;


# direct methods
.method public constructor <init>(LH7;Lx10;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LH7;",
            "Lx10;",
            "Ltm<",
            "-",
            "LB10$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LB10$a;->k:LH7;

    iput-object p2, p0, LB10$a;->n:Lx10;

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

    const/4 v2, 0x6

    new-instance p1, LB10$a;

    const/4 v2, 0x6

    iget-object v0, p0, LB10$a;->k:LH7;

    const/4 v2, 0x5

    iget-object v1, p0, LB10$a;->n:Lx10;

    invoke-direct {p1, v0, v1, p2}, LB10$a;-><init>(LH7;Lx10;Ltm;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkn;

    const/4 v0, 0x4

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, LB10$a;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x4

    check-cast p1, LB10$a;

    const/4 v0, 0x5

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, LB10$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x2

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmn;->d:Lmn;

    iget v1, p0, LB10$a;->e:I

    const/4 v2, 0x1

    move v6, v2

    iget-object v3, p0, LB10$a;->n:Lx10;

    if-eqz v1, :cond_1

    const/4 v6, 0x5

    if-ne v1, v2, :cond_0

    const/4 v6, 0x6

    iget-object v0, p0, LB10$a;->d:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v6, 0x3

    goto :goto_0

    :cond_0
    const/4 v6, 0x4

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 v6, 0x3

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    iget-object p1, p0, LB10$a;->k:LH7;

    iget-object p1, p1, LH7;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/AppCompatEditText;

    const/4 v6, 0x0

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    const/4 v6, 0x7

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x2

    invoke-static {p1}, Lwt0;->V(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v6, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x2

    iget-object v1, v3, Lx10;->y:Ljava/util/ArrayList;

    iget v4, v3, Lx10;->F:I

    const/4 v6, 0x7

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x6

    check-cast v1, LNC0;

    const/4 v6, 0x6

    iput-object p1, p0, LB10$a;->d:Ljava/lang/String;

    iput v2, p0, LB10$a;->e:I

    sget-object v2, LZt;->a:Ljava/lang/Object;

    const/4 v6, 0x2

    invoke-static {}, LZt$a;->a()Ldn;

    move-result-object v2

    const/4 v6, 0x4

    new-instance v4, LTC0;

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-direct {v4, p1, v1, v5}, LTC0;-><init>(Ljava/lang/String;LNC0;Ltm;)V

    invoke-static {v2, v4, p0}, LsN;->r(LYm;LUD;Ltm;)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x0

    if-ne v1, v0, :cond_2

    const/4 v6, 0x2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    const/4 v6, 0x7

    check-cast p1, Ljava/lang/Boolean;

    const/4 v6, 0x7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v6, 0x6

    if-eqz p1, :cond_3

    iget-object p1, v3, Lx10;->y:Ljava/util/ArrayList;

    const/4 v6, 0x5

    iget v1, v3, Lx10;->F:I

    const/4 v6, 0x2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v6, 0x5

    check-cast p1, LNC0;

    const/4 v6, 0x6

    iput-object v0, p1, LNC0;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lx10;->K1()LO30;

    move-result-object p1

    const/4 v6, 0x3

    iget v0, v3, Lx10;->F:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    :cond_3
    const/4 v6, 0x1

    sget-object p1, LsA0;->a:LsA0;

    const/4 v6, 0x4

    return-object p1
.end method
