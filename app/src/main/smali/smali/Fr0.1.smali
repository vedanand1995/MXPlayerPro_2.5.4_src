.class public final synthetic LFr0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/widget/SpeedPlayAnimView;


# direct methods
.method public synthetic constructor <init>(Lcom/mxtech/videoplayer/widget/SpeedPlayAnimView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFr0;->a:Lcom/mxtech/videoplayer/widget/SpeedPlayAnimView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    sget v0, Lcom/mxtech/videoplayer/widget/SpeedPlayAnimView;->B:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x1

    check-cast p1, Ljava/lang/Integer;

    const/4 v3, 0x7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v3, 0x4

    iget-object v0, p0, LFr0;->a:Lcom/mxtech/videoplayer/widget/SpeedPlayAnimView;

    const/4 v3, 0x6

    iget-object v1, v0, Lcom/mxtech/videoplayer/widget/SpeedPlayAnimView;->q:Landroid/graphics/Paint;

    const/4 v3, 0x5

    iget v2, v0, Lcom/mxtech/videoplayer/widget/SpeedPlayAnimView;->n:I

    sub-int/2addr v2, p1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/widget/SpeedPlayAnimView;->r:Landroid/graphics/Paint;

    iget v2, v0, Lcom/mxtech/videoplayer/widget/SpeedPlayAnimView;->p:I

    add-int/2addr v2, p1

    const/4 v3, 0x4

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
