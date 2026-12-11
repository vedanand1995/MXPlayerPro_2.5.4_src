.class public LP10;
.super Lq10;


# instance fields
.field public p:Lcom/mxtech/videoplayer/l;

.field public q:Landroidx/appcompat/widget/AppCompatCheckBox;

.field public r:Landroidx/appcompat/widget/AppCompatCheckBox;

.field public t:Landroid/widget/RelativeLayout;

.field public x:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lq10;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const/4 v1, 0x4

    const p3, 0x7f0d01bd

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x3

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, 0x7

    invoke-super {p0, p1, p2}, Lq10;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v3, 0x1

    const p2, 0x7f0a018e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x5

    check-cast p2, Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v3, 0x4

    iput-object p2, p0, LP10;->q:Landroidx/appcompat/widget/AppCompatCheckBox;

    const p2, 0x7f0a018d

    const/4 v3, 0x7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x2

    check-cast p2, Landroidx/appcompat/widget/AppCompatCheckBox;

    iput-object p2, p0, LP10;->r:Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v3, 0x4

    const p2, 0x7f0a0680

    const/4 v3, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, LP10;->t:Landroid/widget/RelativeLayout;

    const/4 v3, 0x1

    const p2, 0x7f0a067f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x0

    check-cast p1, Landroid/widget/RelativeLayout;

    const/4 v3, 0x6

    iput-object p1, p0, LP10;->x:Landroid/widget/RelativeLayout;

    const/4 v3, 0x5

    iget-object p1, p0, LP10;->p:Lcom/mxtech/videoplayer/l;

    iget-object p1, p1, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v3, 0x7

    iget-object p1, p1, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    invoke-interface {p1}, Lcom/mxtech/media/a;->getProcessing()I

    move-result p1

    iget-object p2, p0, LP10;->q:Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v3, 0x6

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    and-int/2addr v3, v1

    const/4 v2, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x5

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x7

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x5

    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v3, 0x6

    iget-object p2, p0, LP10;->r:Landroidx/appcompat/widget/AppCompatCheckBox;

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    const/4 v3, 0x6

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v3, 0x4

    iget-object p1, p0, LP10;->t:Landroid/widget/RelativeLayout;

    const/4 v3, 0x6

    new-instance p2, Lp10;

    const/4 v3, 0x2

    const/4 v0, 0x2

    const/4 v3, 0x3

    invoke-direct {p2, v0, p0}, Lp10;-><init>(ILjava/lang/Object;)V

    const/4 v3, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LP10;->x:Landroid/widget/RelativeLayout;

    const/4 v3, 0x7

    new-instance p2, LIi;

    const/4 v3, 0x1

    const/4 v0, 0x6

    const/4 v3, 0x4

    invoke-direct {p2, v0, p0}, LIi;-><init>(ILjava/lang/Object;)V

    const/4 v3, 0x5

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x5

    return-void
.end method
