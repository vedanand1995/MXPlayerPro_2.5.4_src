.class public final LcF;
.super Landroid/view/ViewGroup;

# interfaces
.implements LaF;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# static fields
.field public static final synthetic r:I


# instance fields
.field public d:Landroid/view/ViewGroup;

.field public e:Landroid/view/View;

.field public final k:Landroid/view/View;

.field public n:I

.field public p:Landroid/graphics/Matrix;

.field public final q:LcF$a;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v0, LcF$a;

    invoke-direct {v0, p0}, LcF$a;-><init>(LcF;)V

    iput-object v0, p0, LcF;->q:LcF$a;

    iput-object p1, p0, LcF;->k:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x7

    iput-object p1, p0, LcF;->d:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    iput-object p2, p0, LcF;->e:Landroid/view/View;

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    const/4 v3, 0x3

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v3, 0x1

    const v0, 0x7f0a0340

    iget-object v1, p0, LcF;->k:Landroid/view/View;

    const/4 v3, 0x5

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v3, 0x3

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    const/4 v3, 0x2

    iget-object v2, p0, LcF;->q:LcF$a;

    const/4 v3, 0x3

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x4

    invoke-static {v1, v0}, LUE0;->c(Landroid/view/View;I)V

    const/4 v3, 0x0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v3, 0x7

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v3, 0x5

    check-cast v0, Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    iget-object v0, p0, LcF;->k:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    const/4 v3, 0x5

    iget-object v2, p0, LcF;->q:LcF$a;

    const/4 v3, 0x5

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, LUE0;->c(Landroid/view/View;I)V

    const/4 v3, 0x1

    const v1, 0x7f0a0340

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v3, 0x1

    check-cast v0, Landroid/view/View;

    const/4 v3, 0x2

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    const/4 v3, 0x4

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    const/4 v4, 0x3

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lmf;->a(Landroid/graphics/Canvas;Z)V

    iget-object v0, p0, LcF;->p:Landroid/graphics/Matrix;

    const/4 v4, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    const/4 v4, 0x0

    iget-object v0, p0, LcF;->k:Landroid/view/View;

    const/4 v1, 0x0

    move v4, v1

    invoke-static {v0, v1}, LUE0;->c(Landroid/view/View;I)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const/4 v2, 0x4

    const/4 v2, 0x4

    invoke-static {v0, v2}, LUE0;->c(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-virtual {p0, p1, v0, v2, v3}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    const/4 v4, 0x6

    invoke-static {p1, v1}, Lmf;->a(Landroid/graphics/Canvas;Z)V

    const/4 v4, 0x3

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method

.method public final setVisibility(I)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    const/4 v2, 0x1

    const v0, 0x7f0a0340

    iget-object v1, p0, LcF;->k:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x4

    check-cast v0, LcF;

    const/4 v2, 0x7

    if-ne v0, p0, :cond_1

    if-nez p1, :cond_0

    const/4 p1, 0x4

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 p1, 0x0

    :goto_0
    const/4 v2, 0x2

    invoke-static {v1, p1}, LUE0;->c(Landroid/view/View;I)V

    :cond_1
    return-void
.end method
