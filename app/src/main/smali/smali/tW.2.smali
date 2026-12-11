.class public final LtW;
.super Ljava/lang/Object;


# static fields
.field public static final s:[I

.field public static final t:D


# instance fields
.field public final a:Lcom/google/android/material/card/MaterialCardView;

.field public final b:Landroid/graphics/Rect;

.field public final c:LCW;

.field public final d:LCW;

.field public e:I

.field public f:I

.field public g:I

.field public h:Landroid/graphics/drawable/Drawable;

.field public i:Landroid/graphics/drawable/Drawable;

.field public j:Landroid/content/res/ColorStateList;

.field public k:Landroid/content/res/ColorStateList;

.field public l:LSo0;

.field public m:Landroid/content/res/ColorStateList;

.field public n:Landroid/graphics/drawable/RippleDrawable;

.field public o:Landroid/graphics/drawable/LayerDrawable;

.field public p:LCW;

.field public q:Z

.field public r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, LtW;->s:[I

    const-wide v0, 0x4046800000000000L    # 45.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    sput-wide v0, LtW;->t:D

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/card/MaterialCardView;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LtW;->b:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput-boolean v0, p0, LtW;->q:Z

    iput-object p1, p0, LtW;->a:Lcom/google/android/material/card/MaterialCardView;

    new-instance v0, LCW;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f13044a

    invoke-direct {v0, v1, p2, p3, v2}, LCW;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v0, p0, LtW;->c:LCW;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, LCW;->j(Landroid/content/Context;)V

    invoke-virtual {v0}, LCW;->p()V

    iget-object v0, v0, LCW;->d:LCW$b;

    iget-object v0, v0, LCW$b;->a:LSo0;

    invoke-virtual {v0}, LSo0;->f()LSo0$a;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v1, LRg0;->h:[I

    const v2, 0x7f130147

    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    invoke-virtual {v0, p2}, LSo0$a;->c(F)V

    :cond_0
    new-instance p2, LCW;

    invoke-direct {p2}, LCW;-><init>()V

    iput-object p2, p0, LtW;->d:LCW;

    invoke-virtual {v0}, LSo0$a;->a()LSo0;

    move-result-object p2

    invoke-virtual {p0, p2}, LtW;->f(LSo0;)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static b(LsN;F)F
    .locals 5

    instance-of v0, p0, LPk0;

    if-eqz v0, :cond_0

    const/4 v4, 0x5

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const/4 v4, 0x5

    sget-wide v2, LtW;->t:D

    sub-double/2addr v0, v2

    float-to-double p0, p1

    mul-double v0, v0, p0

    double-to-float p0, v0

    const/4 v4, 0x3

    return p0

    :cond_0
    instance-of p0, p0, Ldp;

    if-eqz p0, :cond_1

    const/high16 p0, 0x40000000    # 2.0f

    const/4 v4, 0x7

    div-float/2addr p1, p0

    return p1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()F
    .locals 6

    iget-object v0, p0, LtW;->l:LSo0;

    iget-object v0, v0, LSo0;->a:LsN;

    const/4 v5, 0x7

    iget-object v1, p0, LtW;->c:LCW;

    const/4 v5, 0x2

    invoke-virtual {v1}, LCW;->h()F

    move-result v2

    const/4 v5, 0x4

    invoke-static {v0, v2}, LtW;->b(LsN;F)F

    move-result v0

    iget-object v2, p0, LtW;->l:LSo0;

    const/4 v5, 0x4

    iget-object v2, v2, LSo0;->b:LsN;

    const/4 v5, 0x5

    iget-object v3, v1, LCW;->d:LCW$b;

    iget-object v3, v3, LCW$b;->a:LSo0;

    iget-object v3, v3, LSo0;->f:LXm;

    const/4 v5, 0x3

    invoke-virtual {v1}, LCW;->f()Landroid/graphics/RectF;

    move-result-object v4

    invoke-interface {v3, v4}, LXm;->a(Landroid/graphics/RectF;)F

    move-result v3

    const/4 v5, 0x3

    invoke-static {v2, v3}, LtW;->b(LsN;F)F

    move-result v2

    const/4 v5, 0x5

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/4 v5, 0x7

    iget-object v2, p0, LtW;->l:LSo0;

    iget-object v2, v2, LSo0;->c:LsN;

    const/4 v5, 0x6

    iget-object v3, v1, LCW;->d:LCW$b;

    iget-object v3, v3, LCW$b;->a:LSo0;

    iget-object v3, v3, LSo0;->g:LXm;

    const/4 v5, 0x4

    invoke-virtual {v1}, LCW;->f()Landroid/graphics/RectF;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v3, v4}, LXm;->a(Landroid/graphics/RectF;)F

    move-result v3

    const/4 v5, 0x3

    invoke-static {v2, v3}, LtW;->b(LsN;F)F

    move-result v2

    const/4 v5, 0x6

    iget-object v3, p0, LtW;->l:LSo0;

    iget-object v3, v3, LSo0;->d:LsN;

    const/4 v5, 0x0

    iget-object v4, v1, LCW;->d:LCW$b;

    const/4 v5, 0x6

    iget-object v4, v4, LCW$b;->a:LSo0;

    iget-object v4, v4, LSo0;->h:LXm;

    const/4 v5, 0x6

    invoke-virtual {v1}, LCW;->f()Landroid/graphics/RectF;

    move-result-object v1

    const/4 v5, 0x4

    invoke-interface {v4, v1}, LXm;->a(Landroid/graphics/RectF;)F

    move-result v1

    const/4 v5, 0x6

    invoke-static {v3, v1}, LtW;->b(LsN;F)F

    move-result v1

    const/4 v5, 0x4

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/4 v5, 0x3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0
.end method

.method public final c()Landroid/graphics/drawable/LayerDrawable;
    .locals 8

    const/4 v0, 0x2

    iget-object v1, p0, LtW;->n:Landroid/graphics/drawable/RippleDrawable;

    const/4 v7, 0x5

    if-nez v1, :cond_0

    const/4 v7, 0x7

    sget-object v1, LIk0;->a:[I

    const/4 v7, 0x6

    new-instance v1, LCW;

    const/4 v7, 0x3

    iget-object v2, p0, LtW;->l:LSo0;

    const/4 v7, 0x0

    invoke-direct {v1, v2}, LCW;-><init>(LSo0;)V

    const/4 v7, 0x7

    iput-object v1, p0, LtW;->p:LCW;

    new-instance v1, Landroid/graphics/drawable/RippleDrawable;

    const/4 v7, 0x7

    iget-object v2, p0, LtW;->j:Landroid/content/res/ColorStateList;

    const/4 v7, 0x0

    iget-object v3, p0, LtW;->p:LCW;

    const/4 v7, 0x7

    const/4 v4, 0x0

    const/4 v7, 0x3

    invoke-direct {v1, v2, v4, v3}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object v1, p0, LtW;->n:Landroid/graphics/drawable/RippleDrawable;

    :cond_0
    const/4 v7, 0x7

    iget-object v1, p0, LtW;->o:Landroid/graphics/drawable/LayerDrawable;

    if-nez v1, :cond_2

    const/4 v7, 0x0

    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    const/4 v7, 0x0

    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    iget-object v2, p0, LtW;->i:Landroid/graphics/drawable/Drawable;

    const/4 v7, 0x6

    if-eqz v2, :cond_1

    sget-object v3, LtW;->s:[I

    const/4 v7, 0x4

    invoke-virtual {v1, v3, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    :cond_1
    const/4 v7, 0x7

    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    iget-object v3, p0, LtW;->n:Landroid/graphics/drawable/RippleDrawable;

    const/4 v7, 0x2

    iget-object v4, p0, LtW;->d:LCW;

    const/4 v5, 0x3

    const/4 v7, 0x3

    new-array v5, v5, [Landroid/graphics/drawable/Drawable;

    const/4 v7, 0x2

    const/4 v6, 0x0

    aput-object v3, v5, v6

    const/4 v3, 0x5

    const/4 v3, 0x1

    aput-object v4, v5, v3

    aput-object v1, v5, v0

    invoke-direct {v2, v5}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/4 v7, 0x2

    iput-object v2, p0, LtW;->o:Landroid/graphics/drawable/LayerDrawable;

    const v1, 0x7f0a054d

    invoke-virtual {v2, v0, v1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    :cond_2
    const/4 v7, 0x2

    iget-object v0, p0, LtW;->o:Landroid/graphics/drawable/LayerDrawable;

    const/4 v7, 0x3

    return-object v0
.end method

.method public final d(Landroid/graphics/drawable/Drawable;)LsW;
    .locals 9

    const/4 v8, 0x4

    iget-object v0, p0, LtW;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getUseCompatPadding()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getMaxCardElevation()F

    move-result v1

    const/4 v8, 0x1

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float v1, v1, v2

    const/4 v8, 0x0

    invoke-virtual {p0}, LtW;->g()Z

    move-result v2

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x4

    if-eqz v2, :cond_0

    const/4 v8, 0x6

    invoke-virtual {p0}, LtW;->a()F

    move-result v2

    const/4 v8, 0x6

    goto :goto_0

    :cond_0
    const/4 v8, 0x7

    const/4 v2, 0x0

    :goto_0
    const/4 v8, 0x0

    add-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    const/4 v8, 0x6

    double-to-int v1, v1

    const/4 v8, 0x0

    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getMaxCardElevation()F

    move-result v0

    const/4 v8, 0x2

    invoke-virtual {p0}, LtW;->g()Z

    move-result v2

    const/4 v8, 0x4

    if-eqz v2, :cond_1

    const/4 v8, 0x2

    invoke-virtual {p0}, LtW;->a()F

    move-result v3

    :cond_1
    const/4 v8, 0x2

    add-float/2addr v0, v3

    const/4 v8, 0x7

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    const/4 v8, 0x3

    double-to-int v0, v2

    move v6, v0

    move v6, v0

    move v7, v1

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v7, 0x0

    :goto_1
    new-instance v0, LsW;

    move-object v2, v0

    move-object v3, p1

    move-object v3, p1

    const/4 v8, 0x1

    move v4, v6

    move v4, v6

    const/4 v8, 0x5

    move v5, v7

    const/4 v8, 0x6

    invoke-direct/range {v2 .. v7}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    return-object v0
.end method

.method public final e(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    const/4 v2, 0x7

    iput-object p1, p0, LtW;->i:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x3

    if-eqz p1, :cond_0

    const/4 v2, 0x5

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v2, 0x1

    invoke-static {p1}, LDu;->g(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v2, 0x3

    iput-object p1, p0, LtW;->i:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x6

    iget-object v0, p0, LtW;->k:Landroid/content/res/ColorStateList;

    invoke-static {p1, v0}, LDu$a;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_0
    const/4 v2, 0x2

    iget-object p1, p0, LtW;->o:Landroid/graphics/drawable/LayerDrawable;

    const/4 v2, 0x3

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    new-instance p1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    iget-object v0, p0, LtW;->i:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    sget-object v1, LtW;->s:[I

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    :cond_1
    const/4 v2, 0x6

    iget-object v0, p0, LtW;->o:Landroid/graphics/drawable/LayerDrawable;

    const/4 v2, 0x3

    const v1, 0x7f0a054d

    invoke-virtual {v0, v1, p1}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    :cond_2
    const/4 v2, 0x1

    return-void
.end method

.method public final f(LSo0;)V
    .locals 3

    const/4 v2, 0x5

    iput-object p1, p0, LtW;->l:LSo0;

    const/4 v2, 0x3

    iget-object v0, p0, LtW;->c:LCW;

    const/4 v2, 0x2

    invoke-virtual {v0, p1}, LCW;->setShapeAppearanceModel(LSo0;)V

    const/4 v2, 0x2

    invoke-virtual {v0}, LCW;->k()Z

    move-result v1

    const/4 v2, 0x5

    xor-int/lit8 v1, v1, 0x1

    const/4 v2, 0x6

    iput-boolean v1, v0, LCW;->K:Z

    iget-object v0, p0, LtW;->d:LCW;

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    invoke-virtual {v0, p1}, LCW;->setShapeAppearanceModel(LSo0;)V

    :cond_0
    iget-object v0, p0, LtW;->p:LCW;

    if-eqz v0, :cond_1

    const/4 v2, 0x7

    invoke-virtual {v0, p1}, LCW;->setShapeAppearanceModel(LSo0;)V

    :cond_1
    return-void
.end method

.method public final g()Z
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, LtW;->a:Lcom/google/android/material/card/MaterialCardView;

    const/4 v2, 0x3

    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    move-result v1

    const/4 v2, 0x6

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    iget-object v1, p0, LtW;->c:LCW;

    const/4 v2, 0x3

    invoke-virtual {v1}, LCW;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getUseCompatPadding()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final h()V
    .locals 7

    const/4 v6, 0x6

    iget-object v0, p0, LtW;->a:Lcom/google/android/material/card/MaterialCardView;

    const/4 v6, 0x1

    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    move-result v1

    const/4 v6, 0x7

    if-eqz v1, :cond_0

    iget-object v1, p0, LtW;->c:LCW;

    invoke-virtual {v1}, LCW;->k()Z

    move-result v1

    const/4 v6, 0x5

    if-nez v1, :cond_0

    const/4 v6, 0x2

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-nez v1, :cond_2

    const/4 v6, 0x6

    invoke-virtual {p0}, LtW;->g()Z

    move-result v1

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    const/4 v6, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v6, 0x1

    invoke-virtual {p0}, LtW;->a()F

    move-result v1

    :goto_2
    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    move-result v3

    const/4 v6, 0x5

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getUseCompatPadding()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v6, 0x3

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const/4 v6, 0x1

    sget-wide v4, LtW;->t:D

    const/4 v6, 0x3

    sub-double/2addr v2, v4

    invoke-virtual {v0}, Lcom/google/android/material/card/MaterialCardView;->getCardViewRadius()F

    move-result v4

    const/4 v6, 0x5

    float-to-double v4, v4

    mul-double v2, v2, v4

    double-to-float v2, v2

    :cond_3
    sub-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v2, p0, LtW;->b:Landroid/graphics/Rect;

    const/4 v6, 0x0

    iget v3, v2, Landroid/graphics/Rect;->left:I

    const/4 v6, 0x1

    add-int/2addr v3, v1

    iget v4, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v4, v1

    iget v5, v2, Landroid/graphics/Rect;->right:I

    const/4 v6, 0x7

    add-int/2addr v5, v1

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    const/4 v6, 0x7

    add-int/2addr v2, v1

    const/4 v6, 0x1

    iget-object v1, v0, Landroidx/cardview/widget/CardView;->k:Landroid/graphics/Rect;

    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/graphics/Rect;->set(IIII)V

    const/4 v6, 0x2

    sget-object v1, Landroidx/cardview/widget/CardView;->r:LAq;

    iget-object v0, v0, Landroidx/cardview/widget/CardView;->p:Landroidx/cardview/widget/CardView$a;

    invoke-virtual {v1, v0}, LAq;->v(Lqf;)V

    const/4 v6, 0x0

    return-void
.end method

.method public final i()V
    .locals 3

    const/4 v2, 0x7

    iget-boolean v0, p0, LtW;->q:Z

    const/4 v2, 0x6

    iget-object v1, p0, LtW;->a:Lcom/google/android/material/card/MaterialCardView;

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iget-object v0, p0, LtW;->c:LCW;

    invoke-virtual {p0, v0}, LtW;->d(Landroid/graphics/drawable/Drawable;)LsW;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v1, v0}, Lcom/google/android/material/card/MaterialCardView;->setBackgroundInternal(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, LtW;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, LtW;->d(Landroid/graphics/drawable/Drawable;)LsW;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
