.class public abstract LQu;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# static fields
.field public static final z:LQu$a;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:LEb;

.field public k:LR4;

.field public n:Landroid/animation/ObjectAnimator;

.field public p:Landroid/animation/ObjectAnimator;

.field public q:Ljava/util/ArrayList;

.field public r:Z

.field public t:F

.field public final x:Landroid/graphics/Paint;

.field public y:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LQu$a;

    const-class v1, Ljava/lang/Float;

    const-string v2, "growFraction"

    invoke-direct {v0, v1, v2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LQu;->z:LQu$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LEb;)V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LQu;->x:Landroid/graphics/Paint;

    iput-object p1, p0, LQu;->d:Landroid/content/Context;

    iput-object p2, p0, LQu;->e:LEb;

    new-instance p1, LR4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQu;->k:LR4;

    const/16 p1, 0xff

    invoke-virtual {p0, p1}, LQu;->setAlpha(I)V

    return-void
.end method

.method public static synthetic a(LQu;)V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-super {p0, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    const/4 v1, 0x6

    return-void
.end method


# virtual methods
.method public final b()F
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, LQu;->e:LEb;

    const/4 v2, 0x7

    iget v1, v0, LEb;->e:I

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    iget v0, v0, LEb;->f:I

    if-eqz v0, :cond_1

    :goto_0
    const/4 v2, 0x5

    iget v0, p0, LQu;->t:F

    const/4 v2, 0x1

    return v0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x4

    return v0
.end method

.method public final c()Z
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LQu;->p:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x2

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x2

    return v0
.end method

.method public final d()Z
    .locals 2

    iget-object v0, p0, LQu;->n:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    const/4 v1, 0x5

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final e(ZZZ)Z
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, LQu;->k:LR4;

    const/4 v3, 0x2

    iget-object v1, p0, LQu;->d:Landroid/content/Context;

    const/4 v3, 0x6

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x7

    const-string v0, "_rsclnadrumsaeaiatnot_i"

    const-string v0, "animator_duration_scale"

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x6

    invoke-static {v1, v0, v2}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    const/4 v3, 0x0

    cmpl-float p3, v0, p3

    const/4 v3, 0x7

    if-lez p3, :cond_0

    const/4 v3, 0x5

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x1

    const/4 p3, 0x0

    :goto_0
    const/4 v3, 0x4

    invoke-virtual {p0, p1, p2, p3}, LQu;->f(ZZZ)Z

    move-result p1

    return p1
.end method

.method public f(ZZZ)Z
    .locals 9

    const/4 v0, 0x1

    const/4 v8, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x2

    move v8, v2

    iget-object v3, p0, LQu;->n:Landroid/animation/ObjectAnimator;

    const/4 v8, 0x2

    sget-object v4, LQu;->z:LQu$a;

    const-wide/16 v5, 0x1f4

    if-nez v3, :cond_2

    const/4 v8, 0x5

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    invoke-static {p0, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const/4 v8, 0x5

    iput-object v3, p0, LQu;->n:Landroid/animation/ObjectAnimator;

    invoke-virtual {v3, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v3, p0, LQu;->n:Landroid/animation/ObjectAnimator;

    const/4 v8, 0x3

    sget-object v7, LP4;->b:LSy;

    const/4 v8, 0x4

    invoke-virtual {v3, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v3, p0, LQu;->n:Landroid/animation/ObjectAnimator;

    if-eqz v3, :cond_1

    const/4 v8, 0x5

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v7

    const/4 v8, 0x2

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v8, 0x3

    const-string p2, " s msh itAroeecornoloamnwrAaini geh nhsinununhtttwnt itsmae.w Cr o"

    const-string p2, "Cannot set showAnimator while the current showAnimator is running."

    const/4 v8, 0x1

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    throw p1

    :cond_1
    :goto_0
    const/4 v8, 0x4

    iput-object v3, p0, LQu;->n:Landroid/animation/ObjectAnimator;

    const/4 v8, 0x3

    new-instance v7, LPu;

    const/4 v8, 0x1

    invoke-direct {v7, p0}, LPu;-><init>(LQu;)V

    const/4 v8, 0x4

    invoke-virtual {v3, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    const/4 v8, 0x1

    iget-object v3, p0, LQu;->p:Landroid/animation/ObjectAnimator;

    const/4 v8, 0x3

    if-nez v3, :cond_5

    new-array v3, v2, [F

    const/4 v8, 0x2

    fill-array-data v3, :array_1

    invoke-static {p0, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iput-object v3, p0, LQu;->p:Landroid/animation/ObjectAnimator;

    invoke-virtual {v3, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v3, p0, LQu;->p:Landroid/animation/ObjectAnimator;

    sget-object v4, LP4;->b:LSy;

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v3, p0, LQu;->p:Landroid/animation/ObjectAnimator;

    if-eqz v3, :cond_4

    const/4 v8, 0x5

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v4

    const/4 v8, 0x6

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, " nieoAtonramo nAesaii u eerl gdwnict. i nC erhnhtmdrtineasironthuh"

    const-string p2, "Cannot set hideAnimator while the current hideAnimator is running."

    const/4 v8, 0x4

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    const/4 v8, 0x6

    iput-object v3, p0, LQu;->p:Landroid/animation/ObjectAnimator;

    new-instance v4, LI4;

    invoke-direct {v4, v2, p0}, LI4;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v2

    const/4 v8, 0x4

    if-nez v2, :cond_6

    if-nez p1, :cond_6

    return v1

    :cond_6
    const/4 v8, 0x1

    if-eqz p1, :cond_7

    const/4 v8, 0x0

    iget-object v2, p0, LQu;->n:Landroid/animation/ObjectAnimator;

    const/4 v8, 0x2

    goto :goto_2

    :cond_7
    iget-object v2, p0, LQu;->p:Landroid/animation/ObjectAnimator;

    :goto_2
    const/4 v8, 0x3

    if-nez p3, :cond_9

    const/4 v8, 0x2

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p2

    const/4 v8, 0x4

    if-eqz p2, :cond_8

    const/4 v8, 0x6

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->end()V

    const/4 v8, 0x6

    goto :goto_3

    :cond_8
    new-array p2, v0, [Landroid/animation/ValueAnimator;

    aput-object v2, p2, v1

    iget-boolean p3, p0, LQu;->r:Z

    const/4 v8, 0x2

    iput-boolean v0, p0, LQu;->r:Z

    const/4 v8, 0x2

    aget-object p2, p2, v1

    const/4 v8, 0x6

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->end()V

    iput-boolean p3, p0, LQu;->r:Z

    :goto_3
    invoke-super {p0, p1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p1

    const/4 v8, 0x1

    return p1

    :cond_9
    if-eqz p3, :cond_a

    const/4 v8, 0x4

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p3

    const/4 v8, 0x6

    if-eqz p3, :cond_a

    const/4 v8, 0x3

    return v1

    :cond_a
    const/4 v8, 0x2

    if-eqz p1, :cond_c

    const/4 v8, 0x1

    invoke-super {p0, p1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p3

    const/4 v8, 0x4

    if-eqz p3, :cond_b

    const/4 v8, 0x5

    goto :goto_4

    :cond_b
    const/4 v8, 0x7

    const/4 p3, 0x0

    const/4 v8, 0x0

    goto :goto_5

    :cond_c
    :goto_4
    const/4 v8, 0x5

    const/4 p3, 0x1

    :goto_5
    const/4 v8, 0x1

    iget-object v3, p0, LQu;->e:LEb;

    const/4 v8, 0x0

    if-eqz p1, :cond_d

    const/4 v8, 0x4

    iget p1, v3, LEb;->e:I

    if-eqz p1, :cond_10

    const/4 v8, 0x6

    goto :goto_6

    :cond_d
    iget p1, v3, LEb;->f:I

    const/4 v8, 0x7

    if-eqz p1, :cond_10

    :goto_6
    const/4 v8, 0x5

    if-nez p2, :cond_f

    const/4 v8, 0x2

    invoke-virtual {v2}, Landroid/animation/Animator;->isPaused()Z

    move-result p1

    const/4 v8, 0x3

    if-nez p1, :cond_e

    const/4 v8, 0x6

    goto :goto_7

    :cond_e
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->resume()V

    const/4 v8, 0x5

    goto :goto_8

    :cond_f
    :goto_7
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :goto_8
    return p3

    :cond_10
    const/4 v8, 0x2

    new-array p1, v0, [Landroid/animation/ValueAnimator;

    const/4 v8, 0x0

    aput-object v2, p1, v1

    const/4 v8, 0x1

    iget-boolean p2, p0, LQu;->r:Z

    const/4 v8, 0x7

    iput-boolean v0, p0, LQu;->r:Z

    aget-object p1, p1, v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->end()V

    const/4 v8, 0x2

    iput-boolean p2, p0, LQu;->r:Z

    return p3

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final g(Lcom/google/android/material/progressindicator/BaseProgressIndicator$d;)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LQu;->q:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    iget-object v0, p0, LQu;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x4

    iget-object p1, p0, LQu;->q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    const/4 p1, 0x0

    iput-object p1, p0, LQu;->q:Ljava/util/ArrayList;

    :cond_0
    const/4 v1, 0x2

    return-void
.end method

.method public final getAlpha()I
    .locals 2

    const/4 v1, 0x6

    iget v0, p0, LQu;->y:I

    const/4 v1, 0x1

    return v0
.end method

.method public final getOpacity()I
    .locals 2

    const/4 v0, -0x3

    return v0
.end method

.method public final isRunning()Z
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, LQu;->d()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LQu;->c()Z

    move-result v0

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x6

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iput p1, p0, LQu;->y:I

    const/4 v0, 0x3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LQu;->x:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x7

    invoke-virtual {p0, p1, p2, v0}, LQu;->e(ZZZ)Z

    move-result p1

    const/4 v1, 0x0

    return p1
.end method

.method public final start()V
    .locals 3

    const/4 v0, 0x1

    const/4 v2, 0x6

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v0, v1}, LQu;->f(ZZZ)Z

    const/4 v2, 0x4

    return-void
.end method

.method public final stop()V
    .locals 3

    const/4 v0, 0x0

    move v2, v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, v0}, LQu;->f(ZZZ)Z

    return-void
.end method
