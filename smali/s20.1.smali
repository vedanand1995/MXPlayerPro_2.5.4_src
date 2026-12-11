.class public Ls20;
.super Lq10;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public t:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lq10;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v1, 0x1

    const v0, 0x7f0a095e

    const/4 v1, 0x7

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->J4()V

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    const v0, 0x7f0a0950

    const/4 v1, 0x6

    if-ne p1, v0, :cond_1

    const/4 v1, 0x0

    iget-object p1, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->t4()V

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const v0, 0x7f0a099a

    if-ne p1, v0, :cond_2

    const/4 v1, 0x0

    iget-object p1, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->e6()V

    :cond_2
    :goto_0
    const/4 v1, 0x7

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const p3, 0x7f0d01c9

    const/4 v0, 0x4

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x4

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, 0x6

    invoke-super {p0, p1, p2}, Lq10;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v3, 0x6

    const p2, 0x7f0a095e

    const/4 v3, 0x6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Ls20;->p:Landroid/widget/TextView;

    const/4 v3, 0x0

    const p2, 0x7f0a0950

    const/4 v3, 0x5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Ls20;->q:Landroid/widget/TextView;

    const p2, 0x7f0a099a

    const/4 v3, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x5

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ls20;->r:Landroid/widget/TextView;

    const/4 v3, 0x7

    iget p1, p0, Ls20;->t:I

    const/4 v3, 0x3

    and-int/lit8 p1, p1, 0x1

    const/4 v3, 0x5

    const/4 p2, 0x0

    const v0, 0x7f060503

    const v1, 0x7f060651

    const/4 v3, 0x3

    if-eqz p1, :cond_0

    iget-object p1, p0, Ls20;->p:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Ls20;->p:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ls20;->p:Landroid/widget/TextView;

    const/4 v3, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v3, 0x6

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Ls20;->p:Landroid/widget/TextView;

    const/4 v3, 0x6

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    iget p1, p0, Ls20;->t:I

    const/4 v3, 0x1

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    iget-object p1, p0, Ls20;->q:Landroid/widget/TextView;

    const/4 v3, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    const/4 v3, 0x4

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Ls20;->q:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x6

    goto :goto_1

    :cond_1
    iget-object p1, p0, Ls20;->q:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v3, 0x1

    iget-object p1, p0, Ls20;->q:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    iget p1, p0, Ls20;->t:I

    const/4 v3, 0x5

    and-int/lit8 p1, p1, 0x4

    const/4 v3, 0x2

    if-eqz p1, :cond_2

    iget-object p1, p0, Ls20;->r:Landroid/widget/TextView;

    const/4 v3, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/4 v3, 0x5

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Ls20;->r:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    iget-object p1, p0, Ls20;->r:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Ls20;->r:Landroid/widget/TextView;

    const/4 v3, 0x2

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    return-void
.end method
