.class public final Lcom/mxtech/widget/MXImmersiveAppBarLayoutHelper;
.super Lcom/mxtech/widget/MXImmersiveViewHelper;

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$d;
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/mxtech/widget/MXImmersiveViewHelper<",
        "Lcom/google/android/material/appbar/AppBarLayout;",
        ">;",
        "Lcom/google/android/material/appbar/AppBarLayout$d;",
        "Landroid/view/View$OnLayoutChangeListener;"
    }
.end annotation


# instance fields
.field public G:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/mxtech/widget/MXImmersiveViewHelper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static e(Landroid/view/ViewGroup;)Landroidx/appcompat/widget/Toolbar;
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LJG;->B(II)LxN;

    move-result-object v0

    invoke-virtual {v0}, LuN;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    move-object v1, v0

    check-cast v1, LvN;

    iget-boolean v1, v1, LvN;->k:Z

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, LtN;

    invoke-virtual {v1}, LtN;->a()I

    move-result v1

    invoke-static {v1, p0}, LjE0;->a(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroidx/appcompat/widget/Toolbar;

    if-eqz v2, :cond_1

    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    return-object v1

    :cond_1
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, Lcom/mxtech/widget/MXImmersiveAppBarLayoutHelper;->e(Landroid/view/ViewGroup;)Landroidx/appcompat/widget/Toolbar;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lcom/mxtech/widget/MXImmersiveAppBarLayoutHelper;->G:Landroidx/appcompat/widget/Toolbar;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/view/Menu;->hasVisibleItems()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/mxtech/widget/MXImmersiveViewHelper;->z:Landroid/graphics/PorterDuffColorFilter;

    iget-object p3, p0, Lcom/mxtech/widget/MXImmersiveViewHelper;->A:Landroid/graphics/PorterDuffColorFilter;

    invoke-static {p2, p3, p1}, Lr6;->c(Landroid/graphics/PorterDuffColorFilter;Landroid/graphics/ColorFilter;Landroid/view/Menu;)V

    :cond_0
    return-void
.end method

.method public final x(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 3

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    int-to-float v1, v1

    int-to-float p2, p2

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float p2, p2, v2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    int-to-float v0, v0

    div-float/2addr p2, v0

    sub-float/2addr v1, p2

    const/4 p2, 0x0

    cmpg-float v0, v1, p2

    if-gez v0, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    cmpl-float p2, v1, v2

    if-lez p2, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    const/4 p2, 0x0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {p2, v0}, LJG;->B(II)LxN;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, LtN;

    invoke-virtual {v0}, LtN;->a()I

    move-result v0

    invoke-static {v0, p1}, LjE0;->a(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_3
    return-void
.end method
