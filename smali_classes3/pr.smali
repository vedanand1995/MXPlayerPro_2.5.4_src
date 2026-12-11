.class public final Lpr;
.super Landroidx/recyclerview/widget/RecyclerView$o;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public d:Landroid/os/Handler;

.field public e:I

.field public k:Landroidx/recyclerview/widget/RecyclerView;

.field public n:Ljava/lang/Runnable;


# virtual methods
.method public final a(II)Z
    .locals 4

    iget-object v0, p0, Lpr;->d:Landroid/os/Handler;

    iget-object v1, p0, Lpr;->n:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 p2, 0x0

    iget v2, p0, Lpr;->e:I

    if-le p1, v2, :cond_0

    const/16 p1, 0x28

    goto :goto_0

    :cond_0
    div-int/lit8 v2, v2, 0x2

    if-le p1, v2, :cond_1

    const/16 p1, 0x14

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return p2
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lpr;->d:Landroid/os/Handler;

    iget-object v0, p0, Lpr;->n:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
