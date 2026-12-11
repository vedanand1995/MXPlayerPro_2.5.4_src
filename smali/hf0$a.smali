.class public final Lhf0$a;
.super Laf0$a;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhf0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final K:Landroidx/recyclerview/widget/RecyclerView;

.field public final L:Landroid/widget/TextView;

.field public final M:Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;

.field public final N:Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;

.field public O:LO30;

.field public P:Lkf0;

.field public final synthetic Q:Lhf0;


# direct methods
.method public constructor <init>(Lhf0;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lhf0$a;->Q:Lhf0;

    invoke-direct {p0, p1, p2}, Laf0$a;-><init>(Lhf0;Landroid/view/View;)V

    const p1, 0x7f0a04ef

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lhf0$a;->K:Landroidx/recyclerview/widget/RecyclerView;

    const p1, 0x7f0a04f4

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;

    iput-object p1, p0, Lhf0$a;->M:Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;

    const p1, 0x7f0a04f5

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;

    iput-object p1, p0, Lhf0$a;->N:Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;

    const p1, 0x7f0a0985

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lhf0$a;->L:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v1, 0x2

    const v0, 0x7f0a04f4

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    const/4 p1, 0x0

    const/4 v1, 0x4

    invoke-virtual {p0, p1}, Lhf0$a;->t(I)V

    const/4 v1, 0x5

    goto :goto_0

    :cond_0
    const v0, 0x7f0a04f5

    if-ne p1, v0, :cond_1

    const/4 v1, 0x5

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lhf0$a;->t(I)V

    :cond_1
    :goto_0
    const/4 v1, 0x3

    return-void
.end method

.method public final t(I)V
    .locals 5

    const/4 v4, 0x4

    iget-object v0, p0, Lhf0$a;->Q:Lhf0;

    const/4 v4, 0x5

    iget v0, v0, Lhf0;->d:I

    sget-object v1, Lff0;->a:Ljava/util/ArrayList;

    const/4 v4, 0x6

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgf0;

    iget v3, v2, Lgf0;->a:I

    if-ne v0, v3, :cond_0

    iput p1, v2, Lgf0;->c:I

    :cond_1
    const/4 v4, 0x5

    invoke-virtual {p0}, Lhf0$a;->u()I

    move-result p1

    const/4 v4, 0x5

    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    const/4 v4, 0x1

    return-void

    :cond_2
    invoke-virtual {p0}, Lhf0$a;->u()I

    move-result p1

    const/4 v4, 0x3

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lhf0$a;->v(IZ)V

    return-void
.end method

.method public final u()I
    .locals 5

    const/4 v4, 0x3

    iget-object v0, p0, Lhf0$a;->P:Lkf0;

    iget-object v0, v0, Lkf0;->h:Ljava/util/ArrayList;

    const/4 v4, 0x6

    invoke-static {v0}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, -0x1

    and-int/2addr v4, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v4, 0x1

    iget-object v0, p0, Lhf0$a;->P:Lkf0;

    const/4 v4, 0x4

    iget-object v0, v0, Lkf0;->h:Ljava/util/ArrayList;

    const/4 v4, 0x2

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x6

    if-ge v2, v3, :cond_2

    const/4 v4, 0x3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbf0;

    const/4 v4, 0x4

    iget-boolean v3, v3, Lbf0;->d:Z

    if-eqz v3, :cond_1

    const/4 v4, 0x0

    move v1, v2

    goto :goto_1

    :cond_1
    const/4 v4, 0x4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method

.method public final v(IZ)V
    .locals 8

    const/4 v7, 0x2

    iget-object p2, p0, Lhf0$a;->P:Lkf0;

    const/4 v7, 0x7

    if-eqz p2, :cond_5

    const/4 v7, 0x0

    iget-object p2, p2, Lkf0;->h:Ljava/util/ArrayList;

    invoke-static {p2}, LDN0;->u(Ljava/util/Collection;)Z

    move-result p2

    if-nez p2, :cond_5

    const/4 v7, 0x1

    iget-object p2, p0, Lhf0$a;->P:Lkf0;

    iget-object p2, p2, Lkf0;->h:Ljava/util/ArrayList;

    const/4 v7, 0x5

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v7, 0x7

    if-ge p1, p2, :cond_5

    iget-object p2, p0, Lhf0$a;->P:Lkf0;

    iget-object p2, p2, Lkf0;->h:Ljava/util/ArrayList;

    const/4 v7, 0x3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x3

    const/4 v2, 0x0

    const/4 v7, 0x2

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v5, p0, Lhf0$a;->Q:Lhf0;

    if-ge v3, v4, :cond_2

    const/4 v7, 0x5

    if-ne v3, p1, :cond_0

    const/4 v7, 0x3

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x3

    check-cast v4, Lbf0;

    iput-boolean v1, v4, Lbf0;->d:Z

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x6

    check-cast v4, Lbf0;

    const/4 v7, 0x0

    iget v4, v4, Lbf0;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x6

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    iget-object v5, p0, Lhf0$a;->P:Lkf0;

    iget-object v5, v5, Lkf0;->f:Ljava/lang/String;

    const/4 v7, 0x3

    const-string v6, "private.list.sorts"

    invoke-static {v6, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v7, 0x4

    if-eqz v5, :cond_1

    invoke-virtual {p0, v4}, Lhf0$a;->w(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x0

    check-cast v4, Lbf0;

    iput-boolean v2, v4, Lbf0;->d:Z

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lhf0$a;->O:LO30;

    if-eqz p1, :cond_3

    const/4 v7, 0x4

    iput-object p2, p1, LO30;->c:Ljava/util/List;

    const/4 v7, 0x1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    :cond_3
    iget-object p1, p0, Laf0$a;->I:Lcf0;

    const/4 v7, 0x3

    if-eqz p1, :cond_4

    const/4 v7, 0x5

    iput-object v0, p1, Lcf0;->c:Ljava/util/List;

    const/4 v7, 0x2

    goto :goto_2

    :cond_4
    const/4 v7, 0x4

    new-instance p1, Lcf0;

    const/4 v7, 0x0

    invoke-direct {p1}, Lcf0;-><init>()V

    iput-object p1, p0, Laf0$a;->I:Lcf0;

    const/4 v7, 0x0

    iget-object p2, p0, Lhf0$a;->P:Lkf0;

    const/4 v7, 0x3

    iget-object v2, p2, Lkf0;->f:Ljava/lang/String;

    const/4 v7, 0x3

    iput-object v2, p1, Lcf0;->b:Ljava/lang/String;

    const/4 v7, 0x7

    iput-object v0, p1, Lcf0;->c:Ljava/util/List;

    iget-object p2, p2, Lkf0;->e:LF90;

    const/4 v7, 0x5

    iput-object p2, p1, Lcf0;->d:LF90;

    :goto_2
    const/4 v7, 0x1

    iget-object p1, p0, Laf0$a;->I:Lcf0;

    iput-boolean v1, p1, Lcf0;->a:Z

    const/4 v7, 0x0

    iget-object p2, v5, Laf0;->b:Ldf0;

    const/4 v7, 0x5

    if-eqz p2, :cond_5

    invoke-virtual {p2, p1}, Ldf0;->c(Lcf0;)V

    :cond_5
    return-void
.end method

.method public final w(I)V
    .locals 8

    iget-object v0, p0, Lhf0$a;->Q:Lhf0;

    iput p1, v0, Lhf0;->d:I

    const/4 v7, 0x7

    sget-object v0, Lff0;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x4

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x3

    check-cast v0, Landroid/util/Pair;

    const/4 v7, 0x7

    const/4 v1, 0x0

    const/4 v7, 0x7

    if-nez v0, :cond_0

    new-instance v0, Landroid/util/Pair;

    const/4 v7, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v7, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x2

    invoke-direct {v0, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v7, 0x0

    iget-object v3, p0, Lhf0$a;->N:Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;

    iget-object v4, p0, Lhf0$a;->M:Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;

    const/4 v7, 0x5

    if-eqz v2, :cond_4

    const/4 v7, 0x1

    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    const/4 v7, 0x2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v7, 0x4

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v7, 0x4

    sget-object v2, Lff0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    const/4 v7, 0x0

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v7, 0x6

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x4

    check-cast v5, Lgf0;

    iget v6, v5, Lgf0;->a:I

    if-ne p1, v6, :cond_2

    sput-object v5, Lff0;->c:Lgf0;

    const/4 v7, 0x5

    iget p1, v5, Lgf0;->c:I

    const/4 v7, 0x7

    const/4 v2, 0x1

    const/4 v7, 0x2

    if-ne p1, v2, :cond_3

    const/4 v1, 0x1

    or-int/2addr v7, v1

    :cond_3
    iget-object p1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v7, 0x3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v7, 0x7

    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {v4, p1, v2}, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->t(IZ)V

    iget-object p1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v7, 0x4

    invoke-virtual {v3, p1, v1}, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->v(IZ)V

    const/4 v7, 0x4

    return-void

    :cond_4
    :goto_0
    const/4 v7, 0x4

    const/16 p1, 0x8

    const/4 v7, 0x5

    invoke-virtual {v4, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x3

    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x5

    return-void
.end method
