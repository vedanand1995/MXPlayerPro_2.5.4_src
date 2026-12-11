.class public final Lcom/mxtech/widget/MXImmersiveToolbarHelper;
.super Lcom/mxtech/widget/MXImmersiveViewHelper;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/mxtech/widget/MXImmersiveViewHelper<",
        "Landroidx/appcompat/widget/Toolbar;",
        ">;",
        "Landroid/view/View$OnLayoutChangeListener;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/mxtech/widget/MXImmersiveViewHelper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lcom/mxtech/widget/MXImmersiveViewHelper;->e:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/Menu;->hasVisibleItems()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/mxtech/widget/MXImmersiveViewHelper;->z:Landroid/graphics/PorterDuffColorFilter;

    iget-object p3, p0, Lcom/mxtech/widget/MXImmersiveViewHelper;->A:Landroid/graphics/PorterDuffColorFilter;

    invoke-static {p2, p3, p1}, Lr6;->c(Landroid/graphics/PorterDuffColorFilter;Landroid/graphics/ColorFilter;Landroid/view/Menu;)V

    :cond_1
    return-void
.end method
