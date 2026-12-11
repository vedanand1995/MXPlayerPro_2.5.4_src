.class public final LY10;
.super Lq10;


# instance fields
.field public p:LF2;

.field public q:LRN;

.field public r:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lq10;-><init>()V

    return-void
.end method


# virtual methods
.method public final J1()V
    .locals 10

    const/4 v9, 0x3

    const/4 v0, 0x3

    const/4 v9, 0x6

    const/4 v1, 0x1

    const/4 v9, 0x3

    const/4 v2, 0x4

    const/4 v9, 0x1

    const/4 v3, 0x0

    iget v4, p0, LY10;->r:I

    const/4 v9, 0x6

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    const v4, 0x7f0d0227

    const/4 v9, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v9, 0x0

    const v6, 0x7f0d0229

    const/4 v9, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, 0x7f0d022b

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x3

    const v8, 0x7f0d022d

    const/4 v9, 0x7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x3

    new-array v2, v2, [Ljava/lang/Integer;

    aput-object v4, v2, v3

    aput-object v6, v2, v1

    aput-object v7, v2, v5

    aput-object v8, v2, v0

    invoke-static {v2}, LCj;->I([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    const v4, 0x7f0d0226

    const/4 v9, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v9, 0x4

    const v6, 0x7f0d0228

    const/4 v9, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, 0x7

    const v7, 0x7f0d022a

    const/4 v9, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x0

    const v8, 0x7f0d022c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x7

    new-array v2, v2, [Ljava/lang/Integer;

    aput-object v4, v2, v3

    const/4 v9, 0x7

    aput-object v6, v2, v1

    const/4 v9, 0x0

    aput-object v7, v2, v5

    aput-object v8, v2, v0

    const/4 v9, 0x2

    invoke-static {v2}, LCj;->I([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    const/4 v9, 0x3

    new-instance v1, LY10$b;

    const/4 v9, 0x3

    invoke-direct {v1, v0, p0}, LY10$b;-><init>(Ljava/util/List;LY10;)V

    const/4 v9, 0x7

    iget-object v2, p0, LY10;->q:LRN;

    const/4 v9, 0x6

    const/4 v4, 0x0

    if-nez v2, :cond_1

    move-object v2, v4

    move-object v2, v4

    :cond_1
    iget-object v2, v2, LRN;->k:Landroid/view/View;

    const/4 v9, 0x3

    check-cast v2, Lcom/mxtech/videoplayer/menu/DotIndicator;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v9, 0x6

    invoke-virtual {v2, v5}, Lcom/mxtech/videoplayer/menu/DotIndicator;->setDotCount(I)V

    const/4 v9, 0x1

    iget-object v2, p0, LY10;->q:LRN;

    const/4 v9, 0x4

    if-nez v2, :cond_2

    move-object v2, v4

    :cond_2
    iget-object v2, v2, LRN;->k:Landroid/view/View;

    check-cast v2, Lcom/mxtech/videoplayer/menu/DotIndicator;

    const/4 v9, 0x2

    invoke-virtual {v2, v3}, Lcom/mxtech/videoplayer/menu/DotIndicator;->setDotHighlightPos(I)V

    const/4 v9, 0x5

    iget-object v2, p0, LY10;->q:LRN;

    const/4 v9, 0x7

    if-nez v2, :cond_3

    move-object v2, v4

    move-object v2, v4

    :cond_3
    const/4 v9, 0x2

    iget-object v2, v2, LRN;->p:Landroid/view/View;

    const/4 v9, 0x4

    check-cast v2, Landroidx/viewpager/widget/ViewPager;

    const/4 v9, 0x0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v9, 0x5

    invoke-virtual {v2, v3}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    const/4 v9, 0x7

    iget-object v2, p0, LY10;->q:LRN;

    const/4 v9, 0x3

    if-nez v2, :cond_4

    move-object v2, v4

    :cond_4
    const/4 v9, 0x6

    iget-object v2, v2, LRN;->p:Landroid/view/View;

    check-cast v2, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v2, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lha0;)V

    const/4 v9, 0x4

    iget-object v1, p0, LY10;->q:LRN;

    const/4 v9, 0x1

    if-nez v1, :cond_5

    const/4 v9, 0x5

    goto :goto_1

    :cond_5
    move-object v4, v1

    :goto_1
    const/4 v9, 0x5

    iget-object v1, v4, LRN;->p:Landroid/view/View;

    const/4 v9, 0x5

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    const/4 v9, 0x5

    new-instance v2, LY10$a;

    const/4 v9, 0x0

    invoke-direct {v2, v0, p0}, LY10$a;-><init>(Ljava/util/List;LY10;)V

    const/4 v9, 0x3

    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    const/4 v9, 0x0

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const/4 v1, 0x4

    invoke-super {p0, p1}, Lq10;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 v1, 0x4

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iget v0, p0, LY10;->r:I

    const/4 v1, 0x2

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LY10;->r:I

    invoke-virtual {p0}, LY10;->J1()V

    const/4 v1, 0x1

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const p3, 0x7f0d01c2

    const/4 v0, 0x6

    const/4 v0, 0x0

    const/4 v7, 0x3

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a025f

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    move-object v2, p3

    const/4 v7, 0x0

    check-cast v2, Lcom/mxtech/videoplayer/menu/DotIndicator;

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    const/4 v7, 0x5

    const p2, 0x7f0a05e2

    const/4 v7, 0x4

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    const p2, 0x7f0a0908

    const/4 v7, 0x6

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v4, :cond_0

    const p2, 0x7f0a096b

    const/4 v7, 0x6

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    move-object v5, p3

    const/4 v7, 0x5

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v5, :cond_0

    const p2, 0x7f0a0a01

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    const/4 v7, 0x2

    check-cast v6, Landroidx/viewpager/widget/ViewPager;

    const/4 v7, 0x6

    if-eqz v6, :cond_0

    new-instance p2, LRN;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v0, p2

    move-object v1, p1

    move-object v1, p1

    const/4 v7, 0x4

    invoke-direct/range {v0 .. v6}, LRN;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/mxtech/videoplayer/menu/DotIndicator;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/viewpager/widget/ViewPager;)V

    const/4 v7, 0x0

    iput-object p2, p0, LY10;->q:LRN;

    const/4 v7, 0x4

    return-object p1

    :cond_0
    const/4 v7, 0x3

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v7, 0x5

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x1

    new-instance p2, Ljava/lang/NullPointerException;

    const/4 v7, 0x3

    const-string p3, "iwssg sIM ruiteiew hnqD  ire:id"

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x6

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    throw p2
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lq10;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v3, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v3, 0x4

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    const/4 v3, 0x7

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x3

    iput p1, p0, LY10;->r:I

    const/4 v3, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v3, 0x7

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 v3, 0x2

    const-string v0, "reymnErmt"

    const-string v0, "moreEntry"

    const/4 v3, 0x4

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    const/4 v3, 0x6

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, LY10;->q:LRN;

    const/4 v3, 0x4

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    move-object v0, v1

    :cond_1
    const/4 v3, 0x7

    iget-object v0, v0, LRN;->e:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v3, 0x4

    const v2, 0x7f1201a6

    const/4 v3, 0x5

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY10;->q:LRN;

    const/4 v3, 0x2

    if-nez v0, :cond_2

    move-object v0, v1

    move-object v0, v1

    :cond_2
    const/4 v3, 0x1

    iget-object v0, v0, LRN;->e:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v3, 0x2

    new-instance v2, LW10;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1}, LW10;-><init>(LY10;Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LY10;->q:LRN;

    const/4 v3, 0x7

    if-nez v0, :cond_3

    move-object v0, v1

    move-object v0, v1

    :cond_3
    iget-object v0, v0, LRN;->d:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v3, 0x1

    new-instance v2, LX10;

    invoke-direct {v2, p0, p1}, LX10;-><init>(LY10;Z)V

    const/4 v3, 0x3

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x7

    iget-object p1, p0, LY10;->q:LRN;

    const/4 v3, 0x2

    if-nez p1, :cond_4

    move-object p1, v1

    move-object p1, v1

    :cond_4
    iget-object p1, p1, LRN;->d:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v3, 0x4

    const/4 v0, 0x4

    const/4 v3, 0x6

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LY10;->q:LRN;

    if-nez p1, :cond_5

    const/4 v3, 0x2

    goto :goto_1

    :cond_5
    move-object v1, p1

    move-object v1, p1

    :goto_1
    const/4 v3, 0x2

    iget-object p1, v1, LRN;->e:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v3, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x7

    invoke-virtual {p0}, LY10;->J1()V

    return-void
.end method
