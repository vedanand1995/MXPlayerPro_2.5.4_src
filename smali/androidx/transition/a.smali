.class public final Landroidx/transition/a;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public a:Z

.field public final b:Landroid/graphics/Matrix;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/graphics/Matrix;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Landroidx/transition/ChangeTransform$e;

.field public final synthetic g:Landroidx/transition/ChangeTransform$d;

.field public final synthetic h:Landroidx/transition/ChangeTransform;


# direct methods
.method public constructor <init>(Landroidx/transition/ChangeTransform;ZLandroid/graphics/Matrix;Landroid/view/View;Landroidx/transition/ChangeTransform$e;Landroidx/transition/ChangeTransform$d;)V
    .locals 0

    iput-object p1, p0, Landroidx/transition/a;->h:Landroidx/transition/ChangeTransform;

    iput-boolean p2, p0, Landroidx/transition/a;->c:Z

    iput-object p3, p0, Landroidx/transition/a;->d:Landroid/graphics/Matrix;

    iput-object p4, p0, Landroidx/transition/a;->e:Landroid/view/View;

    iput-object p5, p0, Landroidx/transition/a;->f:Landroidx/transition/ChangeTransform$e;

    iput-object p6, p0, Landroidx/transition/a;->g:Landroidx/transition/ChangeTransform$d;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Landroidx/transition/a;->b:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/transition/a;->a:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget-boolean p1, p0, Landroidx/transition/a;->a:Z

    iget-object v0, p0, Landroidx/transition/a;->f:Landroidx/transition/ChangeTransform$e;

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/transition/a;->e:Landroid/view/View;

    if-nez p1, :cond_1

    iget-boolean p1, p0, Landroidx/transition/a;->c:Z

    const v3, 0x7f0a085b

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/transition/a;->h:Landroidx/transition/ChangeTransform;

    iget-boolean p1, p1, Landroidx/transition/ChangeTransform;->N:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/transition/a;->d:Landroid/graphics/Matrix;

    iget-object v4, p0, Landroidx/transition/a;->b:Landroid/graphics/Matrix;

    invoke-virtual {v4, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v2, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/transition/ChangeTransform;->Q:[Ljava/lang/String;

    iget p1, v0, Landroidx/transition/ChangeTransform$e;->a:F

    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationX(F)V

    iget p1, v0, Landroidx/transition/ChangeTransform$e;->b:F

    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationY(F)V

    sget-object p1, LcE0;->a:Ljava/util/WeakHashMap;

    iget p1, v0, Landroidx/transition/ChangeTransform$e;->c:F

    invoke-static {v2, p1}, LcE0$d;->w(Landroid/view/View;F)V

    iget p1, v0, Landroidx/transition/ChangeTransform$e;->d:F

    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleX(F)V

    iget p1, v0, Landroidx/transition/ChangeTransform$e;->e:F

    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleY(F)V

    iget p1, v0, Landroidx/transition/ChangeTransform$e;->f:F

    invoke-virtual {v2, p1}, Landroid/view/View;->setRotationX(F)V

    iget p1, v0, Landroidx/transition/ChangeTransform$e;->g:F

    invoke-virtual {v2, p1}, Landroid/view/View;->setRotationY(F)V

    iget p1, v0, Landroidx/transition/ChangeTransform$e;->h:F

    invoke-virtual {v2, p1}, Landroid/view/View;->setRotation(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const p1, 0x7f0a05d4

    invoke-virtual {v2, p1, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p1, LUE0;->a:LWE0;

    invoke-virtual {p1, v1, v2}, LWE0;->k(Landroid/graphics/Matrix;Landroid/view/View;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/transition/ChangeTransform;->Q:[Ljava/lang/String;

    iget p1, v0, Landroidx/transition/ChangeTransform$e;->a:F

    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationX(F)V

    iget p1, v0, Landroidx/transition/ChangeTransform$e;->b:F

    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationY(F)V

    sget-object p1, LcE0;->a:Ljava/util/WeakHashMap;

    iget p1, v0, Landroidx/transition/ChangeTransform$e;->c:F

    invoke-static {v2, p1}, LcE0$d;->w(Landroid/view/View;F)V

    iget p1, v0, Landroidx/transition/ChangeTransform$e;->d:F

    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleX(F)V

    iget p1, v0, Landroidx/transition/ChangeTransform$e;->e:F

    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleY(F)V

    iget p1, v0, Landroidx/transition/ChangeTransform$e;->f:F

    invoke-virtual {v2, p1}, Landroid/view/View;->setRotationX(F)V

    iget p1, v0, Landroidx/transition/ChangeTransform$e;->g:F

    invoke-virtual {v2, p1}, Landroid/view/View;->setRotationY(F)V

    iget p1, v0, Landroidx/transition/ChangeTransform$e;->h:F

    invoke-virtual {v2, p1}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public final onAnimationPause(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Landroidx/transition/a;->g:Landroidx/transition/ChangeTransform$d;

    iget-object p1, p1, Landroidx/transition/ChangeTransform$d;->a:Landroid/graphics/Matrix;

    iget-object v0, p0, Landroidx/transition/a;->b:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    const p1, 0x7f0a085b

    iget-object v1, p0, Landroidx/transition/a;->e:Landroid/view/View;

    invoke-virtual {v1, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Landroidx/transition/a;->f:Landroidx/transition/ChangeTransform$e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/transition/ChangeTransform;->Q:[Ljava/lang/String;

    iget v0, p1, Landroidx/transition/ChangeTransform$e;->a:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v0, p1, Landroidx/transition/ChangeTransform$e;->b:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    sget-object v0, LcE0;->a:Ljava/util/WeakHashMap;

    iget v0, p1, Landroidx/transition/ChangeTransform$e;->c:F

    invoke-static {v1, v0}, LcE0$d;->w(Landroid/view/View;F)V

    iget v0, p1, Landroidx/transition/ChangeTransform$e;->d:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    iget v0, p1, Landroidx/transition/ChangeTransform$e;->e:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    iget v0, p1, Landroidx/transition/ChangeTransform$e;->f:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotationX(F)V

    iget v0, p1, Landroidx/transition/ChangeTransform$e;->g:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotationY(F)V

    iget p1, p1, Landroidx/transition/ChangeTransform$e;->h:F

    invoke-virtual {v1, p1}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public final onAnimationResume(Landroid/animation/Animator;)V
    .locals 2

    sget-object p1, Landroidx/transition/ChangeTransform;->Q:[Ljava/lang/String;

    iget-object p1, p0, Landroidx/transition/a;->e:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    sget-object v1, LcE0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, LcE0$d;->w(Landroid/view/View;F)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotationX(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotationY(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    return-void
.end method
