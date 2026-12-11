.class public final LwG;
.super Landroidx/recyclerview/widget/RecyclerView$l;


# instance fields
.field public a:I

.field public b:I


# virtual methods
.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$w;)V
    .locals 7

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p4

    check-cast p4, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v6, 0x5

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object p3

    const/4 v0, 0x1

    move v6, v0

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-eqz p3, :cond_0

    const/4 v6, 0x1

    invoke-virtual {p3, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->d(I)I

    move-result p3

    const/4 v6, 0x4

    const v2, 0x7fffffff

    if-ne p3, v2, :cond_0

    const/4 p3, 0x0

    const/4 p3, 0x1

    const/4 v6, 0x3

    goto :goto_0

    :cond_0
    const/4 v6, 0x3

    const/4 p3, 0x0

    :goto_0
    const/4 v6, 0x3

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    const/4 v6, 0x6

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)I

    move-result p2

    const/4 v3, -0x1

    const/4 v6, 0x6

    if-ne p2, v3, :cond_1

    const/4 v6, 0x6

    return-void

    :cond_1
    const/4 v6, 0x2

    iget v3, p4, Landroidx/recyclerview/widget/GridLayoutManager;->U:I

    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$m;->P()I

    move-result v4

    const/4 v6, 0x2

    iget v5, p4, Landroidx/recyclerview/widget/LinearLayoutManager;->E:I

    if-ne v5, v0, :cond_c

    iget v5, p0, LwG;->b:I

    const/4 v6, 0x0

    if-eqz p3, :cond_6

    iget-object p3, p4, Landroidx/recyclerview/widget/GridLayoutManager;->Z:Landroidx/recyclerview/widget/GridLayoutManager$b;

    const/4 v6, 0x3

    invoke-virtual {p3, p2, v3}, Landroidx/recyclerview/widget/GridLayoutManager$b;->a(II)I

    move-result p3

    const/4 v6, 0x7

    if-nez p3, :cond_2

    iput v1, p1, Landroid/graphics/Rect;->top:I

    const/4 v6, 0x5

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    iget-object p3, p4, Landroidx/recyclerview/widget/GridLayoutManager;->Z:Landroidx/recyclerview/widget/GridLayoutManager$b;

    const/4 v6, 0x2

    invoke-virtual {p3, p2, v3}, Landroidx/recyclerview/widget/GridLayoutManager$b;->a(II)I

    move-result p3

    const/4 v6, 0x1

    if-ne p3, v0, :cond_3

    const/4 v6, 0x2

    iput v5, p1, Landroid/graphics/Rect;->top:I

    goto :goto_1

    :cond_3
    const/4 v6, 0x4

    div-int/lit8 p3, v5, 0x2

    const/4 v6, 0x7

    iput p3, p1, Landroid/graphics/Rect;->top:I

    :goto_1
    iget-object p3, p4, Landroidx/recyclerview/widget/GridLayoutManager;->Z:Landroidx/recyclerview/widget/GridLayoutManager$b;

    invoke-virtual {p3, p2, v3}, Landroidx/recyclerview/widget/GridLayoutManager$b;->a(II)I

    move-result p3

    const/4 v6, 0x3

    if-nez p3, :cond_4

    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    const/4 v6, 0x4

    goto :goto_3

    :cond_4
    iget-object p3, p4, Landroidx/recyclerview/widget/GridLayoutManager;->Z:Landroidx/recyclerview/widget/GridLayoutManager$b;

    const/4 v6, 0x7

    invoke-virtual {p3, p2, v3}, Landroidx/recyclerview/widget/GridLayoutManager$b;->a(II)I

    move-result p2

    const/4 v6, 0x6

    iget-object p3, p4, Landroidx/recyclerview/widget/GridLayoutManager;->Z:Landroidx/recyclerview/widget/GridLayoutManager$b;

    sub-int/2addr v4, v0

    const/4 v6, 0x6

    invoke-virtual {p3, v4, v3}, Landroidx/recyclerview/widget/GridLayoutManager$b;->a(II)I

    move-result p3

    const/4 v6, 0x1

    if-ne p2, p3, :cond_5

    iput v5, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_3

    :cond_5
    div-int/lit8 v5, v5, 0x2

    iput v5, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_3

    :cond_6
    iget-object p3, p4, Landroidx/recyclerview/widget/GridLayoutManager;->Z:Landroidx/recyclerview/widget/GridLayoutManager$b;

    const/4 v6, 0x0

    invoke-virtual {p3, p2, v3}, Landroidx/recyclerview/widget/GridLayoutManager$b;->a(II)I

    move-result p3

    const/4 v6, 0x5

    if-nez p3, :cond_7

    const/4 v6, 0x0

    iput v5, p1, Landroid/graphics/Rect;->top:I

    goto :goto_2

    :cond_7
    div-int/lit8 p3, v5, 0x2

    const/4 v6, 0x1

    iput p3, p1, Landroid/graphics/Rect;->top:I

    :goto_2
    iget-object p3, p4, Landroidx/recyclerview/widget/GridLayoutManager;->Z:Landroidx/recyclerview/widget/GridLayoutManager$b;

    const/4 v6, 0x7

    invoke-virtual {p3, p2, v3}, Landroidx/recyclerview/widget/GridLayoutManager$b;->a(II)I

    move-result p2

    iget-object p3, p4, Landroidx/recyclerview/widget/GridLayoutManager;->Z:Landroidx/recyclerview/widget/GridLayoutManager$b;

    const/4 v6, 0x1

    sub-int/2addr v4, v0

    const/4 v6, 0x0

    invoke-virtual {p3, v4, v3}, Landroidx/recyclerview/widget/GridLayoutManager$b;->a(II)I

    move-result p3

    if-ne p2, p3, :cond_8

    iput v5, p1, Landroid/graphics/Rect;->bottom:I

    const/4 v6, 0x5

    goto :goto_3

    :cond_8
    div-int/lit8 v5, v5, 0x2

    const/4 v6, 0x6

    iput v5, p1, Landroid/graphics/Rect;->bottom:I

    :goto_3
    const/4 v6, 0x4

    iget p2, v2, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->q:I

    if-ne p2, v3, :cond_9

    const/4 v6, 0x0

    iput v1, p1, Landroid/graphics/Rect;->left:I

    const/4 v6, 0x7

    iput v1, p1, Landroid/graphics/Rect;->right:I

    const/4 v6, 0x6

    goto :goto_4

    :cond_9
    iget p3, v2, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->p:I

    iget p4, p0, LwG;->a:I

    const/4 v6, 0x5

    if-nez p3, :cond_a

    iput p4, p1, Landroid/graphics/Rect;->left:I

    div-int/lit8 p4, p4, 0x2

    iput p4, p1, Landroid/graphics/Rect;->right:I

    goto :goto_4

    :cond_a
    const/4 v6, 0x5

    div-int/2addr p3, p2

    div-int/2addr v3, p2

    const/4 v6, 0x3

    sub-int/2addr v3, v0

    const/4 v6, 0x6

    if-ne p3, v3, :cond_b

    const/4 v6, 0x0

    div-int/lit8 p2, p4, 0x2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iput p4, p1, Landroid/graphics/Rect;->right:I

    const/4 v6, 0x7

    goto :goto_4

    :cond_b
    const/4 v6, 0x1

    div-int/lit8 p4, p4, 0x2

    const/4 v6, 0x5

    iput p4, p1, Landroid/graphics/Rect;->left:I

    const/4 v6, 0x6

    iput p4, p1, Landroid/graphics/Rect;->right:I

    :cond_c
    :goto_4
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    return-void
.end method
