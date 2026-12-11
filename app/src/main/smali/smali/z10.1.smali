.class public final Lz10;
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
    c = "com.mxtech.videoplayer.menu.MenuBookmarkFragment$initMoreDialogBinding$1$1"
    f = "MenuBookmarkFragment.kt"
    l = {
        0x1b1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:Lx10;


# direct methods
.method public constructor <init>(Lx10;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx10;",
            "Ltm<",
            "-",
            "Lz10;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lz10;->e:Lx10;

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

    const/4 v1, 0x7

    new-instance p1, Lz10;

    const/4 v1, 0x6

    iget-object v0, p0, Lz10;->e:Lx10;

    invoke-direct {p1, v0, p2}, Lz10;-><init>(Lx10;Ltm;)V

    const/4 v1, 0x0

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkn;

    const/4 v0, 0x4

    check-cast p2, Ltm;

    const/4 v0, 0x5

    invoke-virtual {p0, p1, p2}, Lz10;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x2

    check-cast p1, Lz10;

    const/4 v0, 0x4

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x5

    invoke-virtual {p1, p2}, Lz10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmn;->d:Lmn;

    const/4 v6, 0x7

    iget v1, p0, Lz10;->d:I

    const/4 v6, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lz10;->e:Lx10;

    if-eqz v1, :cond_1

    const/4 v6, 0x5

    if-ne v1, v3, :cond_0

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v6, 0x7

    goto :goto_0

    :cond_0
    const/4 v6, 0x6

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v6, 0x6

    const-string v0, "iis/ wfmc nbrue//n/l//i c o oleto rekveee/ohotrtuas"

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x7

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 v6, 0x0

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    iget-object p1, v4, Lx10;->y:Ljava/util/ArrayList;

    const/4 v6, 0x1

    iget v1, v4, Lx10;->F:I

    const/4 v6, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v6, 0x1

    check-cast p1, LNC0;

    iput v3, p0, Lz10;->d:I

    const/4 v6, 0x7

    sget-object v1, LZt;->a:Ljava/lang/Object;

    const/4 v6, 0x7

    invoke-static {}, LZt$a;->a()Ldn;

    move-result-object v1

    new-instance v5, LSC0;

    const/4 v6, 0x5

    invoke-direct {v5, p1, v2}, LSC0;-><init>(LNC0;Ltm;)V

    invoke-static {v1, v5, p0}, LsN;->r(LYm;LUD;Ltm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v6, 0x6

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    const/4 v6, 0x3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v6, 0x7

    if-eqz p1, :cond_4

    const/4 v6, 0x0

    iput-boolean v3, v4, Lx10;->C:Z

    iget-object p1, v4, Lx10;->p:Lr10;

    const/4 v6, 0x0

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, p1

    :goto_1
    iget-object p1, v2, Lr10;->q:Lcom/mxtech/videoplayer/menu/widget/BookmarkSeekBar;

    iget-object v0, v4, Lx10;->y:Ljava/util/ArrayList;

    iget v1, v4, Lx10;->F:I

    const/4 v6, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNC0;

    iget v0, v0, LNC0;->b:I

    const/4 v6, 0x6

    int-to-float v0, v0

    const/4 v6, 0x3

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v0, v0, v1

    iget v1, v4, Lx10;->t:I

    const/4 v6, 0x3

    int-to-float v1, v1

    const/4 v6, 0x4

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x3

    iget-object v1, p1, Lcom/mxtech/music/lyrics/DotSeekBar;->e:Ljava/util/ArrayList;

    const/4 v6, 0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p1, v4, Lx10;->y:Ljava/util/ArrayList;

    const/4 v6, 0x3

    iget v0, v4, Lx10;->F:I

    const/4 v6, 0x6

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v6, 0x5

    invoke-virtual {v4}, Lx10;->K1()LO30;

    move-result-object p1

    const/4 v6, 0x0

    iget v0, v4, Lx10;->F:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->j(I)V

    const/4 v6, 0x6

    invoke-virtual {v4}, Lx10;->R1()V

    :cond_4
    sget-object p1, LsA0;->a:LsA0;

    const/4 v6, 0x4

    return-object p1
.end method
