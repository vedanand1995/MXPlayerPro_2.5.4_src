.class public Lcom/mxtech/music/view/HeartView;
.super Landroid/view/View;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/music/view/HeartView$b;,
        Lcom/mxtech/music/view/HeartView$c;,
        Lcom/mxtech/music/view/HeartView$a;
    }
.end annotation


# instance fields
.field public final A:[Lcom/mxtech/music/view/HeartView$b;

.field public B:I

.field public C:I

.field public D:F

.field public E:J

.field public F:Lcom/mxtech/music/view/HeartView$c;

.field public d:Lcom/mxtech/music/view/HeartView$a;

.field public final e:Landroid/graphics/Path;

.field public final k:Landroid/graphics/Path;

.field public final n:Landroid/graphics/Paint;

.field public final p:Landroid/graphics/Paint;

.field public final q:Landroid/graphics/Paint;

.field public final r:[I

.field public final t:[D

.field public final x:[F

.field public final y:[F

.field public final z:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-super {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/mxtech/music/view/HeartView;->e:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/mxtech/music/view/HeartView;->k:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/mxtech/music/view/HeartView;->n:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/mxtech/music/view/HeartView;->p:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/mxtech/music/view/HeartView;->q:Landroid/graphics/Paint;

    const/16 p1, 0xc

    new-array v0, p1, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/mxtech/music/view/HeartView;->r:[I

    new-array v1, p1, [D

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/mxtech/music/view/HeartView;->t:[D

    new-array v1, p1, [F

    fill-array-data v1, :array_2

    iput-object v1, p0, Lcom/mxtech/music/view/HeartView;->x:[F

    new-array v1, p1, [F

    fill-array-data v1, :array_3

    iput-object v1, p0, Lcom/mxtech/music/view/HeartView;->y:[F

    new-array p1, p1, [F

    fill-array-data p1, :array_4

    iput-object p1, p0, Lcom/mxtech/music/view/HeartView;->z:[F

    array-length p1, v0

    new-array p1, p1, [Lcom/mxtech/music/view/HeartView$b;

    iput-object p1, p0, Lcom/mxtech/music/view/HeartView;->A:[Lcom/mxtech/music/view/HeartView$b;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/mxtech/music/view/HeartView;->E:J

    sget-object p1, Lcom/mxtech/music/view/HeartView$c;->d:Lcom/mxtech/music/view/HeartView$c;

    iput-object p1, p0, Lcom/mxtech/music/view/HeartView;->F:Lcom/mxtech/music/view/HeartView$c;

    return-void

    nop

    :array_0
    .array-data 4
        0x28
        0xb
        0x9
        0xa
        0xf
        0xc
        0xb
        0xd
        0xc
        0x10
        0x8
        0xc
    .end array-data

    :array_1
    .array-data 8
        -0x3ffbe4d089630f20L    # -2.5132741228718345
        0x4008a14d57b373dfL    # 3.078760800517997
        -0x4005dca8b29a6076L    # -1.6336281798666925
        0x3fb015bf9217271aL    # 0.06283185307179587
        0x3fec260f3fa8846eL    # 0.8796459430051422
        0x3fd015bf9217271aL    # 0.25132741228718347
        -0x3ffbe4d089630f20L    # -2.5132741228718345
        -0x401be4d089630f20L    # -0.6283185307179586
        -0x4001d738ce1496b0L    # -1.8849555921538759
        -0x400fea406de8d8e6L    # -1.0053096491487339
        0x400197c987c952c4L    # 2.199114857512855
        -0x3ff9616a9a8f7104L    # -2.827433388230814
    .end array-data

    :array_2
    .array-data 4
        0x3e800000    # 0.25f
        0x3dcccccd    # 0.1f
        0x3e19999a    # 0.15f
        0x3dcccccd    # 0.1f
        0x3e6b851f    # 0.23f
        0x3e3851ec    # 0.18f
        0x3e800000    # 0.25f
        0x3e8f5c29    # 0.28f
        0x3eb33333    # 0.35f
        0x3e99999a    # 0.3f
        0x3ea3d70a    # 0.32f
        0x3ec28f5c    # 0.38f
    .end array-data

    :array_3
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3ecccccd    # 0.4f
        0x3ed70a3d    # 0.42f
        0x3ee66666    # 0.45f
        0x3ecccccd    # 0.4f
        0x3f3ae148    # 0.73f
        0x3f30a3d7    # 0.69f
        0x3f428f5c    # 0.76f
        0x3f3d70a4    # 0.74f
        0x3f451eb8    # 0.77f
        0x3f000000    # 0.5f
        0x3ee66666    # 0.45f
    .end array-data

    :array_4
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3e4ccccd    # 0.2f
        0x3e4ccccd    # 0.2f
        0x3e4ccccd    # 0.2f
        0x3e99999a    # 0.3f
        0x3e4ccccd    # 0.2f
        0x3e4ccccd    # 0.2f
        0x3e6147ae    # 0.22f
        0x3e19999a    # 0.15f
        0x3e4ccccd    # 0.2f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/music/view/HeartView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-super {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/mxtech/music/view/HeartView;->e:Landroid/graphics/Path;

    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/mxtech/music/view/HeartView;->k:Landroid/graphics/Path;

    new-instance p3, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/mxtech/music/view/HeartView;->n:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/mxtech/music/view/HeartView;->p:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/mxtech/music/view/HeartView;->q:Landroid/graphics/Paint;

    const/16 v3, 0xc

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    iput-object v4, p0, Lcom/mxtech/music/view/HeartView;->r:[I

    new-array v4, v3, [D

    fill-array-data v4, :array_1

    iput-object v4, p0, Lcom/mxtech/music/view/HeartView;->t:[D

    new-array v4, v3, [F

    fill-array-data v4, :array_2

    iput-object v4, p0, Lcom/mxtech/music/view/HeartView;->x:[F

    new-array v4, v3, [F

    fill-array-data v4, :array_3

    iput-object v4, p0, Lcom/mxtech/music/view/HeartView;->y:[F

    new-array v4, v3, [F

    fill-array-data v4, :array_4

    iput-object v4, p0, Lcom/mxtech/music/view/HeartView;->z:[F

    new-array v3, v3, [Lcom/mxtech/music/view/HeartView$b;

    iput-object v3, p0, Lcom/mxtech/music/view/HeartView;->A:[Lcom/mxtech/music/view/HeartView$b;

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lcom/mxtech/music/view/HeartView;->E:J

    sget-object v3, Lcom/mxtech/music/view/HeartView$c;->d:Lcom/mxtech/music/view/HeartView$c;

    iput-object v3, p0, Lcom/mxtech/music/view/HeartView;->F:Lcom/mxtech/music/view/HeartView$c;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0600d7

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f060609

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    if-eqz p2, :cond_1

    sget-object v3, LXg0;->k:[I

    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v3, 0x0

    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    invoke-virtual {p2, v0, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    const/4 v4, 0x2

    const v5, 0x7f06060a

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    if-eqz v3, :cond_0

    invoke-static {p1, v0}, LTq0;->c(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p1, v4}, LTq0;->c(Landroid/content/Context;I)I

    move-result p1

    move v5, p1

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    move v3, p1

    move v5, v0

    :goto_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1
    invoke-virtual {p3, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x28
        0xb
        0x9
        0xa
        0xf
        0xc
        0xb
        0xd
        0xc
        0x10
        0x8
        0xc
    .end array-data

    :array_1
    .array-data 8
        -0x3ffbe4d089630f20L    # -2.5132741228718345
        0x4008a14d57b373dfL    # 3.078760800517997
        -0x4005dca8b29a6076L    # -1.6336281798666925
        0x3fb015bf9217271aL    # 0.06283185307179587
        0x3fec260f3fa8846eL    # 0.8796459430051422
        0x3fd015bf9217271aL    # 0.25132741228718347
        -0x3ffbe4d089630f20L    # -2.5132741228718345
        -0x401be4d089630f20L    # -0.6283185307179586
        -0x4001d738ce1496b0L    # -1.8849555921538759
        -0x400fea406de8d8e6L    # -1.0053096491487339
        0x400197c987c952c4L    # 2.199114857512855
        -0x3ff9616a9a8f7104L    # -2.827433388230814
    .end array-data

    :array_2
    .array-data 4
        0x3e800000    # 0.25f
        0x3dcccccd    # 0.1f
        0x3e19999a    # 0.15f
        0x3dcccccd    # 0.1f
        0x3e6b851f    # 0.23f
        0x3e3851ec    # 0.18f
        0x3e800000    # 0.25f
        0x3e8f5c29    # 0.28f
        0x3eb33333    # 0.35f
        0x3e99999a    # 0.3f
        0x3ea3d70a    # 0.32f
        0x3ec28f5c    # 0.38f
    .end array-data

    :array_3
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3ecccccd    # 0.4f
        0x3ed70a3d    # 0.42f
        0x3ee66666    # 0.45f
        0x3ecccccd    # 0.4f
        0x3f3ae148    # 0.73f
        0x3f30a3d7    # 0.69f
        0x3f428f5c    # 0.76f
        0x3f3d70a4    # 0.74f
        0x3f451eb8    # 0.77f
        0x3f000000    # 0.5f
        0x3ee66666    # 0.45f
    .end array-data

    :array_4
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3e4ccccd    # 0.2f
        0x3e4ccccd    # 0.2f
        0x3e4ccccd    # 0.2f
        0x3e99999a    # 0.3f
        0x3e4ccccd    # 0.2f
        0x3e4ccccd    # 0.2f
        0x3e6147ae    # 0.22f
        0x3e19999a    # 0.15f
        0x3e4ccccd    # 0.2f
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/graphics/Path;F)V
    .locals 12

    const/4 v11, 0x6

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    const/4 v11, 0x2

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v11, 0x7

    div-float v0, p2, v0

    const/4 v11, 0x6

    float-to-double v1, p2

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    const/4 v11, 0x4

    mul-double v5, v5, v1

    div-double/2addr v5, v3

    const/4 v11, 0x2

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    const/4 v11, 0x3

    iget v2, p0, Lcom/mxtech/music/view/HeartView;->B:I

    int-to-float v2, v2

    const/4 v11, 0x7

    sub-float/2addr v2, v0

    float-to-double v2, v2

    iget v4, p0, Lcom/mxtech/music/view/HeartView;->C:I

    const/4 v11, 0x5

    int-to-float v4, v4

    sub-float/2addr v4, v0

    float-to-double v7, v4

    const/4 v11, 0x4

    sub-double v9, v2, v5

    const/4 v11, 0x5

    double-to-float v4, v9

    iput v4, v1, Landroid/graphics/RectF;->left:F

    const/4 v11, 0x0

    sub-double v9, v7, v5

    const/4 v11, 0x7

    double-to-float v4, v9

    iput v4, v1, Landroid/graphics/RectF;->top:F

    const/4 v11, 0x6

    add-double/2addr v2, v5

    double-to-float v2, v2

    iput v2, v1, Landroid/graphics/RectF;->right:F

    const/4 v11, 0x3

    add-double/2addr v7, v5

    const/4 v11, 0x6

    double-to-float v2, v7

    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    const/4 v11, 0x7

    const/high16 v2, 0x43070000    # 135.0f

    const/high16 v3, 0x43340000    # 180.0f

    invoke-virtual {p1, v1, v2, v3}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    const/4 v11, 0x1

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iget v4, p0, Lcom/mxtech/music/view/HeartView;->B:I

    const/4 v11, 0x6

    int-to-float v4, v4

    add-float/2addr v4, v0

    const/4 v11, 0x0

    float-to-double v7, v4

    sub-double v9, v7, v5

    const/4 v11, 0x5

    double-to-float v0, v9

    iput v0, v2, Landroid/graphics/RectF;->left:F

    const/4 v11, 0x0

    iget v0, v1, Landroid/graphics/RectF;->top:F

    const/4 v11, 0x7

    iput v0, v2, Landroid/graphics/RectF;->top:F

    const/4 v11, 0x1

    add-double/2addr v7, v5

    const/4 v11, 0x4

    double-to-float v0, v7

    iput v0, v2, Landroid/graphics/RectF;->right:F

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    const/4 v11, 0x2

    iput v0, v2, Landroid/graphics/RectF;->bottom:F

    const/4 v11, 0x7

    const/high16 v0, 0x43610000    # 225.0f

    invoke-virtual {p1, v2, v0, v3}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    const/4 v11, 0x7

    iget v0, p0, Lcom/mxtech/music/view/HeartView;->B:I

    int-to-float v0, v0

    const/4 v11, 0x7

    iget v1, p0, Lcom/mxtech/music/view/HeartView;->C:I

    int-to-float v1, v1

    add-float/2addr v1, p2

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v11, 0x2

    iget v0, p0, Lcom/mxtech/music/view/HeartView;->B:I

    int-to-float v0, v0

    const/4 v11, 0x3

    sub-float/2addr v0, p2

    const/4 v11, 0x6

    iget p2, p0, Lcom/mxtech/music/view/HeartView;->C:I

    int-to-float p2, p2

    const/4 v11, 0x7

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v11, 0x2

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object p1, p0, Lcom/mxtech/music/view/HeartView;->d:Lcom/mxtech/music/view/HeartView$a;

    const/4 v7, 0x6

    check-cast p1, LyE;

    invoke-virtual {p1}, LyE;->P1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x4

    invoke-virtual {p1}, LyE;->X1()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/mxtech/music/view/HeartView;->F:Lcom/mxtech/music/view/HeartView$c;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v7, 0x1

    const/4 v0, 0x2

    const/4 v7, 0x2

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    goto/16 :goto_2

    :cond_1
    sget-object p1, Lcom/mxtech/music/view/HeartView$c;->n:Lcom/mxtech/music/view/HeartView$c;

    const/4 v7, 0x4

    iput-object p1, p0, Lcom/mxtech/music/view/HeartView;->F:Lcom/mxtech/music/view/HeartView$c;

    goto :goto_0

    :cond_2
    const/4 v7, 0x6

    const-wide/16 v1, -0x1

    const-wide/16 v1, -0x1

    const/4 v7, 0x4

    iput-wide v1, p0, Lcom/mxtech/music/view/HeartView;->E:J

    sget-object p1, Lcom/mxtech/music/view/HeartView$c;->e:Lcom/mxtech/music/view/HeartView$c;

    iput-object p1, p0, Lcom/mxtech/music/view/HeartView;->F:Lcom/mxtech/music/view/HeartView$c;

    :goto_0
    const/4 v7, 0x5

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 v7, 0x0

    iget-object p1, p0, Lcom/mxtech/music/view/HeartView;->d:Lcom/mxtech/music/view/HeartView$a;

    const/4 v7, 0x5

    check-cast p1, LyE;

    const/4 v7, 0x5

    invoke-virtual {p1}, LyE;->P1()Z

    move-result v1

    const/4 v7, 0x3

    if-eqz v1, :cond_3

    goto/16 :goto_2

    :cond_3
    const/4 v7, 0x0

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v1}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object v1

    instance-of v2, v1, Lcom/mxtech/music/bean/a;

    const/4 v3, 0x0

    move v7, v3

    if-eqz v2, :cond_4

    const/4 v7, 0x2

    check-cast v1, Lcom/mxtech/music/bean/a;

    const/4 v7, 0x3

    goto :goto_1

    :cond_4
    move-object v1, v3

    move-object v1, v3

    :goto_1
    const/4 v7, 0x2

    if-eqz v1, :cond_5

    const/4 v7, 0x1

    new-instance v0, Lsx0;

    const/4 v7, 0x4

    invoke-virtual {p1}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v2

    const/4 v7, 0x4

    invoke-virtual {p1}, LyE;->M1()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x4

    iget-object p1, p1, LyE;->A:LyE$d;

    const/4 v7, 0x6

    invoke-direct {v0, v1, v2, v3, p1}, Lsx0;-><init>(Lcom/mxtech/music/bean/a;Lcom/m/x/player/pandora/common/fromstack/FromStack;Ljava/lang/String;Lsx0$a;)V

    const/4 v7, 0x4

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const/4 v1, 0x0

    move v7, v1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v7, 0x3

    invoke-virtual {v0, p1, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    const/4 v7, 0x2

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    const/4 v7, 0x1

    new-instance v2, Ljava/lang/Exception;

    const/4 v7, 0x5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "PasFtgyaae2nBa:smn aeaGl"

    const-string v5, "GaanaPlayBaseFragment2: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, LyE;->M1()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    const-string v5, " "

    const/4 v7, 0x7

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p1, LyE;->t:LyE$a;

    const/4 v7, 0x7

    invoke-virtual {v6, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    const/4 v7, 0x3

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v7, 0x2

    iget-boolean v0, v0, Lm40;->g:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v7, 0x6

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    const/4 v7, 0x4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result p1

    const/4 v7, 0x1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    if-eqz v1, :cond_6

    const/4 v7, 0x0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    const/4 v7, 0x7

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_6
    const/4 v7, 0x2

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lfy0;->c(Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    const/4 v2, 0x1

    iget-object v3, v0, Lcom/mxtech/music/view/HeartView;->F:Lcom/mxtech/music/view/HeartView$c;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v4, v0, Lcom/mxtech/music/view/HeartView;->e:Landroid/graphics/Path;

    if-eqz v3, :cond_a

    iget-object v5, v0, Lcom/mxtech/music/view/HeartView;->p:Landroid/graphics/Paint;

    if-eq v3, v2, :cond_1

    const/4 v2, 0x2

    if-eq v3, v2, :cond_9

    const/4 v2, 0x3

    if-eq v3, v2, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v2, Lcom/mxtech/music/view/HeartView$c;->d:Lcom/mxtech/music/view/HeartView$c;

    iput-object v2, v0, Lcom/mxtech/music/view/HeartView;->F:Lcom/mxtech/music/view/HeartView$c;

    goto/16 :goto_2

    :cond_1
    iget-wide v6, v0, Lcom/mxtech/music/view/HeartView;->E:J

    const-wide/16 v8, 0x0

    cmp-long v3, v6, v8

    if-gez v3, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v0, Lcom/mxtech/music/view/HeartView;->E:J

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, v0, Lcom/mxtech/music/view/HeartView;->E:J

    sub-long/2addr v6, v8

    long-to-float v3, v6

    const/high16 v8, 0x437a0000    # 250.0f

    div-float/2addr v3, v8

    const/4 v8, 0x0

    cmpl-float v9, v3, v8

    if-ltz v9, :cond_8

    const/high16 v9, 0x3f800000    # 1.0f

    cmpg-float v10, v3, v9

    if-gez v10, :cond_8

    iget v4, v0, Lcom/mxtech/music/view/HeartView;->D:F

    const v11, 0x3f19999a    # 0.6f

    cmpl-float v12, v3, v11

    if-lez v12, :cond_3

    if-gez v10, :cond_3

    const v10, 0x3f4ccccd    # 0.8f

    sub-float v10, v3, v10

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const v12, 0x3e4ccccc    # 0.19999999f

    div-float/2addr v10, v12

    const/high16 v12, 0x3e000000    # 0.125f

    mul-float v10, v10, v12

    const/high16 v12, 0x3f900000    # 1.125f

    sub-float/2addr v12, v10

    goto :goto_0

    :cond_3
    const/high16 v12, 0x3f800000    # 1.0f

    :goto_0
    mul-float v4, v4, v12

    iget-object v10, v0, Lcom/mxtech/music/view/HeartView;->k:Landroid/graphics/Path;

    invoke-virtual {v0, v10, v4}, Lcom/mxtech/music/view/HeartView;->a(Landroid/graphics/Path;F)V

    const/high16 v4, 0x437f0000    # 255.0f

    mul-float v4, v4, v3

    float-to-int v4, v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1, v10, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v4, v0, Lcom/mxtech/music/view/HeartView;->A:[Lcom/mxtech/music/view/HeartView$b;

    array-length v5, v4

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v5, :cond_6

    aget-object v12, v4, v10

    iget v13, v12, Lcom/mxtech/music/view/HeartView$b;->f:F

    sub-float v13, v3, v13

    div-float/2addr v13, v11

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "cptmer:n "

    const-string v15, "percent: "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    sget v14, LuH0;->a:I

    cmpl-float v14, v13, v8

    if-ltz v14, :cond_5

    cmpg-float v14, v13, v9

    if-gtz v14, :cond_5

    const/16 v14, 0x64

    cmpl-float v15, v13, v11

    if-lez v15, :cond_4

    cmpg-float v15, v13, v11

    if-gez v15, :cond_4

    const/high16 v15, 0x42c80000    # 100.0f

    sub-float v16, v13, v11

    mul-float v16, v16, v15

    const v15, 0x3ecccccc    # 0.39999998f

    div-float v15, v16, v15

    float-to-int v15, v15

    sub-int/2addr v14, v15

    :cond_4
    iget-object v15, v0, Lcom/mxtech/music/view/HeartView;->q:Landroid/graphics/Paint;

    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    float-to-double v13, v13

    const-wide v16, 0x3ff921fb54442d18L    # 1.5707963267948966

    const-wide v16, 0x3ff921fb54442d18L    # 1.5707963267948966

    mul-double v13, v13, v16

    add-double v13, v13, v16

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double v16, v13, v13

    mul-double v16, v16, v13

    mul-double v16, v16, v13

    mul-double v16, v16, v13

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    sub-double v13, v13, v16

    double-to-float v13, v13

    iget v14, v12, Lcom/mxtech/music/view/HeartView$b;->b:F

    iget v8, v12, Lcom/mxtech/music/view/HeartView$b;->d:F

    mul-float v8, v8, v13

    add-float/2addr v8, v14

    iget v14, v12, Lcom/mxtech/music/view/HeartView$b;->c:F

    iget v9, v12, Lcom/mxtech/music/view/HeartView$b;->e:F

    mul-float v9, v9, v13

    add-float/2addr v9, v14

    iget v12, v12, Lcom/mxtech/music/view/HeartView$b;->a:F

    invoke-virtual {v1, v8, v9, v12, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_5
    add-int/2addr v10, v2

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_6
    const-wide/16 v1, 0xfa

    const-wide/16 v1, 0xfa

    cmp-long v3, v6, v1

    if-gez v3, :cond_7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    :cond_7
    return-void

    :cond_8
    sget-object v2, Lcom/mxtech/music/view/HeartView$c;->k:Lcom/mxtech/music/view/HeartView$c;

    iput-object v2, v0, Lcom/mxtech/music/view/HeartView;->F:Lcom/mxtech/music/view/HeartView$c;

    :cond_9
    const/16 v2, 0xff

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_3

    :cond_a
    :goto_2
    iget-object v2, v0, Lcom/mxtech/music/view/HeartView;->n:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    const/4 v0, 0x7

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/4 v0, 0x6

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/4 v0, 0x2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    const/4 v0, 0x3

    invoke-super {p0, p1, p1}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 8

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/4 v7, 0x3

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    const/4 v7, 0x5

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p3

    const/4 v7, 0x1

    const/4 p4, 0x2

    div-int/2addr p3, p4

    const/4 v7, 0x5

    div-int/lit8 v0, p3, 0x2

    const/4 v7, 0x0

    int-to-float v0, v0

    iput v0, p0, Lcom/mxtech/music/view/HeartView;->D:F

    div-int/2addr p1, p4

    const/4 v7, 0x5

    iput p1, p0, Lcom/mxtech/music/view/HeartView;->B:I

    div-int/2addr p2, p4

    const/4 v7, 0x2

    iput p2, p0, Lcom/mxtech/music/view/HeartView;->C:I

    const/4 v7, 0x6

    iget-object p1, p0, Lcom/mxtech/music/view/HeartView;->e:Landroid/graphics/Path;

    const/4 v7, 0x7

    invoke-virtual {p0, p1, v0}, Lcom/mxtech/music/view/HeartView;->a(Landroid/graphics/Path;F)V

    const/4 v7, 0x4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v7, 0x4

    invoke-static {p1, p4}, LYz0;->a(Landroid/content/Context;I)I

    move-result p1

    const/4 v7, 0x4

    int-to-float p1, p1

    const/4 v7, 0x2

    iget-object p2, p0, Lcom/mxtech/music/view/HeartView;->n:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v7, 0x4

    iget-object p2, p0, Lcom/mxtech/music/view/HeartView;->p:Landroid/graphics/Paint;

    const/4 v7, 0x2

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v7, 0x0

    const/4 p1, 0x0

    :goto_0
    const/4 v7, 0x7

    iget-object p2, p0, Lcom/mxtech/music/view/HeartView;->A:[Lcom/mxtech/music/view/HeartView$b;

    const/4 v7, 0x4

    array-length p4, p2

    if-ge p1, p4, :cond_0

    const/4 v7, 0x5

    new-instance p4, Lcom/mxtech/music/view/HeartView$b;

    const/4 v7, 0x5

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x6

    iget v0, p0, Lcom/mxtech/music/view/HeartView;->D:F

    iget-object v1, p0, Lcom/mxtech/music/view/HeartView;->r:[I

    aget v1, v1, p1

    add-int/lit8 v1, v1, 0x5

    const/4 v7, 0x7

    int-to-float v1, v1

    const/4 v7, 0x1

    mul-float v0, v0, v1

    const/4 v7, 0x3

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    const/4 v7, 0x3

    iput v0, p4, Lcom/mxtech/music/view/HeartView$b;->a:F

    const/4 v7, 0x7

    int-to-float v1, p3

    sub-float v0, v1, v0

    const/4 v7, 0x4

    float-to-double v2, v0

    iget-object v0, p0, Lcom/mxtech/music/view/HeartView;->t:[D

    aget-wide v4, v0, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    const/4 v7, 0x2

    mul-double v4, v4, v2

    const/4 v7, 0x4

    double-to-float v2, v4

    const/4 v7, 0x4

    iget v3, p4, Lcom/mxtech/music/view/HeartView$b;->a:F

    const/4 v7, 0x5

    sub-float/2addr v1, v3

    const/4 v7, 0x3

    float-to-double v3, v1

    const/4 v7, 0x7

    aget-wide v5, v0, p1

    const/4 v7, 0x1

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    const/4 v7, 0x7

    mul-double v0, v0, v3

    const/4 v7, 0x1

    double-to-float v0, v0

    iget v1, p0, Lcom/mxtech/music/view/HeartView;->B:I

    const/4 v7, 0x4

    int-to-float v1, v1

    const/4 v7, 0x2

    iget-object v3, p0, Lcom/mxtech/music/view/HeartView;->y:[F

    const/4 v7, 0x4

    aget v3, v3, p1

    const/4 v7, 0x4

    mul-float v4, v2, v3

    add-float/2addr v4, v1

    iput v4, p4, Lcom/mxtech/music/view/HeartView$b;->b:F

    iget v1, p0, Lcom/mxtech/music/view/HeartView;->C:I

    int-to-float v1, v1

    mul-float v3, v3, v0

    add-float/2addr v3, v1

    const/4 v7, 0x6

    iput v3, p4, Lcom/mxtech/music/view/HeartView$b;->c:F

    const/4 v7, 0x3

    iget-object v1, p0, Lcom/mxtech/music/view/HeartView;->z:[F

    const/4 v7, 0x4

    aget v1, v1, p1

    const/4 v7, 0x1

    mul-float v2, v2, v1

    iput v2, p4, Lcom/mxtech/music/view/HeartView$b;->d:F

    const/4 v7, 0x5

    mul-float v0, v0, v1

    const/4 v7, 0x2

    iput v0, p4, Lcom/mxtech/music/view/HeartView$b;->e:F

    const/4 v7, 0x7

    iget-object v0, p0, Lcom/mxtech/music/view/HeartView;->x:[F

    aget v0, v0, p1

    const/4 v7, 0x6

    iput v0, p4, Lcom/mxtech/music/view/HeartView$b;->f:F

    const/4 v7, 0x4

    aput-object p4, p2, p1

    add-int/lit8 p1, p1, 0x1

    const/4 v7, 0x5

    goto/16 :goto_0

    :cond_0
    const/4 v7, 0x4

    return-void
.end method

.method public setCallback(Lcom/mxtech/music/view/HeartView$a;)V
    .locals 1

    const/4 v0, 0x4

    iput-object p1, p0, Lcom/mxtech/music/view/HeartView;->d:Lcom/mxtech/music/view/HeartView$a;

    const/4 v0, 0x4

    return-void
.end method
