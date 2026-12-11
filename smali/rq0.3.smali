.class public Lrq0;
.super Landroidx/recyclerview/widget/RecyclerView$l;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>(IIIIIIII)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    iput p1, p0, Lrq0;->e:I

    iput p2, p0, Lrq0;->g:I

    iput p3, p0, Lrq0;->f:I

    iput p4, p0, Lrq0;->h:I

    iput p5, p0, Lrq0;->a:I

    iput p6, p0, Lrq0;->b:I

    iput p7, p0, Lrq0;->c:I

    iput p8, p0, Lrq0;->d:I

    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$w;)V
    .locals 11

    const/4 v10, 0x1

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$l;->f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$w;)V

    iget p4, p0, Lrq0;->e:I

    const/4 v10, 0x1

    iput p4, p1, Landroid/graphics/Rect;->left:I

    const/4 v10, 0x7

    iget v0, p0, Lrq0;->g:I

    const/4 v10, 0x4

    iput v0, p1, Landroid/graphics/Rect;->top:I

    const/4 v10, 0x7

    iget v0, p0, Lrq0;->f:I

    const/4 v10, 0x3

    iput v0, p1, Landroid/graphics/Rect;->right:I

    iget v1, p0, Lrq0;->h:I

    const/4 v10, 0x7

    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    const/4 v10, 0x6

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p3

    const/4 v10, 0x3

    check-cast p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    instance-of v1, p3, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v2, p0, Lrq0;->b:I

    iget v3, p0, Lrq0;->d:I

    const/4 v10, 0x5

    iget v4, p0, Lrq0;->a:I

    iget v5, p0, Lrq0;->c:I

    const/4 v10, 0x1

    const/4 v6, 0x1

    if-eqz v1, :cond_c

    const/4 v10, 0x6

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$m;->P()I

    move-result v1

    move-object v7, p3

    const/4 v10, 0x5

    check-cast v7, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v10, 0x5

    iget v7, v7, Landroidx/recyclerview/widget/GridLayoutManager;->U:I

    const/4 v10, 0x5

    rem-int v8, v1, v7

    const/4 v10, 0x7

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)I

    move-result p2

    const/4 v10, 0x3

    iget p3, p3, Landroidx/recyclerview/widget/LinearLayoutManager;->E:I

    const/4 v10, 0x1

    if-ne p3, v6, :cond_7

    rem-int p3, p2, v7

    const/4 v10, 0x0

    if-nez p3, :cond_0

    iput v4, p1, Landroid/graphics/Rect;->left:I

    :cond_0
    if-ge p2, v7, :cond_1

    const/4 v10, 0x3

    iput v2, p1, Landroid/graphics/Rect;->top:I

    :cond_1
    add-int/lit8 v2, p2, 0x1

    rem-int/2addr v2, v7

    const/4 v10, 0x2

    if-nez v2, :cond_2

    iput v5, p1, Landroid/graphics/Rect;->right:I

    :cond_2
    if-nez v8, :cond_3

    const/4 v10, 0x7

    sub-int v9, v1, v7

    sub-int/2addr v9, v6

    if-le p2, v9, :cond_3

    iput v3, p1, Landroid/graphics/Rect;->bottom:I

    const/4 v10, 0x4

    goto :goto_0

    :cond_3
    const/4 v10, 0x3

    if-eqz v8, :cond_4

    sub-int/2addr v1, v8

    sub-int/2addr v1, v6

    const/4 v10, 0x3

    if-le p2, v1, :cond_4

    const/4 v10, 0x7

    iput v3, p1, Landroid/graphics/Rect;->bottom:I

    :cond_4
    :goto_0
    const/4 p2, 0x3

    const/4 v10, 0x3

    if-lt v7, p2, :cond_12

    add-int/2addr v4, v5

    const/4 v10, 0x1

    add-int/2addr p4, v0

    const/4 v10, 0x7

    const/4 p2, 0x1

    const/4 v10, 0x1

    invoke-static {v7, p2, p4, v4}, Lm2;->d(IIII)I

    move-result p2

    const/4 v10, 0x3

    int-to-float p2, p2

    const/high16 p4, 0x3f800000    # 1.0f

    const/4 v10, 0x2

    mul-float p2, p2, p4

    const/4 v10, 0x6

    int-to-float p4, v7

    div-float/2addr p2, p4

    float-to-int p2, p2

    const/4 v10, 0x5

    const/4 p4, 0x0

    const/4 v10, 0x7

    if-nez p3, :cond_5

    iget p3, p1, Landroid/graphics/Rect;->left:I

    const/4 v10, 0x5

    sub-int/2addr p2, p3

    const/4 v10, 0x1

    invoke-static {p4, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    const/4 v10, 0x1

    iput p2, p1, Landroid/graphics/Rect;->right:I

    const/4 v10, 0x2

    goto/16 :goto_2

    :cond_5
    if-nez v2, :cond_6

    iget p3, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p2, p3

    invoke-static {p4, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    const/4 v10, 0x6

    iput p2, p1, Landroid/graphics/Rect;->left:I

    const/4 v10, 0x2

    goto :goto_2

    :cond_6
    const/4 v10, 0x6

    int-to-float p2, p2

    const/high16 p3, 0x40000000    # 2.0f

    const/4 v10, 0x5

    div-float/2addr p2, p3

    const/4 v10, 0x4

    float-to-int p2, p2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    const/4 v10, 0x4

    iput p2, p1, Landroid/graphics/Rect;->right:I

    const/4 v10, 0x1

    goto :goto_2

    :cond_7
    if-ge p2, v7, :cond_8

    const/4 v10, 0x4

    iput v4, p1, Landroid/graphics/Rect;->left:I

    :cond_8
    rem-int p3, p2, v7

    if-nez p3, :cond_9

    iput v2, p1, Landroid/graphics/Rect;->top:I

    :cond_9
    if-nez v8, :cond_a

    sub-int p3, v1, v7

    const/4 v10, 0x1

    sub-int/2addr p3, v6

    const/4 v10, 0x3

    if-le p2, p3, :cond_a

    const/4 v10, 0x3

    iput v5, p1, Landroid/graphics/Rect;->right:I

    const/4 v10, 0x3

    goto :goto_1

    :cond_a
    const/4 v10, 0x0

    if-eqz v8, :cond_b

    const/4 v10, 0x3

    sub-int/2addr v1, v8

    sub-int/2addr v1, v6

    const/4 v10, 0x7

    if-le p2, v1, :cond_b

    const/4 v10, 0x0

    iput v5, p1, Landroid/graphics/Rect;->right:I

    :cond_b
    :goto_1
    add-int/2addr p2, v6

    const/4 v10, 0x4

    rem-int/2addr p2, v7

    const/4 v10, 0x7

    if-nez p2, :cond_12

    const/4 v10, 0x0

    iput v3, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_2

    :cond_c
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$m;->P()I

    move-result p4

    iget p3, p3, Landroidx/recyclerview/widget/LinearLayoutManager;->E:I

    if-ne p3, v6, :cond_f

    const/4 v10, 0x6

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)I

    move-result p3

    const/4 v10, 0x1

    if-nez p3, :cond_d

    const/4 v10, 0x1

    iput v2, p1, Landroid/graphics/Rect;->top:I

    :cond_d
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)I

    move-result p2

    sub-int/2addr p4, v6

    const/4 v10, 0x1

    if-ne p2, p4, :cond_e

    iput v3, p1, Landroid/graphics/Rect;->bottom:I

    :cond_e
    iput v4, p1, Landroid/graphics/Rect;->left:I

    iput v5, p1, Landroid/graphics/Rect;->right:I

    const/4 v10, 0x2

    goto :goto_2

    :cond_f
    const/4 v10, 0x1

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)I

    move-result p3

    if-nez p3, :cond_10

    iput v4, p1, Landroid/graphics/Rect;->left:I

    :cond_10
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)I

    move-result p2

    const/4 v10, 0x0

    sub-int/2addr p4, v6

    if-ne p2, p4, :cond_11

    iput v5, p1, Landroid/graphics/Rect;->right:I

    :cond_11
    const/4 v10, 0x1

    iput v2, p1, Landroid/graphics/Rect;->top:I

    iput v3, p1, Landroid/graphics/Rect;->bottom:I

    :cond_12
    :goto_2
    const/4 v10, 0x6

    return-void
.end method
