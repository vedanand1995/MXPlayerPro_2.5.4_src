.class public final LPq$a;
.super Landroidx/recyclerview/widget/RecyclerView$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# virtual methods
.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$w;)V
    .locals 9

    const/4 v8, 0x4

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$l;->f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$w;)V

    const/4 v8, 0x5

    iget p4, p0, LPq$a;->b:I

    const/4 v8, 0x5

    iput p4, p1, Landroid/graphics/Rect;->left:I

    const/4 v8, 0x3

    iget v0, p0, LPq$a;->d:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    iget v1, p0, LPq$a;->c:I

    iput v1, p1, Landroid/graphics/Rect;->right:I

    const/4 v8, 0x6

    iget v2, p0, LPq$a;->e:I

    const/4 v8, 0x1

    iput v2, p1, Landroid/graphics/Rect;->bottom:I

    const/4 v8, 0x3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p3

    check-cast p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v8, 0x6

    instance-of v3, p3, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v4, 0x0

    move v8, v4

    const/4 v5, 0x1

    move v8, v5

    if-eqz v3, :cond_2

    move-object v3, p3

    const/4 v8, 0x5

    check-cast v3, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v6, v3, Landroidx/recyclerview/widget/GridLayoutManager;->U:I

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)I

    move-result p2

    const/4 v8, 0x2

    const/4 v7, -0x1

    if-ne p2, v7, :cond_0

    return-void

    :cond_0
    const/4 v8, 0x3

    iget-object v3, v3, Landroidx/recyclerview/widget/GridLayoutManager;->Z:Landroidx/recyclerview/widget/GridLayoutManager$b;

    invoke-virtual {v3, p2, v6}, Landroidx/recyclerview/widget/GridLayoutManager$b;->a(II)I

    invoke-virtual {v3, p2}, Landroidx/recyclerview/widget/GridLayoutManager$b;->c(I)I

    move-result v7

    const/4 v8, 0x0

    invoke-virtual {v3, p2, v6}, Landroidx/recyclerview/widget/GridLayoutManager$b;->b(II)I

    iget p2, p3, Landroidx/recyclerview/widget/LinearLayoutManager;->E:I

    const/4 v8, 0x6

    if-ne p2, v5, :cond_6

    const/4 p2, 0x5

    const/4 p2, 0x5

    const/4 v8, 0x4

    if-ne v7, p2, :cond_1

    iput v4, p1, Landroid/graphics/Rect;->left:I

    const/4 v8, 0x0

    iput v4, p1, Landroid/graphics/Rect;->top:I

    const/4 v8, 0x5

    iput v4, p1, Landroid/graphics/Rect;->right:I

    const/4 v8, 0x6

    iput v4, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_1
    const/4 v8, 0x2

    iput p4, p1, Landroid/graphics/Rect;->left:I

    const/4 v8, 0x6

    iput v1, p1, Landroid/graphics/Rect;->right:I

    const/4 v8, 0x3

    iput v0, p1, Landroid/graphics/Rect;->top:I

    const/4 v8, 0x3

    iput v2, p1, Landroid/graphics/Rect;->bottom:I

    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$m;->P()I

    move-result p4

    iget p3, p3, Landroidx/recyclerview/widget/LinearLayoutManager;->E:I

    const/4 v8, 0x0

    if-ne p3, v5, :cond_4

    const/4 v8, 0x7

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)I

    move-result p3

    if-nez p3, :cond_3

    iput v4, p1, Landroid/graphics/Rect;->top:I

    :cond_3
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)I

    move-result p2

    const/4 v8, 0x0

    sub-int/2addr p4, v5

    if-ne p2, p4, :cond_6

    iget p2, p0, LPq$a;->a:I

    const/4 v8, 0x6

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    const/4 v8, 0x1

    goto :goto_0

    :cond_4
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)I

    move-result p3

    if-nez p3, :cond_5

    const/4 v8, 0x0

    iput v4, p1, Landroid/graphics/Rect;->left:I

    :cond_5
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)I

    move-result p2

    const/4 v8, 0x2

    sub-int/2addr p4, v5

    const/4 v8, 0x3

    if-ne p2, p4, :cond_6

    iput v4, p1, Landroid/graphics/Rect;->right:I

    :cond_6
    :goto_0
    const/4 v8, 0x1

    return-void
.end method
