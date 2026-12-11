.class public final synthetic LuM;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;
    .locals 2

    const/4 v1, 0x5

    new-instance v0, Landroid/view/WindowInsets$Builder;

    const/4 v1, 0x6

    invoke-direct {v0, p0}, Landroid/view/WindowInsets$Builder;-><init>(Landroid/view/WindowInsets;)V

    return-object v0
.end method

.method public static bridge synthetic b(Landroid/view/View;I)V
    .locals 1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTransitionVisibility(I)V

    return-void
.end method

.method public static bridge synthetic c(Landroid/widget/ImageView;Landroid/graphics/Matrix;)V
    .locals 1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->animateTransform(Landroid/graphics/Matrix;)V

    const/4 v0, 0x4

    return-void
.end method
