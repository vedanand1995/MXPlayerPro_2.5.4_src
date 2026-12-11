.class public Lcom/mxtech/videoplayer/menu/AdjustPanelView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/menu/AdjustPanelView$b;
    }
.end annotation


# instance fields
.field public H:Landroid/widget/ZoomButton;

.field public I:Landroid/widget/ZoomButton;

.field public J:Landroid/widget/EditText;

.field public K:Lcom/mxtech/videoplayer/menu/AdjustPanelView$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/menu/AdjustPanelView;->s(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/menu/AdjustPanelView;->s(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/menu/AdjustPanelView;->s(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final s(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v2, 0x1

    const v0, 0x7f0d02ca

    const/4 v2, 0x4

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x5

    const v0, 0x7f0a0a40

    const/4 v2, 0x5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    check-cast v0, Landroid/widget/ZoomButton;

    iput-object v0, p0, Lcom/mxtech/videoplayer/menu/AdjustPanelView;->I:Landroid/widget/ZoomButton;

    const v0, 0x7f0a0a41

    const/4 v2, 0x3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x7

    check-cast v0, Landroid/widget/ZoomButton;

    const/4 v2, 0x3

    iput-object v0, p0, Lcom/mxtech/videoplayer/menu/AdjustPanelView;->H:Landroid/widget/ZoomButton;

    const/4 v2, 0x6

    const v0, 0x7f0a029b

    const/4 v2, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x2

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/mxtech/videoplayer/menu/AdjustPanelView;->J:Landroid/widget/EditText;

    iget-object p1, p0, Lcom/mxtech/videoplayer/menu/AdjustPanelView;->I:Landroid/widget/ZoomButton;

    const/4 v2, 0x1

    const-wide/16 v0, 0x14

    invoke-virtual {p1, v0, v1}, Landroid/widget/ZoomButton;->setZoomSpeed(J)V

    const/4 v2, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/menu/AdjustPanelView;->H:Landroid/widget/ZoomButton;

    invoke-virtual {p1, v0, v1}, Landroid/widget/ZoomButton;->setZoomSpeed(J)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/menu/AdjustPanelView;->H:Landroid/widget/ZoomButton;

    new-instance v0, Le3;

    const/4 v2, 0x4

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Le3;-><init>(ILjava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/menu/AdjustPanelView;->I:Landroid/widget/ZoomButton;

    new-instance v0, Lf3;

    invoke-direct {v0, v1, p0}, Lf3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/menu/AdjustPanelView;->J:Landroid/widget/EditText;

    const/4 v2, 0x3

    new-instance v0, Lcom/mxtech/videoplayer/menu/AdjustPanelView$a;

    const/4 v2, 0x7

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/menu/AdjustPanelView$a;-><init>(Lcom/mxtech/videoplayer/menu/AdjustPanelView;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v2, 0x6

    return-void
.end method

.method public setEditText(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/menu/AdjustPanelView;->J:Landroid/widget/EditText;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setOnChangeListener(Lcom/mxtech/videoplayer/menu/AdjustPanelView$b;)V
    .locals 1

    const/4 v0, 0x1

    iput-object p1, p0, Lcom/mxtech/videoplayer/menu/AdjustPanelView;->K:Lcom/mxtech/videoplayer/menu/AdjustPanelView$b;

    const/4 v0, 0x5

    return-void
.end method
