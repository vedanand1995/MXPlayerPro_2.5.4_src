.class public final LHE0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/widget/shimmer/ShimmerLayout;


# direct methods
.method public constructor <init>(Lcom/mxtech/widget/shimmer/ShimmerLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHE0;->d:Lcom/mxtech/widget/shimmer/ShimmerLayout;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LHE0;->d:Lcom/mxtech/widget/shimmer/ShimmerLayout;

    const/4 v0, 0x6

    invoke-virtual {p1}, Lcom/mxtech/widget/shimmer/ShimmerLayout;->c()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x1

    iget-object p1, p0, LHE0;->d:Lcom/mxtech/widget/shimmer/ShimmerLayout;

    const/4 v2, 0x1

    iget-object v0, p1, Lcom/mxtech/widget/shimmer/ShimmerLayout;->E:Lcom/mxtech/widget/shimmer/ShimmerLayout$a;

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p1, Lcom/mxtech/widget/shimmer/ShimmerLayout;->E:Lcom/mxtech/widget/shimmer/ShimmerLayout$a;

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    invoke-virtual {p1}, Lcom/mxtech/widget/shimmer/ShimmerLayout;->b()V

    return-void
.end method
