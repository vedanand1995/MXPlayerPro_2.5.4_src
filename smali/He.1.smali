.class public final LHe;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public final b:Landroid/content/res/ColorStateList;

.field public final c:Landroid/content/res/ColorStateList;

.field public final d:Landroid/content/res/ColorStateList;

.field public final e:I

.field public final f:LSo0;


# direct methods
.method public constructor <init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;ILSo0;Landroid/graphics/Rect;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p6, Landroid/graphics/Rect;->left:I

    invoke-static {v0}, LAq;->e(I)V

    iget v0, p6, Landroid/graphics/Rect;->top:I

    invoke-static {v0}, LAq;->e(I)V

    iget v0, p6, Landroid/graphics/Rect;->right:I

    invoke-static {v0}, LAq;->e(I)V

    iget v0, p6, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0}, LAq;->e(I)V

    iput-object p6, p0, LHe;->a:Landroid/graphics/Rect;

    iput-object p2, p0, LHe;->b:Landroid/content/res/ColorStateList;

    iput-object p1, p0, LHe;->c:Landroid/content/res/ColorStateList;

    iput-object p3, p0, LHe;->d:Landroid/content/res/ColorStateList;

    iput p4, p0, LHe;->e:I

    iput-object p5, p0, LHe;->f:LSo0;

    return-void
.end method

.method public static a(Landroid/content/Context;I)LHe;
    .locals 13

    const/4 v12, 0x6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v12, 0x7

    if-eqz p1, :cond_0

    const/4 v12, 0x2

    const/4 v2, 0x1

    const/4 v12, 0x1

    goto :goto_0

    :cond_0
    const/4 v12, 0x6

    const/4 v2, 0x0

    :goto_0
    const/4 v12, 0x1

    const-string v3, "n0slt ttIrreaeaeinhmoC yaewResdtaac etSy  ldne  sfICo lt"

    const-string v3, "Cannot create a CalendarItemStyle with a styleResId of 0"

    const/4 v12, 0x5

    invoke-static {v2, v3}, LAq;->d(ZLjava/lang/String;)V

    sget-object v2, LRg0;->B:[I

    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v12, 0x3

    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    const/4 v12, 0x7

    const/4 v3, 0x2

    const/4 v12, 0x7

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    const/4 v12, 0x7

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    const/4 v12, 0x1

    const/4 v4, 0x3

    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v4

    const/4 v12, 0x6

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11, v2, v3, v0, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, LBW;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v6

    const/4 v12, 0x4

    const/16 v0, 0x9

    const/4 v12, 0x1

    invoke-static {p0, p1, v0}, LBW;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v7

    const/4 v0, 0x7

    shl-int/2addr v12, v0

    invoke-static {p0, p1, v0}, LBW;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v8

    const/4 v12, 0x4

    const/16 v0, 0x8

    const/4 v12, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/4 v12, 0x7

    const/4 v0, 0x5

    const/4 v12, 0x2

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    const/4 v12, 0x4

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    const/4 v12, 0x1

    new-instance v3, Lp;

    int-to-float v1, v1

    const/4 v12, 0x5

    invoke-direct {v3, v1}, Lp;-><init>(F)V

    const/4 v12, 0x6

    invoke-static {p0, v0, v2, v3}, LSo0;->a(Landroid/content/Context;IILXm;)LSo0$a;

    move-result-object p0

    const/4 v12, 0x5

    invoke-virtual {p0}, LSo0$a;->a()LSo0;

    move-result-object v10

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p0, LHe;

    move-object v5, p0

    const/4 v12, 0x3

    invoke-direct/range {v5 .. v11}, LHe;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;ILSo0;Landroid/graphics/Rect;)V

    const/4 v12, 0x0

    return-object p0
.end method


# virtual methods
.method public final b(Landroid/widget/TextView;)V
    .locals 10

    const/4 v9, 0x4

    new-instance v0, LCW;

    invoke-direct {v0}, LCW;-><init>()V

    const/4 v9, 0x1

    new-instance v1, LCW;

    invoke-direct {v1}, LCW;-><init>()V

    const/4 v9, 0x0

    iget-object v2, p0, LHe;->f:LSo0;

    const/4 v9, 0x6

    invoke-virtual {v0, v2}, LCW;->setShapeAppearanceModel(LSo0;)V

    invoke-virtual {v1, v2}, LCW;->setShapeAppearanceModel(LSo0;)V

    iget-object v2, p0, LHe;->c:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v2}, LCW;->m(Landroid/content/res/ColorStateList;)V

    const/4 v9, 0x1

    iget v2, p0, LHe;->e:I

    const/4 v9, 0x4

    int-to-float v2, v2

    const/4 v9, 0x4

    iget-object v3, v0, LCW;->d:LCW$b;

    const/4 v9, 0x3

    iput v2, v3, LCW$b;->j:F

    const/4 v9, 0x6

    invoke-virtual {v0}, LCW;->invalidateSelf()V

    const/4 v9, 0x6

    iget-object v2, p0, LHe;->d:Landroid/content/res/ColorStateList;

    const/4 v9, 0x0

    invoke-virtual {v0, v2}, LCW;->r(Landroid/content/res/ColorStateList;)V

    const/4 v9, 0x4

    iget-object v2, p0, LHe;->b:Landroid/content/res/ColorStateList;

    const/4 v9, 0x4

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    new-instance v4, Landroid/graphics/drawable/RippleDrawable;

    const/4 v9, 0x4

    const/16 v3, 0x1e

    const/4 v9, 0x7

    invoke-virtual {v2, v3}, Landroid/content/res/ColorStateList;->withAlpha(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    const/4 v9, 0x3

    invoke-direct {v4, v2, v0, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    const/4 v9, 0x5

    iget-object v1, p0, LHe;->a:Landroid/graphics/Rect;

    iget v5, v1, Landroid/graphics/Rect;->left:I

    iget v6, v1, Landroid/graphics/Rect;->top:I

    iget v7, v1, Landroid/graphics/Rect;->right:I

    iget v8, v1, Landroid/graphics/Rect;->bottom:I

    move-object v3, v0

    const/4 v9, 0x6

    invoke-direct/range {v3 .. v8}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    sget-object v1, LcE0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
