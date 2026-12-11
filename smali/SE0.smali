.class public final LSE0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x5

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v0, LcE0;->a:Ljava/util/WeakHashMap;

    const/4 v1, 0x2

    invoke-static {p1}, LcE0$c;->c(Landroid/view/View;)V

    const/4 v1, 0x4

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method
