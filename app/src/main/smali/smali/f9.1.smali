.class public abstract Lf9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf9$a;,
        Lf9$b;
    }
.end annotation


# static fields
.field public static final F:I


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public final d:Lf9$a;

.field public final e:Landroid/view/animation/AccelerateInterpolator;

.field public final k:Landroid/widget/ListView;

.field public n:Lf9$b;

.field public final p:[F

.field public final q:[F

.field public final r:I

.field public final t:I

.field public final x:[F

.field public final y:[F

.field public final z:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    sput v0, Lf9;->F:I

    return-void
.end method

.method public constructor <init>(Landroid/widget/ListView;)V
    .locals 11

    const/4 v0, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lf9$a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, v1, Lf9$a;->e:J

    const-wide/16 v2, -0x1

    iput-wide v2, v1, Lf9$a;->g:J

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lf9$a;->f:J

    iput-object v1, p0, Lf9;->d:Lf9$a;

    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    iput-object v2, p0, Lf9;->e:Landroid/view/animation/AccelerateInterpolator;

    new-array v2, v0, [F

    fill-array-data v2, :array_0

    iput-object v2, p0, Lf9;->p:[F

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    new-array v4, v0, [F

    fill-array-data v4, :array_1

    iput-object v4, p0, Lf9;->q:[F

    new-array v5, v0, [F

    fill-array-data v5, :array_2

    iput-object v5, p0, Lf9;->x:[F

    new-array v6, v0, [F

    fill-array-data v6, :array_3

    iput-object v6, p0, Lf9;->y:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_4

    iput-object v0, p0, Lf9;->z:[F

    iput-object p1, p0, Lf9;->k:Landroid/widget/ListView;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const v7, 0x44c4e000    # 1575.0f

    mul-float v7, v7, p1

    const/high16 v8, 0x3f000000    # 0.5f

    add-float/2addr v7, v8

    float-to-int v7, v7

    const v9, 0x439d8000    # 315.0f

    mul-float p1, p1, v9

    add-float/2addr p1, v8

    float-to-int p1, p1

    int-to-float v7, v7

    const/high16 v8, 0x447a0000    # 1000.0f

    div-float/2addr v7, v8

    const/4 v9, 0x0

    aput v7, v0, v9

    const/4 v10, 0x1

    aput v7, v0, v10

    int-to-float p1, p1

    div-float/2addr p1, v8

    aput p1, v6, v9

    aput p1, v6, v10

    iput v10, p0, Lf9;->r:I

    aput v3, v4, v9

    aput v3, v4, v10

    const p1, 0x3e4ccccd    # 0.2f

    aput p1, v2, v9

    aput p1, v2, v10

    const p1, 0x3a83126f    # 0.001f

    aput p1, v5, v9

    aput p1, v5, v10

    sget p1, Lf9;->F:I

    iput p1, p0, Lf9;->t:I

    const/16 p1, 0x1f4

    iput p1, v1, Lf9$a;->a:I

    iput p1, v1, Lf9$a;->b:I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x7f7fffff    # Float.MAX_VALUE
        0x7f7fffff    # Float.MAX_VALUE
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x7f7fffff    # Float.MAX_VALUE
        0x7f7fffff    # Float.MAX_VALUE
    .end array-data
.end method

.method public static b(FFF)F
    .locals 2

    const/4 v1, 0x4

    cmpl-float v0, p0, p2

    if-lez v0, :cond_0

    const/4 v1, 0x3

    return p2

    :cond_0
    const/4 v1, 0x4

    cmpg-float p2, p0, p1

    if-gez p2, :cond_1

    const/4 v1, 0x1

    return p1

    :cond_1
    const/4 v1, 0x6

    return p0
.end method


# virtual methods
.method public final a(IFFF)F
    .locals 4

    const/4 v3, 0x7

    iget-object v0, p0, Lf9;->p:[F

    aget v0, v0, p1

    iget-object v1, p0, Lf9;->q:[F

    const/4 v3, 0x4

    aget v1, v1, p1

    const/4 v3, 0x3

    mul-float v0, v0, p3

    const/4 v2, 0x0

    or-int/2addr v3, v2

    invoke-static {v0, v2, v1}, Lf9;->b(FFF)F

    move-result v0

    const/4 v3, 0x1

    invoke-virtual {p0, p2, v0}, Lf9;->c(FF)F

    move-result v1

    const/4 v3, 0x1

    sub-float/2addr p3, p2

    const/4 v3, 0x4

    invoke-virtual {p0, p3, v0}, Lf9;->c(FF)F

    move-result p2

    const/4 v3, 0x1

    sub-float/2addr p2, v1

    iget-object p3, p0, Lf9;->e:Landroid/view/animation/AccelerateInterpolator;

    const/4 v3, 0x5

    cmpg-float v0, p2, v2

    const/4 v3, 0x4

    if-gez v0, :cond_0

    const/4 v3, 0x5

    neg-float p2, p2

    const/4 v3, 0x0

    invoke-virtual {p3, p2}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    move-result p2

    const/4 v3, 0x6

    neg-float p2, p2

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    cmpl-float v0, p2, v2

    if-lez v0, :cond_1

    const/4 v3, 0x3

    invoke-virtual {p3, p2}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    move-result p2

    :goto_0
    const/4 v3, 0x1

    const/high16 p3, -0x40800000    # -1.0f

    const/4 v3, 0x6

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    invoke-static {p2, p3, v0}, Lf9;->b(FFF)F

    move-result p2

    const/4 v3, 0x7

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    const/4 p2, 0x0

    :goto_1
    cmpl-float p3, p2, v2

    if-nez p3, :cond_2

    const/4 v3, 0x6

    return v2

    :cond_2
    const/4 v3, 0x5

    iget-object v0, p0, Lf9;->x:[F

    aget v0, v0, p1

    const/4 v3, 0x1

    iget-object v1, p0, Lf9;->y:[F

    aget v1, v1, p1

    iget-object v2, p0, Lf9;->z:[F

    aget p1, v2, p1

    mul-float v0, v0, p4

    if-lez p3, :cond_3

    mul-float p2, p2, v0

    const/4 v3, 0x1

    invoke-static {p2, v1, p1}, Lf9;->b(FFF)F

    move-result p1

    return p1

    :cond_3
    const/4 v3, 0x2

    neg-float p2, p2

    const/4 v3, 0x1

    mul-float p2, p2, v0

    invoke-static {p2, v1, p1}, Lf9;->b(FFF)F

    move-result p1

    const/4 v3, 0x0

    neg-float p1, p1

    return p1
.end method

.method public final c(FF)F
    .locals 6

    const/4 v0, 0x0

    const/4 v5, 0x3

    cmpl-float v1, p2, v0

    const/4 v5, 0x5

    if-nez v1, :cond_0

    const/4 v5, 0x2

    return v0

    :cond_0
    const/4 v5, 0x2

    iget v1, p0, Lf9;->r:I

    const/4 v2, 0x0

    const/4 v2, 0x1

    const/4 v5, 0x4

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    shl-int/2addr v5, v2

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    cmpg-float v1, p1, v0

    const/4 v5, 0x0

    if-gez v1, :cond_4

    const/4 v5, 0x5

    neg-float p2, p2

    div-float/2addr p1, p2

    return p1

    :cond_2
    const/4 v5, 0x5

    cmpg-float v3, p1, p2

    if-gez v3, :cond_4

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v4, p1, v0

    const/4 v5, 0x1

    if-ltz v4, :cond_3

    const/4 v5, 0x4

    div-float/2addr p1, p2

    const/4 v5, 0x0

    sub-float/2addr v3, p1

    return v3

    :cond_3
    const/4 v5, 0x3

    iget-boolean p1, p0, Lf9;->D:Z

    const/4 v5, 0x1

    if-eqz p1, :cond_4

    if-ne v1, v2, :cond_4

    const/4 v5, 0x4

    return v3

    :cond_4
    :goto_0
    const/4 v5, 0x3

    return v0
.end method

.method public final d()V
    .locals 7

    const/4 v6, 0x3

    iget-boolean v0, p0, Lf9;->B:Z

    const/4 v6, 0x3

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v6, 0x7

    iput-boolean v1, p0, Lf9;->D:Z

    goto :goto_1

    :cond_0
    const/4 v6, 0x7

    iget-object v0, p0, Lf9;->d:Lf9$a;

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    const/4 v6, 0x5

    iget-wide v4, v0, Lf9$a;->e:J

    const/4 v6, 0x5

    sub-long v4, v2, v4

    const/4 v6, 0x0

    long-to-int v5, v4

    iget v4, v0, Lf9$a;->b:I

    const/4 v6, 0x4

    if-le v5, v4, :cond_1

    const/4 v6, 0x4

    move v1, v4

    move v1, v4

    const/4 v6, 0x6

    goto :goto_0

    :cond_1
    if-gez v5, :cond_2

    const/4 v6, 0x3

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    move v1, v5

    :goto_0
    const/4 v6, 0x5

    iput v1, v0, Lf9$a;->i:I

    const/4 v6, 0x5

    invoke-virtual {v0, v2, v3}, Lf9$a;->a(J)F

    move-result v1

    iput v1, v0, Lf9$a;->h:F

    const/4 v6, 0x4

    iput-wide v2, v0, Lf9$a;->g:J

    :goto_1
    return-void
.end method

.method public final e()Z
    .locals 9

    iget-object v0, p0, Lf9;->d:Lf9$a;

    iget v1, v0, Lf9$a;->d:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/4 v8, 0x6

    div-float/2addr v1, v2

    const/4 v8, 0x1

    float-to-int v1, v1

    const/4 v8, 0x5

    iget v0, v0, Lf9$a;->c:F

    const/4 v8, 0x3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    const/4 v0, 0x0

    const/4 v8, 0x2

    if-eqz v1, :cond_3

    move-object v2, p0

    check-cast v2, LWR;

    const/4 v8, 0x5

    iget-object v2, v2, LWR;->G:LUu;

    invoke-virtual {v2}, Landroid/widget/AdapterView;->getCount()I

    move-result v3

    const/4 v8, 0x3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v8, 0x4

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v8, 0x0

    invoke-virtual {v2}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v5

    add-int v6, v5, v4

    const/4 v8, 0x4

    const/4 v7, 0x1

    const/4 v8, 0x1

    if-lez v1, :cond_1

    if-lt v6, v3, :cond_2

    const/4 v8, 0x6

    sub-int/2addr v4, v7

    const/4 v8, 0x4

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v8, 0x6

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    const/4 v8, 0x7

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v8, 0x0

    if-gt v1, v2, :cond_2

    const/4 v8, 0x7

    goto :goto_0

    :cond_1
    const/4 v8, 0x3

    if-gez v1, :cond_3

    if-gtz v5, :cond_2

    const/4 v8, 0x1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v8, 0x5

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    const/4 v8, 0x4

    if-ltz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    move v8, v0

    :cond_3
    :goto_0
    return v0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v7, 0x0

    iget-boolean v0, p0, Lf9;->E:Z

    const/4 v7, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v7, 0x3

    return v1

    :cond_0
    const/4 v7, 0x3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    const/4 v7, 0x6

    if-eq v0, v2, :cond_1

    const/4 v3, 0x2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v7, 0x2

    const/4 p1, 0x3

    const/4 v7, 0x2

    if-eq v0, p1, :cond_1

    const/4 v7, 0x2

    goto/16 :goto_1

    :cond_1
    const/4 v7, 0x4

    invoke-virtual {p0}, Lf9;->d()V

    goto :goto_1

    :cond_2
    iput-boolean v2, p0, Lf9;->C:Z

    iput-boolean v1, p0, Lf9;->A:Z

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    const/4 v7, 0x4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    const/4 v7, 0x4

    int-to-float v3, v3

    const/4 v7, 0x7

    iget-object v4, p0, Lf9;->k:Landroid/widget/ListView;

    const/4 v7, 0x6

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v5

    const/4 v7, 0x4

    int-to-float v5, v5

    invoke-virtual {p0, v1, v0, v3, v5}, Lf9;->a(IFFF)F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    const/4 v7, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    const/4 v7, 0x0

    int-to-float p1, p1

    const/4 v7, 0x0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v3

    const/4 v7, 0x3

    int-to-float v3, v3

    const/4 v7, 0x2

    invoke-virtual {p0, v2, p2, p1, v3}, Lf9;->a(IFFF)F

    move-result p1

    const/4 v7, 0x1

    iget-object p2, p0, Lf9;->d:Lf9$a;

    iput v0, p2, Lf9$a;->c:F

    iput p1, p2, Lf9$a;->d:F

    iget-boolean p1, p0, Lf9;->D:Z

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lf9;->e()Z

    move-result p1

    const/4 v7, 0x1

    if-eqz p1, :cond_6

    const/4 v7, 0x6

    iget-object p1, p0, Lf9;->n:Lf9$b;

    const/4 v7, 0x7

    if-nez p1, :cond_4

    const/4 v7, 0x1

    new-instance p1, Lf9$b;

    const/4 v7, 0x3

    invoke-direct {p1, p0}, Lf9$b;-><init>(Lf9;)V

    const/4 v7, 0x7

    iput-object p1, p0, Lf9;->n:Lf9$b;

    :cond_4
    const/4 v7, 0x6

    iput-boolean v2, p0, Lf9;->D:Z

    const/4 v7, 0x7

    iput-boolean v2, p0, Lf9;->B:Z

    const/4 v7, 0x7

    iget-boolean p1, p0, Lf9;->A:Z

    const/4 v7, 0x0

    if-nez p1, :cond_5

    iget p1, p0, Lf9;->t:I

    if-lez p1, :cond_5

    const/4 v7, 0x7

    iget-object p2, p0, Lf9;->n:Lf9$b;

    const/4 v7, 0x1

    int-to-long v5, p1

    const/4 v7, 0x0

    sget-object p1, LcE0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v4, p2, v5, v6}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    const/4 v7, 0x2

    goto :goto_0

    :cond_5
    const/4 v7, 0x2

    iget-object p1, p0, Lf9;->n:Lf9$b;

    const/4 v7, 0x6

    invoke-virtual {p1}, Lf9$b;->run()V

    :goto_0
    iput-boolean v2, p0, Lf9;->A:Z

    :cond_6
    :goto_1
    return v1
.end method
