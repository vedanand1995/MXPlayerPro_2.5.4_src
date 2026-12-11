.class public Lcom/mxtech/widget/MXButtonProgress;
.super Landroid/view/View;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/widget/MXButtonProgress$b;,
        Lcom/mxtech/widget/MXButtonProgress$a;
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public final C:Landroid/graphics/Paint;

.field public final D:Landroid/graphics/RectF;

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:Landroid/graphics/drawable/Drawable;

.field public J:Landroid/graphics/drawable/Drawable;

.field public K:Landroid/graphics/drawable/Drawable;

.field public L:Landroid/graphics/drawable/Drawable;

.field public final M:Landroid/animation/ValueAnimator;

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public final S:Landroid/graphics/Paint;

.field public final T:Landroid/graphics/RectF;

.field public final U:Ljava/util/ArrayList;

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:Landroid/graphics/drawable/Drawable;

.field public k:Landroid/graphics/drawable/Drawable;

.field public n:Z

.field public p:I

.field public q:I

.field public r:I

.field public t:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mxtech/widget/MXButtonProgress;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-direct/range {p0 .. p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/mxtech/widget/MXButtonProgress;->U:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-super {v0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x0

    const/16 v4, 0x168

    filled-new-array {v3, v4}, [I

    move-result-object v4

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    iput-object v4, v0, Lcom/mxtech/widget/MXButtonProgress;->M:Landroid/animation/ValueAnimator;

    new-instance v5, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v4, v0, Lcom/mxtech/widget/MXButtonProgress;->M:Landroid/animation/ValueAnimator;

    const-wide/16 v5, 0x3e8

    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v4, v0, Lcom/mxtech/widget/MXButtonProgress;->M:Landroid/animation/ValueAnimator;

    const/4 v5, -0x1

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v4, v0, Lcom/mxtech/widget/MXButtonProgress;->M:Landroid/animation/ValueAnimator;

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iget-object v4, v0, Lcom/mxtech/widget/MXButtonProgress;->M:Landroid/animation/ValueAnimator;

    new-instance v7, LpV;

    invoke-direct {v7, v0}, LpV;-><init>(Lcom/mxtech/widget/MXButtonProgress;)V

    invoke-virtual {v4, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v6}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, v0, Lcom/mxtech/widget/MXButtonProgress;->C:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, v0, Lcom/mxtech/widget/MXButtonProgress;->D:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v6}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, v0, Lcom/mxtech/widget/MXButtonProgress;->S:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setDither(Z)V

    sget-object v7, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v7, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    new-instance v7, Landroid/graphics/CornerPathEffect;

    const/high16 v8, 0x42480000    # 50.0f

    invoke-direct {v7, v8}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    iput-object v7, v0, Lcom/mxtech/widget/MXButtonProgress;->T:Landroid/graphics/RectF;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v12, -0xff0100

    const/16 v13, 0x5a

    const/4 v15, 0x5

    const/high16 v8, -0x4c000000

    if-eqz v1, :cond_4

    sget-object v14, LXg0;->p:[I

    move-object/from16 v9, p1

    invoke-virtual {v9, v1, v14, v3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    const/16 v9, 0xd

    invoke-virtual {v1, v9, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    const/16 v14, 0x8

    invoke-virtual {v1, v14, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    const/16 v11, 0x12

    invoke-virtual {v1, v11, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v11

    const/4 v3, 0x6

    invoke-virtual {v1, v3, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eq v9, v5, :cond_0

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iput-object v9, v0, Lcom/mxtech/widget/MXButtonProgress;->I:Landroid/graphics/drawable/Drawable;

    :cond_0
    if-eq v10, v5, :cond_1

    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iput-object v9, v0, Lcom/mxtech/widget/MXButtonProgress;->J:Landroid/graphics/drawable/Drawable;

    :cond_1
    if-eq v11, v5, :cond_2

    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iput-object v9, v0, Lcom/mxtech/widget/MXButtonProgress;->K:Landroid/graphics/drawable/Drawable;

    :cond_2
    if-eq v3, v5, :cond_3

    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v0, Lcom/mxtech/widget/MXButtonProgress;->L:Landroid/graphics/drawable/Drawable;

    :cond_3
    const/16 v3, 0xc

    invoke-virtual {v1, v3, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, v0, Lcom/mxtech/widget/MXButtonProgress;->E:I

    const/4 v3, 0x7

    invoke-virtual {v1, v3, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, v0, Lcom/mxtech/widget/MXButtonProgress;->F:I

    const/16 v3, 0x11

    invoke-virtual {v1, v3, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, v0, Lcom/mxtech/widget/MXButtonProgress;->G:I

    invoke-virtual {v1, v15, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, v0, Lcom/mxtech/widget/MXButtonProgress;->H:I

    const/16 v3, 0x19

    invoke-virtual {v1, v3, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, v0, Lcom/mxtech/widget/MXButtonProgress;->z:I

    const/4 v3, 0x3

    invoke-virtual {v1, v3, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v0, Lcom/mxtech/widget/MXButtonProgress;->n:Z

    const/16 v3, 0x16

    invoke-virtual {v1, v3, v13}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    iput v3, v0, Lcom/mxtech/widget/MXButtonProgress;->O:I

    const/16 v3, 0x14

    invoke-virtual {v1, v3, v12}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, v0, Lcom/mxtech/widget/MXButtonProgress;->P:I

    const/16 v3, 0x15

    invoke-virtual {v1, v3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, v0, Lcom/mxtech/widget/MXButtonProgress;->Q:I

    const/16 v3, 0x18

    invoke-virtual {v1, v3, v14}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v3, 0x17

    invoke-virtual {v1, v3, v15}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v0, Lcom/mxtech/widget/MXButtonProgress;->R:I

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    iput v3, v0, Lcom/mxtech/widget/MXButtonProgress;->B:I

    const/16 v3, 0x13

    const/16 v4, 0x64

    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    iput v3, v0, Lcom/mxtech/widget/MXButtonProgress;->A:I

    const/16 v3, 0xe

    const v4, 0x7f0805e4

    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v0, Lcom/mxtech/widget/MXButtonProgress;->d:Landroid/graphics/drawable/Drawable;

    const/16 v4, 0x10

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v3

    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v0, Lcom/mxtech/widget/MXButtonProgress;->p:I

    iget-object v3, v0, Lcom/mxtech/widget/MXButtonProgress;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v3

    const/16 v4, 0xf

    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v0, Lcom/mxtech/widget/MXButtonProgress;->q:I

    const/4 v3, 0x0

    const v4, 0x7f0805e3

    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v0, Lcom/mxtech/widget/MXButtonProgress;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v3

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v0, Lcom/mxtech/widget/MXButtonProgress;->r:I

    iget-object v3, v0, Lcom/mxtech/widget/MXButtonProgress;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v3

    invoke-virtual {v1, v6, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v0, Lcom/mxtech/widget/MXButtonProgress;->t:I

    const/16 v3, 0x9

    const v4, 0x7f0805e5

    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v0, Lcom/mxtech/widget/MXButtonProgress;->k:Landroid/graphics/drawable/Drawable;

    const/16 v4, 0xb

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v3

    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v0, Lcom/mxtech/widget/MXButtonProgress;->x:I

    iget-object v3, v0, Lcom/mxtech/widget/MXButtonProgress;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v3

    const/16 v4, 0xa

    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v0, Lcom/mxtech/widget/MXButtonProgress;->y:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :cond_4
    iput v6, v0, Lcom/mxtech/widget/MXButtonProgress;->z:I

    iput-boolean v6, v0, Lcom/mxtech/widget/MXButtonProgress;->n:Z

    iput v13, v0, Lcom/mxtech/widget/MXButtonProgress;->O:I

    iput v12, v0, Lcom/mxtech/widget/MXButtonProgress;->P:I

    iput v5, v0, Lcom/mxtech/widget/MXButtonProgress;->Q:I

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput v15, v0, Lcom/mxtech/widget/MXButtonProgress;->R:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/mxtech/widget/MXButtonProgress;->B:I

    const/16 v1, 0x64

    iput v1, v0, Lcom/mxtech/widget/MXButtonProgress;->A:I

    iput v8, v0, Lcom/mxtech/widget/MXButtonProgress;->E:I

    iput v8, v0, Lcom/mxtech/widget/MXButtonProgress;->F:I

    iput v8, v0, Lcom/mxtech/widget/MXButtonProgress;->G:I

    iput v8, v0, Lcom/mxtech/widget/MXButtonProgress;->H:I

    const v1, 0x7f0805e4

    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lcom/mxtech/widget/MXButtonProgress;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v1

    iput v1, v0, Lcom/mxtech/widget/MXButtonProgress;->p:I

    iget-object v1, v0, Lcom/mxtech/widget/MXButtonProgress;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v1

    iput v1, v0, Lcom/mxtech/widget/MXButtonProgress;->q:I

    const v1, 0x7f0805e3

    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lcom/mxtech/widget/MXButtonProgress;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v1

    iput v1, v0, Lcom/mxtech/widget/MXButtonProgress;->r:I

    iget-object v1, v0, Lcom/mxtech/widget/MXButtonProgress;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v1

    iput v1, v0, Lcom/mxtech/widget/MXButtonProgress;->t:I

    const v1, 0x7f0805e5

    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lcom/mxtech/widget/MXButtonProgress;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v1

    iput v1, v0, Lcom/mxtech/widget/MXButtonProgress;->x:I

    iget-object v1, v0, Lcom/mxtech/widget/MXButtonProgress;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v1

    iput v1, v0, Lcom/mxtech/widget/MXButtonProgress;->y:I

    :goto_0
    iget v1, v0, Lcom/mxtech/widget/MXButtonProgress;->z:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_6

    const/16 v1, -0x5a

    iput v1, v0, Lcom/mxtech/widget/MXButtonProgress;->N:I

    iput v3, v0, Lcom/mxtech/widget/MXButtonProgress;->z:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mxtech/widget/MXButtonProgress$b;

    invoke-interface {v2}, Lcom/mxtech/widget/MXButtonProgress$b;->a()V

    goto :goto_1

    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    iget-object v1, v0, Lcom/mxtech/widget/MXButtonProgress;->M:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    :cond_6
    return-void
.end method

.method private getDegrees()F
    .locals 2

    iget v0, p0, Lcom/mxtech/widget/MXButtonProgress;->B:I

    int-to-float v0, v0

    iget v1, p0, Lcom/mxtech/widget/MXButtonProgress;->A:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float v0, v0, v1

    return v0
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;II)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    div-int/lit8 v1, p3, 0x2

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    div-int/lit8 v2, p4, 0x2

    sub-int/2addr v1, v2

    add-int/2addr p3, v0

    add-int/2addr p4, v1

    invoke-virtual {p1, v0, v1, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/widget/MXButtonProgress;->S:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget v1, p0, Lcom/mxtech/widget/MXButtonProgress;->R:I

    int-to-float v1, v1

    add-float/2addr v1, v0

    iget-object v0, p0, Lcom/mxtech/widget/MXButtonProgress;->T:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v1

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public getCancelIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/mxtech/widget/MXButtonProgress;->e:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getCancelIconHeight()I
    .locals 1

    iget v0, p0, Lcom/mxtech/widget/MXButtonProgress;->t:I

    return v0
.end method

.method public getCancelIconWidth()I
    .locals 1

    iget v0, p0, Lcom/mxtech/widget/MXButtonProgress;->r:I

    return v0
.end method

.method public getCurrState()I
    .locals 1

    iget v0, p0, Lcom/mxtech/widget/MXButtonProgress;->z:I

    return v0
.end method

.method public getCurrentProgress()I
    .locals 1

    iget v0, p0, Lcom/mxtech/widget/MXButtonProgress;->B:I

    return v0
.end method

.method public getDeterminateBgColor()I
    .locals 1

    iget v0, p0, Lcom/mxtech/widget/MXButtonProgress;->H:I

    return v0
.end method

.method public getDeterminateBgDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/mxtech/widget/MXButtonProgress;->L:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getFinishBgColor()I
    .locals 1

    iget v0, p0, Lcom/mxtech/widget/MXButtonProgress;->F:I

    return v0
.end method

.method public getFinishBgDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/mxtech/widget/MXButtonProgress;->J:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getFinishIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/mxtech/widget/MXButtonProgress;->k:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getFinishIconHeight()I
    .locals 1

    iget v0, p0, Lcom/mxtech/widget/MXButtonProgress;->y:I

    return v0
.end method

.method public getFinishIconWidth()I
    .locals 1

    iget v0, p0, Lcom/mxtech/widget/MXButtonProgress;->x:I

    return v0
.end method

.method public getIdleBgColor()I
    .locals 1

    iget v0, p0, Lcom/mxtech/widget/MXButtonProgress;->E:I

    return v0
.end method

.method public getIdleBgDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/mxtech/widget/MXButtonProgress;->I:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getIdleIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/mxtech/widget/MXButtonProgress;->d:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getIdleIconHeight()I
    .locals 1

    iget v0, p0, Lcom/mxtech/widget/MXButtonProgress;->q:I

    return v0
.end method

.method public getIdleIconWidth()I
    .locals 1

    iget v0, p0, Lcom/mxtech/widget/MXButtonProgress;->p:I

    return v0
.end method

.method public getIndeterminateBgColor()I
    .locals 1

    iget v0, p0, Lcom/mxtech/widget/MXButtonProgress;->G:I

    return v0
.end method

.method public getIndeterminateBgDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/mxtech/widget/MXButtonProgress;->K:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getMaxProgress()I
    .locals 1

    iget v0, p0, Lcom/mxtech/widget/MXButtonProgress;->A:I

    return v0
.end method

.method public getProgressDeterminateColor()I
    .locals 1

    iget v0, p0, Lcom/mxtech/widget/MXButtonProgress;->P:I

    return v0
.end method

.method public getProgressIndeterminateColor()I
    .locals 1

    iget v0, p0, Lcom/mxtech/widget/MXButtonProgress;->Q:I

    return v0
.end method

.method public getProgressIndeterminateSweepAngle()I
    .locals 1

    iget v0, p0, Lcom/mxtech/widget/MXButtonProgress;->O:I

    return v0
.end method

.method public getProgressMargin()I
    .locals 1

    iget v0, p0, Lcom/mxtech/widget/MXButtonProgress;->R:I

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-boolean p1, p0, Lcom/mxtech/widget/MXButtonProgress;->n:Z

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-nez p1, :cond_1

    iget p1, p0, Lcom/mxtech/widget/MXButtonProgress;->z:I

    if-eq p1, v1, :cond_0

    if-ne p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget p1, p0, Lcom/mxtech/widget/MXButtonProgress;->z:I

    iget-object v2, p0, Lcom/mxtech/widget/MXButtonProgress;->U:Ljava/util/ArrayList;

    const/4 v3, 0x1

    if-ne p1, v3, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mxtech/widget/MXButtonProgress$a;

    invoke-interface {v0}, Lcom/mxtech/widget/MXButtonProgress$a;->a()V

    goto :goto_0

    :cond_2
    if-eq p1, v1, :cond_4

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x4

    if-ne p1, v0, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mxtech/widget/MXButtonProgress$a;

    invoke-interface {v0}, Lcom/mxtech/widget/MXButtonProgress$a;->c()V

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mxtech/widget/MXButtonProgress$a;

    invoke-interface {v0}, Lcom/mxtech/widget/MXButtonProgress$a;->b()V

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    iget v0, p0, Lcom/mxtech/widget/MXButtonProgress;->z:I

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/mxtech/widget/MXButtonProgress;->C:Landroid/graphics/Paint;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/mxtech/widget/MXButtonProgress;->D:Landroid/graphics/RectF;

    const/4 v5, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/mxtech/widget/MXButtonProgress;->I:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0, v5, v5, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/mxtech/widget/MXButtonProgress;->I:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v4, v3, v3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, p0, Lcom/mxtech/widget/MXButtonProgress;->E:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v4, v2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_0
    iget-object v0, p0, Lcom/mxtech/widget/MXButtonProgress;->d:Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lcom/mxtech/widget/MXButtonProgress;->p:I

    iget v2, p0, Lcom/mxtech/widget/MXButtonProgress;->q:I

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/mxtech/widget/MXButtonProgress;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;II)V

    goto/16 :goto_4

    :cond_1
    const/4 v1, 0x2

    iget-object v7, p0, Lcom/mxtech/widget/MXButtonProgress;->T:Landroid/graphics/RectF;

    iget-object v11, p0, Lcom/mxtech/widget/MXButtonProgress;->S:Landroid/graphics/Paint;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/mxtech/widget/MXButtonProgress;->K:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0, v5, v5, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/mxtech/widget/MXButtonProgress;->K:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v4, v3, v3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, p0, Lcom/mxtech/widget/MXButtonProgress;->G:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v4, v2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_1
    iget-boolean v0, p0, Lcom/mxtech/widget/MXButtonProgress;->n:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/mxtech/widget/MXButtonProgress;->e:Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lcom/mxtech/widget/MXButtonProgress;->r:I

    iget v2, p0, Lcom/mxtech/widget/MXButtonProgress;->t:I

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/mxtech/widget/MXButtonProgress;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;II)V

    :cond_3
    invoke-virtual {p0}, Lcom/mxtech/widget/MXButtonProgress;->b()V

    iget v0, p0, Lcom/mxtech/widget/MXButtonProgress;->Q:I

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/mxtech/widget/MXButtonProgress;->N:I

    int-to-float v8, v0

    iget v0, p0, Lcom/mxtech/widget/MXButtonProgress;->O:I

    int-to-float v9, v0

    const/4 v10, 0x0

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto/16 :goto_4

    :cond_4
    const/4 v1, 0x3

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lcom/mxtech/widget/MXButtonProgress;->L:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0, v5, v5, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/mxtech/widget/MXButtonProgress;->L:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v4, v3, v3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, p0, Lcom/mxtech/widget/MXButtonProgress;->H:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v4, v2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_2
    iget-boolean v0, p0, Lcom/mxtech/widget/MXButtonProgress;->n:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/mxtech/widget/MXButtonProgress;->e:Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lcom/mxtech/widget/MXButtonProgress;->r:I

    iget v2, p0, Lcom/mxtech/widget/MXButtonProgress;->t:I

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/mxtech/widget/MXButtonProgress;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;II)V

    :cond_6
    invoke-virtual {p0}, Lcom/mxtech/widget/MXButtonProgress;->b()V

    iget v0, p0, Lcom/mxtech/widget/MXButtonProgress;->P:I

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-direct {p0}, Lcom/mxtech/widget/MXButtonProgress;->getDegrees()F

    move-result v9

    const/4 v10, 0x0

    const/high16 v8, -0x3d4c0000    # -90.0f

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto :goto_4

    :cond_7
    const/4 v1, 0x4

    if-ne v0, v1, :cond_9

    iget-object v0, p0, Lcom/mxtech/widget/MXButtonProgress;->J:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0, v5, v5, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/mxtech/widget/MXButtonProgress;->J:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v4, v3, v3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, p0, Lcom/mxtech/widget/MXButtonProgress;->F:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v4, v2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_3
    iget-object v0, p0, Lcom/mxtech/widget/MXButtonProgress;->k:Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lcom/mxtech/widget/MXButtonProgress;->x:I

    iget v2, p0, Lcom/mxtech/widget/MXButtonProgress;->y:I

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/mxtech/widget/MXButtonProgress;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;II)V

    :cond_9
    :goto_4
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "max_progress"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/mxtech/widget/MXButtonProgress;->A:I

    const-string v0, "current_progress"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/mxtech/widget/MXButtonProgress;->B:I

    const-string v0, "current_state"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/mxtech/widget/MXButtonProgress;->z:I

    const-string v0, "cancelable"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mxtech/widget/MXButtonProgress;->n:Z

    const-string v0, "idle_width"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/mxtech/widget/MXButtonProgress;->p:I

    const-string v0, "idle_height"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/mxtech/widget/MXButtonProgress;->q:I

    const-string v0, "cancel_width"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/mxtech/widget/MXButtonProgress;->r:I

    const-string v0, "cancel_height"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/mxtech/widget/MXButtonProgress;->t:I

    const-string v0, "finish_width"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/mxtech/widget/MXButtonProgress;->x:I

    const-string v0, "finish_height"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/mxtech/widget/MXButtonProgress;->y:I

    const-string v0, "idle_bg_color"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/mxtech/widget/MXButtonProgress;->E:I

    const-string v0, "finish_bg_color"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/mxtech/widget/MXButtonProgress;->F:I

    const-string v0, "indeterminate_bg_color"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/mxtech/widget/MXButtonProgress;->G:I

    const-string v0, "determinate_bg_color"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/mxtech/widget/MXButtonProgress;->H:I

    const-string v0, "prog_det_color"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/mxtech/widget/MXButtonProgress;->P:I

    const-string v0, "prog_indet_color"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/mxtech/widget/MXButtonProgress;->Q:I

    const-string v0, "prog_margin"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/mxtech/widget/MXButtonProgress;->R:I

    const-string v0, "saved_instance"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget p1, p0, Lcom/mxtech/widget/MXButtonProgress;->z:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/mxtech/widget/MXButtonProgress;->M:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "saved_instance"

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "max_progress"

    invoke-virtual {p0}, Lcom/mxtech/widget/MXButtonProgress;->getMaxProgress()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "current_progress"

    invoke-virtual {p0}, Lcom/mxtech/widget/MXButtonProgress;->getCurrentProgress()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "current_state"

    invoke-virtual {p0}, Lcom/mxtech/widget/MXButtonProgress;->getCurrState()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v1, p0, Lcom/mxtech/widget/MXButtonProgress;->n:Z

    const-string v2, "cancelable"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "idle_width"

    invoke-virtual {p0}, Lcom/mxtech/widget/MXButtonProgress;->getIdleIconWidth()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "idle_height"

    invoke-virtual {p0}, Lcom/mxtech/widget/MXButtonProgress;->getIdleIconHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "cancel_width"

    invoke-virtual {p0}, Lcom/mxtech/widget/MXButtonProgress;->getCancelIconWidth()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "cancel_height"

    invoke-virtual {p0}, Lcom/mxtech/widget/MXButtonProgress;->getCancelIconHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "finish_width"

    invoke-virtual {p0}, Lcom/mxtech/widget/MXButtonProgress;->getFinishIconWidth()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "finish_height"

    invoke-virtual {p0}, Lcom/mxtech/widget/MXButtonProgress;->getFinishIconHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "idle_bg_color"

    invoke-virtual {p0}, Lcom/mxtech/widget/MXButtonProgress;->getIdleBgColor()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "finish_bg_color"

    invoke-virtual {p0}, Lcom/mxtech/widget/MXButtonProgress;->getFinishBgColor()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "indeterminate_bg_color"

    invoke-virtual {p0}, Lcom/mxtech/widget/MXButtonProgress;->getIndeterminateBgColor()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "determinate_bg_color"

    invoke-virtual {p0}, Lcom/mxtech/widget/MXButtonProgress;->getDeterminateBgColor()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "prog_det_color"

    invoke-virtual {p0}, Lcom/mxtech/widget/MXButtonProgress;->getProgressDeterminateColor()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "prog_indet_color"

    invoke-virtual {p0}, Lcom/mxtech/widget/MXButtonProgress;->getProgressIndeterminateColor()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "prog_margin"

    invoke-virtual {p0}, Lcom/mxtech/widget/MXButtonProgress;->getProgressMargin()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public setCancelIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/widget/MXButtonProgress;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setCancelIconHeight(I)V
    .locals 0

    iput p1, p0, Lcom/mxtech/widget/MXButtonProgress;->t:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setCancelIconWidth(I)V
    .locals 0

    iput p1, p0, Lcom/mxtech/widget/MXButtonProgress;->r:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setCancelable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/mxtech/widget/MXButtonProgress;->n:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setCurrentProgress(I)V
    .locals 2

    iget v0, p0, Lcom/mxtech/widget/MXButtonProgress;->z:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/mxtech/widget/MXButtonProgress;->A:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/mxtech/widget/MXButtonProgress;->B:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setDeterminateBgColor(I)V
    .locals 0

    iput p1, p0, Lcom/mxtech/widget/MXButtonProgress;->H:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setDeterminateBgDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/widget/MXButtonProgress;->L:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setFinishBgColor(I)V
    .locals 0

    iput p1, p0, Lcom/mxtech/widget/MXButtonProgress;->F:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setFinishBgDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/widget/MXButtonProgress;->J:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setFinishIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/widget/MXButtonProgress;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setFinishIconHeight(I)V
    .locals 0

    iput p1, p0, Lcom/mxtech/widget/MXButtonProgress;->y:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setFinishIconWidth(I)V
    .locals 0

    iput p1, p0, Lcom/mxtech/widget/MXButtonProgress;->x:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setIdleBgColor(I)V
    .locals 0

    iput p1, p0, Lcom/mxtech/widget/MXButtonProgress;->E:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setIdleBgDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/widget/MXButtonProgress;->I:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setIdleIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/widget/MXButtonProgress;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setIdleIconHeight(I)V
    .locals 0

    iput p1, p0, Lcom/mxtech/widget/MXButtonProgress;->q:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setIdleIconWidth(I)V
    .locals 0

    iput p1, p0, Lcom/mxtech/widget/MXButtonProgress;->p:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setIndeterminateBgColor(I)V
    .locals 0

    iput p1, p0, Lcom/mxtech/widget/MXButtonProgress;->G:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setIndeterminateBgDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/widget/MXButtonProgress;->K:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setMaxProgress(I)V
    .locals 0

    iput p1, p0, Lcom/mxtech/widget/MXButtonProgress;->A:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setProgressDeterminateColor(I)V
    .locals 0

    iput p1, p0, Lcom/mxtech/widget/MXButtonProgress;->P:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setProgressIndeterminateColor(I)V
    .locals 0

    iput p1, p0, Lcom/mxtech/widget/MXButtonProgress;->Q:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setProgressIndeterminateSweepAngle(I)V
    .locals 0

    iput p1, p0, Lcom/mxtech/widget/MXButtonProgress;->O:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setProgressMargin(I)V
    .locals 0

    iput p1, p0, Lcom/mxtech/widget/MXButtonProgress;->R:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
