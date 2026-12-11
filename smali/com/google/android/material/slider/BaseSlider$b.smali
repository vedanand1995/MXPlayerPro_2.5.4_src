.class public final Lcom/google/android/material/slider/BaseSlider$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/slider/BaseSlider;->b(Z)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/material/slider/BaseSlider;


# direct methods
.method public constructor <init>(Lcom/google/android/material/slider/BaseSlider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/slider/BaseSlider$b;->a:Lcom/google/android/material/slider/BaseSlider;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/google/android/material/slider/BaseSlider$b;->a:Lcom/google/android/material/slider/BaseSlider;

    iget-object v1, v0, Lcom/google/android/material/slider/BaseSlider;->z:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LIx0;

    const v3, 0x3f99999a    # 1.2f

    iput v3, v2, LIx0;->a0:F

    iput p1, v2, LIx0;->Y:F

    iput p1, v2, LIx0;->Z:F

    sget-object v3, LP4;->a:Landroid/view/animation/LinearInterpolator;

    const/4 v3, 0x0

    const v4, 0x3e428f5c    # 0.19f

    cmpg-float v5, p1, v4

    if-gez v5, :cond_0

    goto :goto_1

    :cond_0
    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v6, p1, v5

    if-lez v6, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    sub-float v4, p1, v4

    const v6, 0x3f4f5c29    # 0.81f

    div-float/2addr v4, v6

    invoke-static {v3, v5, v4}, LP4;->a(FFF)F

    move-result v3

    :goto_1
    iput v3, v2, LIx0;->b0:F

    invoke-virtual {v2}, LCW;->invalidateSelf()V

    goto :goto_0

    :cond_2
    sget-object p1, LcE0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method
