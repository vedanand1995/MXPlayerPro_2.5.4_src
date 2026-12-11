.class public final synthetic LNu;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a(Landroid/view/View;)F
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getTransitionAlpha()F

    move-result p0

    const/4 v0, 0x3

    return p0
.end method

.method public static bridge synthetic b(ILandroid/view/ViewGroup;)I
    .locals 1

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->getChildDrawingOrder(I)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic c(Landroid/graphics/Insets;)I
    .locals 1

    const/4 v0, 0x3

    iget p0, p0, Landroid/graphics/Insets;->bottom:I

    const/4 v0, 0x5

    return p0
.end method

.method public static bridge synthetic d(Lcom/mxtech/videoplayer/service/PlayService;Landroid/app/Notification;)V
    .locals 3

    const/16 v0, 0x3039

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x4

    invoke-virtual {p0, v0, p1, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    return-void
.end method
