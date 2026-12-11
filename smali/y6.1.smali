.class public final synthetic Ly6;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a(Landroid/content/res/Resources;I)F
    .locals 1

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getFloat(I)F

    move-result p0

    const/4 v0, 0x6

    return p0
.end method

.method public static bridge synthetic b(Landroid/view/accessibility/AccessibilityManager;II)I
    .locals 1

    invoke-virtual {p0, p1, p2}, Landroid/view/accessibility/AccessibilityManager;->getRecommendedTimeoutMillis(II)I

    move-result p0

    const/4 v0, 0x6

    return p0
.end method

.method public static bridge synthetic c(Landroid/graphics/Canvas;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0}, Landroid/graphics/Canvas;->enableZ()V

    return-void
.end method
