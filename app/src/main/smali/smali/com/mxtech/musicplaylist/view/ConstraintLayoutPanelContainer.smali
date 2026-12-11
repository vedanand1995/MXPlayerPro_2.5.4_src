.class public Lcom/mxtech/musicplaylist/view/ConstraintLayoutPanelContainer;
.super Landroidx/constraintlayout/widget/ConstraintLayout;

# interfaces
.implements LFQ;


# instance fields
.field public H:Ln;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final c(Ln;)V
    .locals 1

    const/4 v0, 0x7

    iput-object p1, p0, Lcom/mxtech/musicplaylist/view/ConstraintLayoutPanelContainer;->H:Ln;

    const/4 v0, 0x2

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    const/4 v0, 0x2

    iget-object p1, p0, Lcom/mxtech/musicplaylist/view/ConstraintLayoutPanelContainer;->H:Ln;

    const/4 v0, 0x3

    iget p2, p1, Lr;->x:I

    const/4 v0, 0x1

    if-ltz p2, :cond_0

    const/4 v0, 0x4

    iget-object p3, p1, Lr;->n:Landroid/view/View;

    iget-object p4, p1, Lr;->k:Landroid/view/ViewGroup;

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p4

    const/4 v0, 0x3

    sub-int/2addr p2, p4

    iget-object p1, p1, Lr;->n:Landroid/view/View;

    const/4 v0, 0x6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    const/4 v0, 0x2

    add-int/2addr p1, p2

    const/4 v0, 0x2

    invoke-virtual {p3, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_0
    return-void
.end method
