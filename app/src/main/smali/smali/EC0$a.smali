.class public final LEC0$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEC0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public static a(Landroid/view/VelocityTracker;I)F
    .locals 1

    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->getAxisVelocity(I)F

    move-result p0

    const/4 v0, 0x0

    return p0
.end method

.method public static b(Landroid/view/VelocityTracker;II)F
    .locals 1

    invoke-virtual {p0, p1, p2}, Landroid/view/VelocityTracker;->getAxisVelocity(II)F

    move-result p0

    const/4 v0, 0x0

    return p0
.end method

.method public static c(Landroid/view/VelocityTracker;I)Z
    .locals 1

    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->isAxisSupported(I)Z

    move-result p0

    const/4 v0, 0x3

    return p0
.end method
