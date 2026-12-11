.class public abstract LAQ;
.super Landroidx/fragment/app/l;

# interfaces
.implements LyD;


# instance fields
.field public F:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/l;-><init>()V

    return-void
.end method


# virtual methods
.method public O1(I)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, -0x1

    const/4 v4, 0x7

    if-ne p1, v0, :cond_0

    const/4 v4, 0x3

    iget-object p1, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v4, 0x6

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v2, 0x50

    const/4 v4, 0x2

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v4, 0x7

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v4, 0x7

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 v4, 0x6

    const v0, 0x7f130180

    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v4, 0x7

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v4, 0x4

    const/4 v2, 0x5

    const/4 v4, 0x6

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v4, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v4, 0x4

    const v3, 0x7f070235

    const/4 v4, 0x0

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v4, 0x0

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v4, 0x4

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const v0, 0x7f13017e

    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    :goto_0
    return-void
.end method

.method public P1(I)V
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0, p1}, LAQ;->O1(I)V

    const/4 v0, 0x6

    return-void
.end method

.method public final j()Lcom/m/x/player/pandora/common/fromstack/FromStack;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    const-string v1, "mLsrfist"

    const-string v1, "fromList"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/m/x/player/pandora/common/fromstack/FromStack;

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x2

    if-nez v0, :cond_1

    const/4 v2, 0x2

    new-instance v0, Lcom/m/x/player/pandora/common/fromstack/FromStack;

    invoke-direct {v0}, Lcom/m/x/player/pandora/common/fromstack/FromStack;-><init>()V

    :cond_1
    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 v0, 0x1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x4

    invoke-virtual {p0, p1}, LAQ;->O1(I)V

    const/4 v0, 0x5

    return-void
.end method

.method public onStart()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/l;->onStart()V

    const/4 v3, 0x5

    iget-object v0, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    const/4 v3, 0x5

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v3, 0x5

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v3, 0x4

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    const/4 v3, 0x7

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p0, v0}, LAQ;->P1(I)V

    const/4 v3, 0x2

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x1

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iput-object p1, p0, LAQ;->F:Landroid/view/View;

    return-void
.end method
