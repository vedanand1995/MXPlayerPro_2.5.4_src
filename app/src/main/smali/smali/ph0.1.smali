.class public final synthetic Lph0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/mxtech/edit/view/RangeSelectBarView;


# direct methods
.method public synthetic constructor <init>(Lcom/mxtech/edit/view/RangeSelectBarView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lph0;->a:Lcom/mxtech/edit/view/RangeSelectBarView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    const/4 v4, 0x5

    sget v0, Lcom/mxtech/edit/view/RangeSelectBarView;->i0:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    const/4 v4, 0x7

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v4, 0x6

    iget-object v0, p0, Lph0;->a:Lcom/mxtech/edit/view/RangeSelectBarView;

    const/4 v4, 0x1

    iget-object v1, v0, Lcom/mxtech/edit/view/RangeSelectBarView;->D:[F

    const/4 v2, 0x0

    aput p1, v1, v2

    const/4 v4, 0x4

    const/4 v2, 0x1

    const/4 v4, 0x1

    iget v3, v0, Lcom/mxtech/edit/view/RangeSelectBarView;->y:F

    const/4 v4, 0x1

    aput v3, v1, v2

    const/4 v2, 0x2

    aput p1, v1, v2

    const/4 v4, 0x2

    iget p1, v0, Lcom/mxtech/edit/view/RangeSelectBarView;->k:I

    const/4 v4, 0x0

    int-to-float p1, p1

    sub-float/2addr p1, v3

    const/4 v2, 0x7

    const/4 v2, 0x3

    aput p1, v1, v2

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const/4 v4, 0x1

    return-void
.end method
