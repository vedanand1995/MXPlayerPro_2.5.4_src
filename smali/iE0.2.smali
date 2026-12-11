.class public final LiE0;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/view/ViewGroup;)I
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getNestedScrollAxes()I

    move-result p0

    const/4 v0, 0x5

    return p0
.end method

.method public static b(Landroid/view/ViewGroup;)Z
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    move-result p0

    const/4 v0, 0x5

    return p0
.end method

.method public static c(Landroid/view/ViewGroup;Z)V
    .locals 1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    return-void
.end method
