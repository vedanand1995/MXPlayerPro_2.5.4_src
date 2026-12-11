.class public Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/Button;

.field public k:LQN;

.field public n:Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;

.field public p:Landroidx/appcompat/app/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Loi;LQN;)V
    .locals 2

    iput-object p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->k:LQN;

    const-string p3, "layout_inflater"

    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/LayoutInflater;

    const v0, 0x7e08006f

    invoke-virtual {p3, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p3, 0x7e060076

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->d:Landroid/widget/TextView;

    const p3, 0x7e060023

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/Button;

    iput-object p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->e:Landroid/widget/Button;

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object p3

    invoke-virtual {p3}, LTq0;->j()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->e:Landroid/widget/Button;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7e0300de

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->e:Landroid/widget/Button;

    const v0, 0x7e0500ad

    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->d:Landroid/widget/TextView;

    const v0, 0x7f08055a

    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->d:Landroid/widget/TextView;

    const-string v0, "#96a2ba"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->e:Landroid/widget/Button;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7e0300dd

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->e:Landroid/widget/Button;

    const v0, 0x7e0500ac

    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->d:Landroid/widget/TextView;

    const v0, 0x7f080559

    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7e03009d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    iget-object p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->e:Landroid/widget/Button;

    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView$a;

    invoke-direct {v0, p2}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView$a;-><init>(Loi;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->d:Landroid/widget/TextView;

    new-instance p3, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView$b;

    invoke-direct {p3, p0, p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView$b;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final b()V
    .locals 3

    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    iget-object v0, v0, LyV;->c:Lgn0;

    invoke-virtual {v0}, Lgn0;->d()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->d:Landroid/widget/TextView;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->d:Landroid/widget/TextView;

    const v1, 0x7e050015

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7e0300d0

    invoke-static {v2}, LTq0;->f(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->e:Landroid/widget/Button;

    const v1, 0x7e0500c1

    invoke-static {v1}, LTq0;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->e:Landroid/widget/Button;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7e03012f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->e:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    goto/16 :goto_1

    :cond_0
    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    invoke-virtual {v0}, LTq0;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->e:Landroid/widget/Button;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7e0300de

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->e:Landroid/widget/Button;

    const v1, 0x7e0500ad

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->d:Landroid/widget/TextView;

    const v1, 0x7f08055a

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->d:Landroid/widget/TextView;

    const-string v1, "#96a2ba"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->e:Landroid/widget/Button;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7e0300dd

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->e:Landroid/widget/Button;

    const v1, 0x7e0500ac

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->d:Landroid/widget/TextView;

    const v1, 0x7f080559

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7e03009d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->d:Landroid/widget/TextView;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->e:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :goto_1
    return-void
.end method

.method public setButtonText(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->e:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setSelectedButtonClickable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    return-void
.end method
