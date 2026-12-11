.class public final LBu;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/graphics/Paint;

.field public static final b:Landroid/graphics/Paint;

.field public static final c:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sput-object v0, LBu;->a:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    sput-object v1, LBu;->b:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    sput-object v2, LBu;->c:Landroid/graphics/RectF;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0xcb

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public static a(Landroid/graphics/Rect;F)Landroid/graphics/Path;
    .locals 9

    new-instance v0, Landroid/graphics/Path;

    const/4 v8, 0x7

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/4 v1, 0x0

    const/4 v8, 0x2

    cmpg-float v2, p1, v1

    const/4 v8, 0x6

    if-gez v2, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/4 v8, 0x4

    cmpg-float v2, p1, v1

    const/4 v8, 0x4

    if-gez v2, :cond_1

    const/4 p1, 0x0

    :cond_1
    const/4 v8, 0x0

    iget v2, p0, Landroid/graphics/Rect;->right:I

    const/4 v8, 0x2

    iget v3, p0, Landroid/graphics/Rect;->left:I

    const/4 v8, 0x6

    sub-int v3, v2, v3

    const/4 v8, 0x4

    int-to-float v3, v3

    iget v4, p0, Landroid/graphics/Rect;->bottom:I

    iget p0, p0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, p0

    int-to-float v4, v4

    const/4 v8, 0x3

    const/high16 v5, 0x40000000    # 2.0f

    div-float v6, v3, v5

    const/4 v8, 0x6

    cmpl-float v7, p1, v6

    if-lez v7, :cond_2

    const/4 v8, 0x7

    move p1, v6

    move p1, v6

    :cond_2
    div-float v6, v4, v5

    cmpl-float v7, p1, v6

    if-lez v7, :cond_3

    move p1, v6

    move p1, v6

    :cond_3
    const/4 v8, 0x0

    mul-float v5, v5, p1

    const/4 v8, 0x2

    sub-float/2addr v3, v5

    sub-float/2addr v4, v5

    const/4 v8, 0x4

    int-to-float v2, v2

    int-to-float p0, p0

    add-float/2addr p0, p1

    invoke-virtual {v0, v2, p0}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v8, 0x3

    neg-float p0, p1

    invoke-virtual {v0, v1, p0, p0, p0}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    neg-float p0, v3

    const/4 v8, 0x6

    invoke-virtual {v0, p0, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    const/4 v8, 0x7

    neg-float p0, p1

    const/4 v8, 0x0

    invoke-virtual {v0, p0, v1, p0, p1}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->rLineTo(FF)V

    const/4 v8, 0x2

    invoke-virtual {v0, v1, p1, p1, p1}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    const/4 v8, 0x2

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    const/4 v8, 0x2

    neg-float p0, p1

    const/4 v8, 0x5

    invoke-virtual {v0, p1, v1, p1, p0}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    neg-float p0, v4

    const/4 v8, 0x3

    invoke-virtual {v0, v1, p0}, Landroid/graphics/Path;->rLineTo(FF)V

    const/4 v8, 0x7

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-object v0
.end method
