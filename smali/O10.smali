.class public final LO10;
.super Lq10;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public p:LL1;

.field public q:Lcom/mxtech/videoplayer/l;

.field public r:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lq10;-><init>()V

    return-void
.end method


# virtual methods
.method public final J1()V
    .locals 5

    const/4 v4, 0x2

    iget-object v0, p0, LO10;->q:Lcom/mxtech/videoplayer/l;

    const/4 v4, 0x6

    if-eqz v0, :cond_b

    iget-byte v0, v0, Lcom/mxtech/videoplayer/l;->R:B

    const/4 v1, 0x1

    move v4, v1

    const v2, 0x7f060651

    const/4 v3, 0x0

    shl-int/2addr v4, v3

    if-ne v0, v1, :cond_3

    const/4 v4, 0x5

    iget-object v0, p0, LO10;->p:LL1;

    const/4 v4, 0x2

    if-nez v0, :cond_0

    move-object v0, v3

    move-object v0, v3

    :cond_0
    const/4 v4, 0x1

    iget-object v0, v0, LL1;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x3

    invoke-static {v1}, Lbd0;->a(Landroid/content/Context;)I

    move-result v1

    const/4 v4, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v4, 0x0

    iget-object v0, p0, LO10;->r:Landroid/widget/TextView;

    const/4 v4, 0x5

    if-eqz v0, :cond_1

    const/4 v4, 0x6

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    const/4 v4, 0x2

    iget-object v0, p0, LO10;->p:LL1;

    const/4 v4, 0x0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v0

    :goto_0
    const/4 v4, 0x3

    iget-object v0, v3, LL1;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    const/4 v4, 0x6

    iput-object v0, p0, LO10;->r:Landroid/widget/TextView;

    const/4 v4, 0x5

    goto/16 :goto_3

    :cond_3
    const/4 v4, 0x4

    const/4 v1, 0x4

    if-ne v0, v1, :cond_7

    iget-object v0, p0, LO10;->p:LL1;

    if-nez v0, :cond_4

    move-object v0, v3

    move-object v0, v3

    :cond_4
    const/4 v4, 0x0

    iget-object v0, v0, LL1;->k:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v1}, Lbd0;->a(Landroid/content/Context;)I

    move-result v1

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v4, 0x6

    iget-object v0, p0, LO10;->r:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    const/4 v4, 0x4

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    iget-object v0, p0, LO10;->p:LL1;

    const/4 v4, 0x1

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    move-object v3, v0

    :goto_1
    const/4 v4, 0x0

    iget-object v0, v3, LL1;->k:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LO10;->r:Landroid/widget/TextView;

    const/4 v4, 0x0

    goto :goto_3

    :cond_7
    const/4 v4, 0x1

    const/4 v1, 0x2

    const/4 v4, 0x7

    if-ne v0, v1, :cond_b

    const/4 v4, 0x6

    iget-object v0, p0, LO10;->p:LL1;

    const/4 v4, 0x5

    if-nez v0, :cond_8

    move-object v0, v3

    :cond_8
    const/4 v4, 0x0

    iget-object v0, v0, LL1;->n:Ljava/lang/Object;

    const/4 v4, 0x2

    check-cast v0, Landroid/widget/TextView;

    const/4 v4, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1}, Lbd0;->a(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v4, 0x2

    iget-object v0, p0, LO10;->r:Landroid/widget/TextView;

    const/4 v4, 0x7

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v4, 0x4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    const/4 v4, 0x0

    iget-object v0, p0, LO10;->p:LL1;

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    move-object v3, v0

    move-object v3, v0

    :goto_2
    const/4 v4, 0x0

    iget-object v0, v3, LL1;->n:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LO10;->r:Landroid/widget/TextView;

    :cond_b
    :goto_3
    const/4 v4, 0x5

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x4

    if-eqz p1, :cond_0

    const/4 v4, 0x5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v4, 0x5

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    move v4, p1

    :goto_0
    iget-object v0, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v4, 0x5

    sget-object v1, LkC0;->a:Lokhttp3/g;

    const/4 v4, 0x3

    invoke-static {v0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v0

    const/4 v4, 0x3

    if-eqz v0, :cond_a

    iget-object v0, p0, LO10;->q:Lcom/mxtech/videoplayer/l;

    const/4 v4, 0x3

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result v0

    const/4 v4, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x5

    if-nez v0, :cond_1

    goto :goto_7

    :cond_1
    const/4 v4, 0x1

    iget-object v0, p0, LO10;->q:Lcom/mxtech/videoplayer/l;

    const/4 v4, 0x0

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->x0()V

    const v0, 0x7f0a090f

    const v1, 0x7f0a097d

    if-nez p1, :cond_2

    const/4 v4, 0x5

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v1, :cond_3

    const/4 v2, 0x2

    goto :goto_3

    :cond_3
    :goto_1
    const/4 v4, 0x1

    if-nez p1, :cond_4

    const/4 v4, 0x4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_5

    const/4 v4, 0x0

    const/4 v2, 0x4

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v2, 0x1

    :goto_3
    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_7

    const/4 v4, 0x1

    const-string p1, "SW"

    goto :goto_6

    :cond_7
    :goto_4
    if-nez p1, :cond_8

    const/4 v4, 0x3

    goto :goto_5

    :cond_8
    const/4 v4, 0x7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_9

    const-string p1, "W+H"

    const-string p1, "HW+"

    const/4 v4, 0x1

    goto :goto_6

    :cond_9
    :goto_5
    const/4 v4, 0x5

    const-string p1, "WH"

    const-string p1, "HW"

    :goto_6
    iget-object v0, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {v0, v2}, Lcom/mxtech/videoplayer/ActivityScreen;->G2(B)V

    const/4 v4, 0x2

    const-string v0, "eesnlProa"

    const-string v0, "morePanel"

    invoke-virtual {p0}, Lq10;->H1()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x5

    invoke-static {p1, v0, v1}, Lqp;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_7
    const/4 v4, 0x1

    invoke-virtual {p0}, LO10;->J1()V

    iget-object p1, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v4, 0x1

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->o5()V

    const/4 v4, 0x7

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const/4 v6, 0x5

    const p3, 0x7f0d01bc

    const/4 v0, 0x0

    move v6, v0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x4

    const p2, 0x7f0a0357

    const/4 v6, 0x0

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    const/4 v6, 0x6

    check-cast p3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz p3, :cond_0

    const p2, 0x7f0a05e2

    const/4 v6, 0x4

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const/4 v6, 0x6

    if-eqz v2, :cond_0

    const p2, 0x7f0a07fa

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    const/4 v6, 0x2

    check-cast p3, Landroid/widget/TextView;

    if-eqz p3, :cond_0

    const p2, 0x7f0a090e

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    const/4 v6, 0x1

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    const/4 v6, 0x4

    const p2, 0x7f0a090f

    const/4 v6, 0x2

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    move-object v4, p3

    const/4 v6, 0x2

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const/4 v6, 0x0

    const p2, 0x7f0a097d

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    const/4 v6, 0x4

    check-cast v5, Landroid/widget/TextView;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    const/4 v6, 0x3

    new-instance p2, LL1;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v0, p2

    move-object v1, p1

    move-object v1, p1

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v5}, LL1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;)V

    const/4 v6, 0x7

    iput-object p2, p0, LO10;->p:LL1;

    const/4 v6, 0x6

    return-object p1

    :cond_0
    const/4 v6, 0x4

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v6, 0x4

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x6

    new-instance p2, Ljava/lang/NullPointerException;

    const/4 v6, 0x7

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x6

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    throw p2
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lq10;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, LO10;->q:Lcom/mxtech/videoplayer/l;

    const/4 v2, 0x4

    if-eqz p1, :cond_8

    invoke-static {}, LV90;->S()Z

    move-result p2

    const/4 v2, 0x3

    const/4 v0, 0x0

    const/4 v2, 0x2

    if-eqz p2, :cond_3

    const/4 v2, 0x3

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->X()Z

    move-result p2

    const/4 v2, 0x2

    if-eqz p2, :cond_5

    const/4 v2, 0x1

    iget-object p1, p1, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v2, 0x3

    if-eqz p1, :cond_5

    const/4 v2, 0x4

    invoke-virtual {p1}, Lcom/mxtech/media/b;->S()Lcom/mxtech/media/FFPlayer;

    move-result-object p1

    const/4 v2, 0x4

    if-eqz p1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/mxtech/media/FFPlayer;->canSwitchToOMXDecoder()Z

    move-result p1

    const/4 v2, 0x2

    if-nez p1, :cond_1

    const/4 v2, 0x2

    iget-object p1, p0, LO10;->p:LL1;

    if-nez p1, :cond_0

    move-object p1, v0

    move-object p1, v0

    :cond_0
    const/4 v2, 0x5

    iget-object p1, p1, LL1;->k:Ljava/lang/Object;

    const/4 v2, 0x6

    check-cast p1, Landroid/widget/TextView;

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/4 v2, 0x2

    const v1, 0x7f060503

    const/4 v2, 0x6

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    const/4 v2, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    iget-object p1, p0, LO10;->p:LL1;

    if-nez p1, :cond_2

    move-object p1, v0

    move-object p1, v0

    :cond_2
    const/4 v2, 0x6

    iget-object p1, p1, LL1;->k:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    const/4 v2, 0x3

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, LO10;->p:LL1;

    const/4 v2, 0x6

    if-nez p1, :cond_4

    move-object p1, v0

    move-object p1, v0

    :cond_4
    const/4 v2, 0x7

    iget-object p1, p1, LL1;->k:Ljava/lang/Object;

    const/4 v2, 0x7

    check-cast p1, Landroid/widget/TextView;

    const/16 p2, 0x8

    const/4 v2, 0x6

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_0
    const/4 v2, 0x7

    iget-object p1, p0, LO10;->p:LL1;

    const/4 v2, 0x2

    if-nez p1, :cond_6

    move-object p1, v0

    :cond_6
    iget-object p1, p1, LL1;->e:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    const/4 v2, 0x5

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LO10;->p:LL1;

    const/4 v2, 0x3

    if-nez p1, :cond_7

    const/4 v2, 0x3

    goto :goto_1

    :cond_7
    move-object v0, p1

    :goto_1
    iget-object p1, v0, LL1;->n:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    const/4 v2, 0x6

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    invoke-virtual {p0}, LO10;->J1()V

    return-void
.end method
