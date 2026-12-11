.class public final synthetic LNp0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/mxtech/widget/shimmer/ShimmerLayout;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/mxtech/widget/shimmer/ShimmerLayout;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNp0;->a:Lcom/mxtech/widget/shimmer/ShimmerLayout;

    iput p2, p0, LNp0;->b:I

    iput p3, p0, LNp0;->c:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    sget v0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->F:I

    iget-object v0, p0, LNp0;->a:Lcom/mxtech/widget/shimmer/ShimmerLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v1, p0, LNp0;->b:I

    add-int/2addr p1, v1

    iput p1, v0, Lcom/mxtech/widget/shimmer/ShimmerLayout;->d:I

    iget v1, p0, LNp0;->c:I

    add-int/2addr p1, v1

    if-ltz p1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
