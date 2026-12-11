.class public final Lx90;
.super Landroidx/recyclerview/widget/RecyclerView$l;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:I

.field public final c:[I

.field public final d:I

.field public final e:I

.field public final f:[I


# direct methods
.method public constructor <init>([IIFI)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, Lx90;->e:I

    const/4 v0, 0x0

    iput v0, p0, Lx90;->b:I

    iput-object p1, p0, Lx90;->c:[I

    iput p4, p0, Lx90;->d:I

    new-instance p1, Landroid/graphics/Paint;

    const/4 p4, 0x1

    invoke-direct {p1, p4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lx90;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public constructor <init>([IIFI[II)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lx90;->b:I

    iput p4, p0, Lx90;->d:I

    iput-object p5, p0, Lx90;->f:[I

    iput p6, p0, Lx90;->e:I

    iput-object p1, p0, Lx90;->c:[I

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lx90;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$w;)V
    .locals 2

    const/4 v1, 0x6

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$l;->f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$w;)V

    const/4 v1, 0x1

    iget-object p4, p0, Lx90;->f:[I

    const/4 v1, 0x7

    if-eqz p4, :cond_3

    array-length p4, p4

    const/4 v1, 0x7

    if-lez p4, :cond_3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)I

    move-result p2

    iget p3, p0, Lx90;->e:I

    const/4 p4, 0x2

    const/4 p4, 0x0

    if-eqz p2, :cond_2

    const/4 v1, 0x7

    const/4 v0, 0x1

    const/4 v1, 0x6

    if-eq p2, v0, :cond_1

    const/4 v1, 0x5

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, p3, p4, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p4, p4, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p3, p4, p4, p4}, Landroid/graphics/Rect;->set(IIII)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 11

    const/4 v10, 0x1

    iget-object v6, p0, Lx90;->a:Landroid/graphics/Paint;

    iget v7, p0, Lx90;->d:I

    const/4 v0, 0x0

    and-int/2addr v10, v0

    iget-object v8, p0, Lx90;->c:[I

    const/4 v10, 0x3

    iget v1, p0, Lx90;->b:I

    const/4 v10, 0x4

    if-eqz v1, :cond_3

    const/4 v10, 0x4

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v10, 0x5

    goto :goto_4

    :cond_0
    const/4 v10, 0x5

    const/4 v9, 0x0

    :goto_0
    array-length v0, v8

    if-ge v9, v0, :cond_5

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    const/4 v10, 0x6

    if-nez v0, :cond_1

    const/4 v10, 0x4

    goto :goto_4

    :cond_1
    aget v1, v8, v9

    const/4 v10, 0x3

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->C(I)Landroid/view/View;

    move-result-object v0

    const/4 v10, 0x2

    if-nez v0, :cond_2

    const/4 v10, 0x4

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    int-to-float v1, v7

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v2

    const/4 v10, 0x6

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v3

    const/4 v10, 0x1

    sub-int/2addr v3, v7

    const/4 v10, 0x0

    int-to-float v3, v3

    const/4 v10, 0x1

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v4

    move-object v0, p1

    move-object v0, p1

    move-object v5, v6

    move-object v5, v6

    const/4 v10, 0x3

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_1
    const/4 v10, 0x2

    add-int/lit8 v9, v9, 0x1

    const/4 v10, 0x0

    goto :goto_0

    :cond_3
    const/4 v9, 0x1

    const/4 v9, 0x0

    :goto_2
    const/4 v10, 0x5

    array-length v0, v8

    const/4 v10, 0x5

    if-ge v9, v0, :cond_5

    const/4 v10, 0x7

    aget v0, v8, v9

    const/4 v10, 0x6

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/4 v10, 0x3

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    const/4 v10, 0x2

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v1

    const/4 v10, 0x2

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v2

    const/4 v10, 0x7

    int-to-float v3, v7

    const/4 v10, 0x5

    add-float/2addr v2, v3

    const/4 v10, 0x2

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v3

    const/4 v10, 0x1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v10, 0x5

    sub-int/2addr v0, v7

    const/4 v10, 0x6

    int-to-float v4, v0

    move-object v0, p1

    move-object v5, v6

    move-object v5, v6

    const/4 v10, 0x2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_5
    :goto_4
    const/4 v10, 0x2

    return-void
.end method
