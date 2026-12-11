.class public final LG90;
.super Ll90;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LG90$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll90<",
        "LJ90;",
        "LG90$a;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Ljava/util/ArrayList;

.field public d:I

.field public final e:I


# direct methods
.method public constructor <init>(Lp90;I)V
    .locals 0

    invoke-direct {p0, p1}, Ll90;-><init>(Lp90;)V

    iput p2, p0, LG90;->e:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    const/4 v1, 0x6

    const v0, 0x7f0d0162

    return v0
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LG90$a;

    const/4 v8, 0x2

    check-cast p2, LJ90;

    invoke-static {p1, p2}, Ll90;->f(Ll90$a;LC90;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    move-result v0

    const/4 v8, 0x5

    iput-object p2, p1, LG90$a;->P:LJ90;

    iget-object v1, p1, LG90$a;->L:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v8, 0x0

    iget-object v3, p2, LJ90;->i:Ljava/util/ArrayList;

    if-eqz v2, :cond_6

    const/4 v8, 0x2

    invoke-static {v3}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v8, 0x6

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v8, 0x7

    iget p2, p2, LJ90;->h:I

    invoke-virtual {v4, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v8, 0x5

    new-instance p2, LO30;

    const/4 v8, 0x0

    invoke-direct {p2, v3}, LO30;-><init>(Ljava/util/List;)V

    const/4 v8, 0x7

    iput-object p2, p1, LG90$a;->O:LO30;

    new-instance v1, LI90;

    const/4 v8, 0x2

    iget-object v4, p1, LG90$a;->Q:LG90;

    iget-object v5, v4, LG90;->c:Ljava/util/ArrayList;

    invoke-direct {v1}, LTN;-><init>()V

    const/4 v8, 0x1

    iput-object p1, v1, LI90;->b:LG90$a;

    const/4 v8, 0x2

    iput-object v5, v1, LI90;->c:Ljava/util/ArrayList;

    const/4 v8, 0x3

    const-class v5, Lm90;

    const-class v5, Lm90;

    const/4 v8, 0x0

    invoke-virtual {p2, v5, v1}, LO30;->u(Ljava/lang/Class;LTN;)V

    const/4 v8, 0x2

    iget p2, v4, LG90;->e:I

    const/4 v8, 0x2

    const/4 v1, 0x5

    const/4 v4, 0x1

    const/4 v8, 0x4

    if-ne p2, v4, :cond_1

    const/4 v8, 0x2

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v8, 0x5

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_1
    const/4 v8, 0x0

    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v3, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    const/4 v8, 0x2

    iget-object v1, p1, LG90$a;->K:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const/4 v8, 0x2

    const/4 v3, 0x0

    const/4 v8, 0x6

    if-ne v0, v4, :cond_2

    const/4 v8, 0x4

    if-ne p2, v4, :cond_2

    const/4 v8, 0x4

    new-instance p2, Lx90;

    const/4 v8, 0x6

    filled-new-array {v3}, [I

    move-result-object v0

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v5

    const/4 v8, 0x6

    invoke-virtual {v5}, LTq0;->d()LnL;

    move-result-object v5

    const/4 v8, 0x7

    const v6, 0x7f0600e9

    invoke-interface {v5, v2, v6}, LnL;->i(Landroid/content/Context;I)I

    move-result v5

    const/4 v8, 0x7

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const/4 v8, 0x0

    const v7, 0x7f070165

    const/4 v8, 0x7

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const/4 v8, 0x7

    int-to-float v6, v6

    const/4 v8, 0x4

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v8, 0x4

    const v7, 0x7f0700d9

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v8, 0x4

    invoke-direct {p2, v0, v5, v6, v2}, Lx90;-><init>([IIFI)V

    const/4 v8, 0x1

    const/4 v0, -0x1

    const/4 v8, 0x4

    invoke-virtual {v1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$l;I)V

    :cond_2
    iget-object p2, p1, LG90$a;->P:LJ90;

    const/4 v8, 0x5

    iget-object p2, p2, LC90;->g:Ljava/lang/String;

    const/4 v8, 0x6

    const-string v0, "tsss.toirs"

    const-string v0, "list.sorts"

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v8, 0x4

    if-nez p2, :cond_3

    const/4 v8, 0x3

    goto :goto_0

    :cond_3
    iget-object p2, p1, LG90$a;->M:Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;

    const/4 v8, 0x0

    if-eqz p2, :cond_5

    iget-object v0, p1, LG90$a;->N:Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;

    const/4 v8, 0x7

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p2, v3}, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->s(Z)V

    const/4 v8, 0x0

    invoke-virtual {v0, v4}, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->s(Z)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x1

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x2

    invoke-static {}, LD90;->b()I

    move-result p2

    const/4 v8, 0x5

    invoke-virtual {p1, p2}, LG90$a;->w(I)V

    :cond_5
    :goto_0
    const/4 v8, 0x5

    iget-object p1, p1, LG90$a;->O:LO30;

    const/4 v8, 0x3

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final e(Landroid/view/View;)Ll90$a;
    .locals 2

    new-instance v0, LG90$a;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1}, LG90$a;-><init>(LG90;Landroid/view/View;)V

    const/4 v1, 0x0

    return-object v0
.end method
