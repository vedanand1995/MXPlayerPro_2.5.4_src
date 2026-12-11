.class public final Lhf0;
.super Laf0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhf0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Laf0<",
        "Lkf0;",
        "Lhf0$a;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Ljava/util/ArrayList;

.field public d:I


# virtual methods
.method public final a()I
    .locals 2

    const v0, 0x7f0d0169

    return v0
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lhf0$a;

    check-cast p2, Lkf0;

    iget-object v0, p1, Laf0$a;->I:Lcf0;

    if-nez v0, :cond_0

    const/4 v4, 0x1

    new-instance v0, Lcf0;

    const/4 v4, 0x5

    invoke-direct {v0}, Lcf0;-><init>()V

    iput-object v0, p1, Laf0$a;->I:Lcf0;

    iget-object v1, p2, Lkf0;->f:Ljava/lang/String;

    iput-object v1, v0, Lcf0;->b:Ljava/lang/String;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lcf0;->c:Ljava/util/List;

    const/4 v4, 0x5

    iget-object v1, p2, Lkf0;->e:LF90;

    const/4 v4, 0x3

    iput-object v1, v0, Lcf0;->d:LF90;

    :cond_0
    const/4 v4, 0x6

    iget-object v0, p1, Laf0$a;->J:Lhf0;

    const/4 v4, 0x4

    iget-object v0, v0, Laf0;->b:Ldf0;

    const/4 v4, 0x6

    if-eqz v0, :cond_1

    const/4 v4, 0x5

    iget-object v1, p1, Laf0$a;->I:Lcf0;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ldf0;->c(Lcf0;)V

    :cond_1
    const/4 v4, 0x4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    const/4 v4, 0x1

    iput-object p2, p1, Lhf0$a;->P:Lkf0;

    const/4 v4, 0x5

    iget-object v0, p1, Lhf0$a;->L:Landroid/widget/TextView;

    const/4 v4, 0x5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x7

    iget-object v2, p2, Lkf0;->h:Ljava/util/ArrayList;

    if-eqz v1, :cond_6

    invoke-static {v2}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v3

    const/4 v4, 0x3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v4, 0x1

    iget p2, p2, Lkf0;->g:I

    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x6

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, LO30;

    invoke-direct {p2, v2}, LO30;-><init>(Ljava/util/List;)V

    iput-object p2, p1, Lhf0$a;->O:LO30;

    new-instance v0, Ljf0;

    const/4 v4, 0x1

    iget-object v1, p1, Lhf0$a;->Q:Lhf0;

    const/4 v4, 0x6

    iget-object v1, v1, Lhf0;->c:Ljava/util/ArrayList;

    invoke-direct {v0}, LTN;-><init>()V

    iput-object p1, v0, Ljf0;->b:Lhf0$a;

    const/4 v4, 0x1

    iput-object v1, v0, Ljf0;->c:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const-class v1, Lbf0;

    invoke-virtual {p2, v1, v0}, LO30;->u(Ljava/lang/Class;LTN;)V

    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v0, 0x3

    xor-int/2addr v4, v0

    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    iget-object v0, p1, Lhf0$a;->K:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x5

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p2, p1, Lhf0$a;->P:Lkf0;

    const/4 v4, 0x2

    iget-object p2, p2, Lkf0;->f:Ljava/lang/String;

    const/4 v4, 0x2

    const-string v1, "oss.tv.trilssriaep"

    const-string v1, "private.list.sorts"

    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v4, 0x0

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    iget-object p2, p1, Lhf0$a;->M:Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;

    const/4 v4, 0x6

    if-eqz p2, :cond_5

    const/4 v4, 0x4

    iget-object v1, p1, Lhf0$a;->N:Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;

    if-nez v1, :cond_4

    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    const/4 v4, 0x5

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->s(Z)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectSortView;->s(Z)V

    const/4 v4, 0x5

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lff0;->a()I

    move-result p2

    const/4 v4, 0x2

    invoke-virtual {p1, p2}, Lhf0$a;->w(I)V

    :cond_5
    :goto_0
    const/4 v4, 0x0

    iget-object p1, p1, Lhf0$a;->O:LO30;

    const/4 v4, 0x1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    :cond_6
    :goto_1
    return-void
.end method
