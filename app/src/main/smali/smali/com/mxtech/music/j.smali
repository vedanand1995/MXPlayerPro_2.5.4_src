.class public final Lcom/mxtech/music/j;
.super Landroid/app/Dialog;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/music/j$a;
    }
.end annotation


# instance fields
.field public A:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lm90;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Z

.field public final C:Lcom/mxtech/music/j$a;

.field public final d:[I

.field public final e:[I

.field public k:Landroidx/recyclerview/widget/RecyclerView;

.field public n:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;

.field public t:LO30;

.field public x:Landroid/view/View;

.field public y:Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;

.field public z:Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;


# direct methods
.method public constructor <init>(Landroid/content/Context;[ILcom/mxtech/music/j$a;[IZ)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/mxtech/music/j;->A:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/mxtech/music/j;->d:[I

    iput-object p4, p0, Lcom/mxtech/music/j;->e:[I

    iput-object p3, p0, Lcom/mxtech/music/j;->C:Lcom/mxtech/music/j$a;

    iput-boolean p5, p0, Lcom/mxtech/music/j;->B:Z

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 6

    const/4 v0, 0x0

    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 v5, 0x4

    if-eq p1, v1, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    const/4 v5, 0x0

    if-eq p1, v2, :cond_1

    const/4 v5, 0x3

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    new-instance p1, Lka0;

    const/4 v5, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {p1, v2, v3}, Lka0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lka0;

    const/4 v5, 0x1

    const v2, 0x7f120562

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x7

    const v3, 0x7f120563

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x5

    invoke-direct {p1, v2, v3}, Lka0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x5

    goto :goto_0

    :cond_1
    const/4 v5, 0x3

    new-instance p1, Lka0;

    const/4 v5, 0x6

    const v2, 0x7f12055c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x4

    const v3, 0x7f12055d

    const/4 v5, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x7

    invoke-direct {p1, v2, v3}, Lka0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lka0;

    const/4 v5, 0x5

    const v2, 0x7f12055e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f12055f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    invoke-direct {p1, v2, v3}, Lka0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x3

    goto :goto_0

    :cond_3
    new-instance p1, Lka0;

    const/4 v5, 0x6

    const v2, 0x7f120566

    const/4 v5, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x2

    const v3, 0x7f120567

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    invoke-direct {p1, v2, v3}, Lka0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const/4 v5, 0x3

    iget-object v2, p1, Lka0;->d:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljava/lang/Integer;

    const/4 v5, 0x1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_7

    const/4 v5, 0x3

    iget-object p1, p1, Lka0;->e:Ljava/lang/Object;

    move-object v3, p1

    move-object v3, p1

    const/4 v5, 0x6

    check-cast v3, Ljava/lang/Integer;

    const/4 v5, 0x1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v5, 0x5

    if-nez v3, :cond_4

    const/4 v5, 0x2

    goto :goto_2

    :cond_4
    const/4 v5, 0x4

    iget-object v3, p0, Lcom/mxtech/music/j;->y:Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;

    const/4 v5, 0x1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v5, 0x3

    const/16 v4, 0xa

    if-ne p2, v4, :cond_5

    const/4 v5, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x4

    goto :goto_1

    :cond_5
    const/4 v5, 0x7

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v3, v2, v4}, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->t(IZ)V

    const/4 v5, 0x7

    iget-object v2, p0, Lcom/mxtech/music/j;->z:Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v5, 0x7

    const/16 v3, 0xb

    const/4 v5, 0x2

    if-ne p2, v3, :cond_6

    const/4 v5, 0x7

    const/4 v0, 0x1

    :cond_6
    const/4 v5, 0x0

    invoke-virtual {v2, p1, v0}, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->v(IZ)V

    return-void

    :cond_7
    :goto_2
    const/4 v5, 0x0

    iget-object p1, p0, Lcom/mxtech/music/j;->y:Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;

    const/4 v5, 0x7

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/mxtech/music/j;->z:Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    const/4 v0, 0x6

    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x6

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v4, 0x2

    const v0, 0x7f0a04f4

    const/4 v1, 0x0

    move v4, v1

    iget-object v2, p0, Lcom/mxtech/music/j;->e:[I

    const/4 v3, 0x6

    const/4 v3, 0x1

    const/4 v4, 0x4

    if-ne p1, v0, :cond_0

    const/4 v4, 0x5

    iget-object p1, p0, Lcom/mxtech/music/j;->y:Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;

    const/4 v4, 0x7

    invoke-virtual {p1, v3}, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->u(Z)V

    iget-object p1, p0, Lcom/mxtech/music/j;->z:Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;

    const/4 v4, 0x3

    invoke-virtual {p1, v1}, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->w(Z)V

    const/4 v4, 0x3

    const/16 p1, 0xa

    const/4 v4, 0x5

    aput p1, v2, v3

    goto :goto_0

    :cond_0
    const v0, 0x7f0a04f5

    if-ne p1, v0, :cond_1

    const/16 p1, 0xb

    const/4 v4, 0x2

    aput p1, v2, v3

    const/4 v4, 0x4

    iget-object p1, p0, Lcom/mxtech/music/j;->y:Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;

    const/4 v4, 0x5

    invoke-virtual {p1, v1}, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->u(Z)V

    iget-object p1, p0, Lcom/mxtech/music/j;->z:Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;

    invoke-virtual {p1, v3}, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->w(Z)V

    goto :goto_0

    :cond_1
    const v0, 0x7f0a08c3

    const/4 v4, 0x4

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    const/4 v4, 0x5

    goto :goto_0

    :cond_2
    const v0, 0x7f0a08ee

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/mxtech/music/j;->C:Lcom/mxtech/music/j$a;

    const/4 v4, 0x5

    if-eqz p1, :cond_3

    const/4 v4, 0x6

    invoke-interface {p1, v2}, Lcom/mxtech/music/j$a;->C1([I)V

    :cond_3
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_4
    :goto_0
    const/4 v4, 0x6

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    const/4 v0, 0x2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const/4 v13, 0x3

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v13, 0x5

    const v2, 0x106000d

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const v1, 0x7f0d00a6

    const/4 v13, 0x4

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setContentView(I)V

    const/4 v13, 0x0

    const v1, 0x7f0a0695

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v13, 0x7

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/mxtech/music/j;->k:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f0a025a

    const/4 v13, 0x1

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v13, 0x0

    iput-object v1, p0, Lcom/mxtech/music/j;->x:Landroid/view/View;

    const/4 v13, 0x7

    const v1, 0x7f0a01c5

    const/4 v13, 0x4

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v13, 0x6

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v13, 0x3

    iput-object v1, p0, Lcom/mxtech/music/j;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v13, 0x7

    const v1, 0x7f0a07b5

    const/4 v13, 0x2

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;

    iput-object v1, p0, Lcom/mxtech/music/j;->r:Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;

    const/4 v13, 0x7

    const v1, 0x7f0a08ee

    const/4 v13, 0x5

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v13, 0x2

    iput-object v1, p0, Lcom/mxtech/music/j;->p:Landroid/widget/TextView;

    const/4 v13, 0x3

    const v1, 0x7f0a08c3

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v13, 0x7

    check-cast v1, Landroid/widget/TextView;

    const/4 v13, 0x2

    iput-object v1, p0, Lcom/mxtech/music/j;->q:Landroid/widget/TextView;

    const v1, 0x7f0a04f4

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v13, 0x3

    check-cast v1, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;

    const/4 v13, 0x0

    iput-object v1, p0, Lcom/mxtech/music/j;->y:Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;

    const/4 v13, 0x3

    const v1, 0x7f0a04f5

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v13, 0x6

    check-cast v1, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;

    const/4 v13, 0x0

    iput-object v1, p0, Lcom/mxtech/music/j;->z:Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;

    iget-object v1, p0, Lcom/mxtech/music/j;->k:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v13, 0x0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    const/4 v13, 0x7

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    const/4 v13, 0x1

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const/4 v13, 0x7

    new-instance v1, LO30;

    const/4 v13, 0x3

    invoke-direct {v1}, LO30;-><init>()V

    iput-object v1, p0, Lcom/mxtech/music/j;->t:LO30;

    const/4 v13, 0x3

    new-instance v2, LTS;

    invoke-direct {v2}, LTN;-><init>()V

    const/4 v13, 0x7

    iput-object p0, v2, LTS;->b:Lcom/mxtech/music/j;

    const-class v4, Lm90;

    const-class v4, Lm90;

    const/4 v13, 0x6

    invoke-virtual {v1, v4, v2}, LO30;->u(Ljava/lang/Class;LTN;)V

    iget-object v1, p0, Lcom/mxtech/music/j;->e:[I

    const/4 v13, 0x2

    aget v2, v1, p1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p0, Lcom/mxtech/music/j;->d:[I

    array-length v6, v5

    const/4 v13, 0x5

    const/4 v7, 0x0

    :goto_0
    const/4 v13, 0x1

    const/4 v8, 0x2

    const/4 v13, 0x3

    if-ge v7, v6, :cond_9

    const/4 v13, 0x6

    aget v9, v5, v7

    new-instance v10, Lm90;

    const/4 v13, 0x7

    invoke-direct {v10}, Lm90;-><init>()V

    const/4 v11, 0x3

    const/4 v13, 0x5

    if-eq v9, v0, :cond_3

    if-eq v9, v8, :cond_2

    const/4 v13, 0x4

    if-eq v9, v11, :cond_1

    const/4 v13, 0x3

    if-eq v9, v3, :cond_0

    const/4 v12, 0x4

    const/4 v12, 0x0

    const/4 v13, 0x2

    goto :goto_1

    :cond_0
    const v12, 0x7f08073c

    goto :goto_1

    :cond_1
    const v12, 0x7f080736

    const/4 v13, 0x6

    goto :goto_1

    :cond_2
    const v12, 0x7f080739

    goto :goto_1

    :cond_3
    const v12, 0x7f08073e

    :goto_1
    iput v12, v10, Lm90;->c:I

    const/4 v13, 0x5

    iput v9, v10, Lm90;->a:I

    const/4 v13, 0x0

    if-eq v9, v0, :cond_7

    if-eq v9, v8, :cond_6

    const/4 v13, 0x6

    if-eq v9, v11, :cond_5

    const/4 v13, 0x1

    if-eq v9, v3, :cond_4

    const/4 v13, 0x5

    const/4 v8, 0x0

    goto :goto_2

    :cond_4
    const v8, 0x7f120242

    goto :goto_2

    :cond_5
    const v8, 0x7f12022b

    goto :goto_2

    :cond_6
    const v8, 0x7f12023f

    goto :goto_2

    :cond_7
    const/4 v13, 0x6

    const v8, 0x7f120244

    :goto_2
    iput v8, v10, Lm90;->b:I

    if-ne v9, v2, :cond_8

    const/4 v13, 0x3

    iput-boolean v0, v10, Lm90;->d:Z

    :cond_8
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_9
    iput-object v4, p0, Lcom/mxtech/music/j;->A:Ljava/util/ArrayList;

    const/4 v13, 0x2

    iget-object v2, p0, Lcom/mxtech/music/j;->t:LO30;

    iput-object v4, v2, LO30;->c:Ljava/util/List;

    const/4 v13, 0x0

    iget-object v3, p0, Lcom/mxtech/music/j;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object v2, p0, Lcom/mxtech/music/j;->y:Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;

    const/4 v13, 0x1

    invoke-virtual {v2, p1}, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->s(Z)V

    const/4 v13, 0x3

    iget-object v2, p0, Lcom/mxtech/music/j;->z:Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;

    const/4 v13, 0x4

    invoke-virtual {v2, v0}, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->s(Z)V

    const/4 v13, 0x6

    iget-object v2, p0, Lcom/mxtech/music/j;->y:Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;

    const/4 v13, 0x0

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v13, 0x5

    iget-object v2, p0, Lcom/mxtech/music/j;->z:Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v13, 0x5

    aget v2, v1, p1

    aget v3, v1, v0

    const/4 v13, 0x3

    invoke-virtual {p0, v2, v3}, Lcom/mxtech/music/j;->a(II)V

    const/4 v13, 0x2

    iget-boolean v2, p0, Lcom/mxtech/music/j;->B:Z

    const/4 v13, 0x3

    if-eqz v2, :cond_a

    iget-object p1, p0, Lcom/mxtech/music/j;->x:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v13, 0x7

    iget-object p1, p0, Lcom/mxtech/music/j;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v13, 0x3

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_a
    const/4 v13, 0x3

    aget v2, v1, v8

    const/16 v3, 0x15

    if-ne v2, v3, :cond_b

    const/4 v13, 0x0

    iget-object v2, p0, Lcom/mxtech/music/j;->r:Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;

    invoke-virtual {v2, p1}, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->setChecked(Z)V

    :cond_b
    const/4 v13, 0x5

    aget p1, v1, v8

    const/16 v1, 0x16

    if-ne p1, v1, :cond_c

    iget-object p1, p0, Lcom/mxtech/music/j;->r:Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;

    const/4 v13, 0x4

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->setChecked(Z)V

    :cond_c
    const/4 v13, 0x6

    iget-object p1, p0, Lcom/mxtech/music/j;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LIi;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, LIi;-><init>(ILjava/lang/Object;)V

    const/4 v13, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_3
    iget-object p1, p0, Lcom/mxtech/music/j;->q:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/mxtech/music/j;->p:Landroid/widget/TextView;

    const/4 v13, 0x6

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v13, 0x3

    return-void
.end method
