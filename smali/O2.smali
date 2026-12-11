.class public final LO2;
.super Lqq0;


# virtual methods
.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$w;)V
    .locals 2

    instance-of v0, p2, Lcom/mxtech/videoplayer/widget/AdContainer;

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    const/4 v1, 0x3

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_0
    const/4 v1, 0x7

    invoke-super {p0, p1, p2, p3, p4}, Lqq0;->f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$w;)V

    const/4 v1, 0x4

    return-void
.end method
