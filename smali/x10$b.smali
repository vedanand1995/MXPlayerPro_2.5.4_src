.class public final Lx10$b;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx10;->onClick(Landroid/view/View;)V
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
    c = "com.mxtech.videoplayer.menu.MenuBookmarkFragment$onClick$2"
    f = "MenuBookmarkFragment.kt"
    l = {
        0xe5
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:LNC0;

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
            "Lx10$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lx10$b;->k:Lx10;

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

    new-instance p1, Lx10$b;

    iget-object v0, p0, Lx10$b;->k:Lx10;

    const/4 v1, 0x4

    invoke-direct {p1, v0, p2}, Lx10$b;-><init>(Lx10;Ltm;)V

    const/4 v1, 0x2

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkn;

    const/4 v0, 0x5

    check-cast p2, Ltm;

    const/4 v0, 0x6

    invoke-virtual {p0, p1, p2}, Lx10$b;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    check-cast p1, Lx10$b;

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x2

    invoke-virtual {p1, p2}, Lx10$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x2

    const/4 v0, 0x0

    const/4 v8, 0x1

    const/4 v1, 0x1

    sget-object v2, Lmn;->d:Lmn;

    const/4 v8, 0x7

    iget v3, p0, Lx10$b;->e:I

    const/4 v4, 0x0

    move v8, v4

    iget-object v5, p0, Lx10$b;->k:Lx10;

    if-eqz v3, :cond_1

    const/4 v8, 0x1

    if-ne v3, v1, :cond_0

    const/4 v8, 0x3

    iget-object v2, p0, Lx10$b;->d:LNC0;

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v8, 0x0

    goto :goto_0

    :cond_0
    const/4 v8, 0x7

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v8, 0x6

    const-string v0, "rns  uao /hibfctvei/ee/esc o/tuer/woem i/tl/ /kolnr"

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x2

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x3

    throw p1

    :cond_1
    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v8, 0x1

    const p1, 0x7f12020a

    const/4 v8, 0x7

    invoke-virtual {v5, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget-object v3, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    iget v6, v5, Lx10;->x:I

    const/4 v8, 0x1

    div-int/lit16 v6, v6, 0x3e8

    int-to-long v6, v6

    const/4 v8, 0x7

    invoke-static {v3, v6, v7}, Landroid/text/format/DateUtils;->formatElapsedTime(Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x3

    new-array v6, v1, [Ljava/lang/Object;

    aput-object v3, v6, v0

    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const/4 v8, 0x1

    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x1

    iget-object v3, v5, Lx10;->D:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v8, 0x6

    if-nez v3, :cond_2

    sget-object p1, LsA0;->a:LsA0;

    const/4 v8, 0x2

    return-object p1

    :cond_2
    const/4 v8, 0x3

    new-instance v3, LNC0;

    const/4 v8, 0x0

    iget-object v6, v5, Lx10;->D:Ljava/lang/String;

    const/4 v8, 0x0

    iget v7, v5, Lx10;->x:I

    const/4 v8, 0x1

    invoke-direct {v3, v6, v7, p1}, LNC0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v8, 0x7

    iput-object v3, p0, Lx10$b;->d:LNC0;

    const/4 v8, 0x0

    iput v1, p0, Lx10$b;->e:I

    sget-object p1, LZt;->a:Ljava/lang/Object;

    invoke-static {}, LZt$a;->a()Ldn;

    move-result-object p1

    const/4 v8, 0x3

    new-instance v6, LRC0;

    const/4 v8, 0x7

    invoke-direct {v6, v3, v4}, LRC0;-><init>(LNC0;Ltm;)V

    invoke-static {p1, v6, p0}, LsN;->r(LYm;LUD;Ltm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v8, 0x1

    if-ne p1, v2, :cond_3

    const/4 v8, 0x7

    return-object v2

    :cond_3
    move-object v2, v3

    move-object v2, v3

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/16 v3, -0x64

    if-ne p1, v3, :cond_4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f12027d

    invoke-static {p1, v1, v0}, Lpx0;->a(Landroid/content/Context;II)V

    goto/16 :goto_4

    :cond_4
    const/4 v8, 0x2

    if-lez p1, :cond_a

    const/4 v8, 0x6

    iput-boolean v1, v5, Lx10;->C:Z

    iget-object p1, v5, Lx10;->y:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 v8, 0x2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, p1, :cond_6

    const/4 v8, 0x7

    iget v6, v2, LNC0;->b:I

    iget-object v7, v5, Lx10;->y:Ljava/util/ArrayList;

    const/4 v8, 0x4

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x1

    check-cast v7, LNC0;

    const/4 v8, 0x3

    iget v7, v7, LNC0;->b:I

    const/4 v8, 0x5

    if-ge v6, v7, :cond_5

    const/4 v8, 0x7

    move v0, v3

    move v0, v3

    const/4 v8, 0x2

    goto :goto_2

    :cond_5
    add-int/2addr v3, v1

    const/4 v8, 0x6

    goto :goto_1

    :cond_6
    :goto_2
    iget-object p1, v5, Lx10;->y:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v8, 0x4

    if-lez p1, :cond_7

    const/4 v8, 0x1

    iget p1, v2, LNC0;->b:I

    iget-object v3, v5, Lx10;->y:Ljava/util/ArrayList;

    const/4 v8, 0x6

    invoke-static {v3}, LJj;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LNC0;

    const/4 v8, 0x1

    iget v3, v3, LNC0;->b:I

    if-le p1, v3, :cond_7

    iget-object p1, v5, Lx10;->y:Ljava/util/ArrayList;

    const/4 v8, 0x5

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_7
    const/4 v8, 0x4

    iget-object p1, v5, Lx10;->y:Ljava/util/ArrayList;

    invoke-virtual {p1, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v8, 0x6

    invoke-virtual {v5}, Lx10;->K1()LO30;

    move-result-object p1

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e;->a:Landroidx/recyclerview/widget/RecyclerView$f;

    const/4 v8, 0x6

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$f;->e(II)V

    const/4 v8, 0x0

    iget-object p1, v5, Lx10;->p:Lr10;

    if-nez p1, :cond_8

    move-object p1, v4

    :cond_8
    iget-object p1, p1, Lr10;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    invoke-virtual {v5}, Lx10;->R1()V

    const/4 v8, 0x2

    iget-object p1, v5, Lx10;->p:Lr10;

    const/4 v8, 0x3

    if-nez p1, :cond_9

    const/4 v8, 0x3

    goto :goto_3

    :cond_9
    move-object v4, p1

    move-object v4, p1

    :goto_3
    const/4 v8, 0x5

    iget-object p1, v4, Lr10;->q:Lcom/mxtech/videoplayer/menu/widget/BookmarkSeekBar;

    iget v0, v5, Lx10;->x:I

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v8, 0x5

    mul-float v0, v0, v1

    iget v1, v5, Lx10;->t:I

    const/4 v8, 0x6

    int-to-float v1, v1

    const/4 v8, 0x1

    div-float/2addr v0, v1

    const/4 v8, 0x5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v8, 0x5

    iget-object v1, p1, Lcom/mxtech/music/lyrics/DotSeekBar;->e:Ljava/util/ArrayList;

    const/4 v8, 0x2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_a
    :goto_4
    const/4 v8, 0x7

    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method
