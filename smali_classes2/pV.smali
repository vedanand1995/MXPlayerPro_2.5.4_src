.class public final LpV;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/mxtech/widget/MXButtonProgress;


# direct methods
.method public constructor <init>(Lcom/mxtech/widget/MXButtonProgress;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpV;->a:Lcom/mxtech/widget/MXButtonProgress;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, 0x5a

    iget-object v0, p0, LpV;->a:Lcom/mxtech/widget/MXButtonProgress;

    iput p1, v0, Lcom/mxtech/widget/MXButtonProgress;->N:I

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
