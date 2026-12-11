.class public final Lty;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lcom/mxtech/widget/FABGuideView;


# direct methods
.method public constructor <init>(Lcom/mxtech/widget/FABGuideView;FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lty;->c:Lcom/mxtech/widget/FABGuideView;

    iput p2, p0, Lty;->a:F

    iput p3, p0, Lty;->b:F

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

    iget-object v0, p0, Lty;->c:Lcom/mxtech/widget/FABGuideView;

    iget v1, v0, Lcom/mxtech/widget/FABGuideView;->d:F

    iget v2, p0, Lty;->a:F

    mul-float v2, v2, p1

    const/high16 v3, 0x3fc00000    # 1.5f

    div-float/2addr v2, v3

    add-float/2addr v2, v1

    iput v2, v0, Lcom/mxtech/widget/FABGuideView;->n:F

    iget v1, p0, Lty;->b:F

    const/high16 v2, 0x3f400000    # 0.75f

    cmpg-float v3, p1, v2

    if-gtz v3, :cond_0

    iget-object v3, v0, Lcom/mxtech/widget/FABGuideView;->q:Landroid/graphics/Paint;

    iget v4, v0, Lcom/mxtech/widget/FABGuideView;->x:I

    int-to-float v4, v4

    mul-float v4, v4, p1

    div-float/2addr v4, v2

    float-to-int v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v3, v0, Lcom/mxtech/widget/FABGuideView;->t:Landroid/graphics/Paint;

    iget v4, v0, Lcom/mxtech/widget/FABGuideView;->y:I

    int-to-float v5, v4

    iget v6, v0, Lcom/mxtech/widget/FABGuideView;->z:I

    sub-int/2addr v4, v6

    int-to-float v4, v4

    mul-float v4, v4, p1

    div-float/2addr v4, v2

    sub-float/2addr v5, v4

    float-to-int v4, v5

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v3, v0, Lcom/mxtech/widget/FABGuideView;->e:F

    mul-float v1, v1, p1

    div-float/2addr v1, v2

    sub-float/2addr v3, v1

    iput v3, v0, Lcom/mxtech/widget/FABGuideView;->p:F

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lcom/mxtech/widget/FABGuideView;->q:Landroid/graphics/Paint;

    iget v4, v0, Lcom/mxtech/widget/FABGuideView;->x:I

    int-to-float v4, v4

    sub-float/2addr p1, v2

    div-float v5, p1, v2

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v6, v5

    mul-float v6, v6, v4

    float-to-int v4, v6

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v3, v0, Lcom/mxtech/widget/FABGuideView;->t:Landroid/graphics/Paint;

    iget v4, v0, Lcom/mxtech/widget/FABGuideView;->z:I

    int-to-float v5, v4

    iget v6, v0, Lcom/mxtech/widget/FABGuideView;->y:I

    sub-int/2addr v6, v4

    int-to-float v4, v6

    mul-float v4, v4, p1

    div-float/2addr v4, v2

    add-float/2addr v4, v5

    float-to-int v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v3, v0, Lcom/mxtech/widget/FABGuideView;->e:F

    sub-float/2addr v3, v1

    mul-float v1, v1, p1

    div-float/2addr v1, v2

    add-float/2addr v1, v3

    iput v1, v0, Lcom/mxtech/widget/FABGuideView;->p:F

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
