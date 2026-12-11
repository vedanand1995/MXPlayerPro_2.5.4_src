.class public LRj0;
.super Landroidx/fragment/app/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LRj0$a;
    }
.end annotation


# instance fields
.field public F:F

.field public G:F

.field public H:F

.field public I:F

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:LRj0$a;

.field public O:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/l;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LRj0;->O:I

    return-void
.end method


# virtual methods
.method public J1(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/l;->J1(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    const/4 v2, 0x3

    iget-object v0, p0, LRj0;->N:LRj0$a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v1, p1

    const/4 v2, 0x2

    check-cast v1, LAk;

    invoke-interface {v0, v1}, LRj0$a;->c(LAk;)V

    :cond_0
    return-object p1
.end method

.method public O1()F
    .locals 2

    const/4 v1, 0x2

    const/high16 v0, -0x40800000    # -1.0f

    const/4 v1, 0x0

    return v0
.end method

.method public final P1(I)V
    .locals 5

    iget v0, p0, LRj0;->O:I

    const/4 v1, 0x1

    move v4, v1

    if-ne v0, v1, :cond_3

    if-ne p1, v1, :cond_0

    iget p1, p0, LRj0;->F:F

    const/4 v4, 0x0

    iget v0, p0, LRj0;->G:F

    const/4 v4, 0x3

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    iget p1, p0, LRj0;->H:F

    iget v0, p0, LRj0;->I:F

    :goto_0
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/4 v4, 0x0

    iget-object v2, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/4 v4, 0x2

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/4 v4, 0x4

    const/4 v2, 0x0

    const/4 v4, 0x4

    cmpg-float v3, p1, v2

    const/4 v4, 0x7

    if-nez v3, :cond_1

    const/4 v4, 0x3

    const/4 p1, -0x2

    const/4 v4, 0x2

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v4, 0x5

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3}, LPl0;->c(Landroid/content/Context;)I

    move-result v3

    const/4 v4, 0x7

    int-to-float v3, v3

    const/4 v4, 0x1

    mul-float v3, v3, p1

    float-to-int p1, v3

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    :goto_1
    cmpg-float p1, v0, v2

    const/4 v4, 0x7

    if-nez p1, :cond_2

    const/4 v4, 0x6

    const/4 p1, -0x1

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v4, 0x0

    invoke-static {p1}, LPl0;->d(Landroid/content/Context;)I

    move-result p1

    const/4 v4, 0x4

    int-to-float p1, p1

    const/4 v4, 0x3

    mul-float p1, p1, v0

    const/4 v4, 0x7

    float-to-int p1, p1

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    :goto_2
    const/4 v4, 0x0

    iget-object p1, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v4, 0x1

    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 v4, 0x6

    goto :goto_4

    :cond_3
    const/4 v2, 0x2

    if-ne v0, v2, :cond_8

    const/4 v4, 0x5

    if-ne p1, v1, :cond_5

    const/4 v4, 0x7

    iget p1, p0, LRj0;->J:I

    if-lez p1, :cond_4

    const/4 v4, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v4, 0x7

    iget v0, p0, LRj0;->J:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    :cond_4
    const/4 v4, 0x1

    iget v0, p0, LRj0;->K:I

    if-lez v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v4, 0x3

    iget v1, p0, LRj0;->K:I

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v4, 0x6

    goto :goto_3

    :cond_5
    const/4 v4, 0x5

    iget p1, p0, LRj0;->L:I

    const/4 v4, 0x3

    if-lez p1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget v0, p0, LRj0;->L:I

    const/4 v4, 0x3

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    :cond_6
    const/4 v4, 0x2

    iget v0, p0, LRj0;->M:I

    const/4 v4, 0x1

    if-lez v0, :cond_7

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v4, 0x5

    iget v1, p0, LRj0;->M:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :cond_7
    :goto_3
    const/4 v4, 0x3

    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    const/4 v4, 0x2

    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v2, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    const/4 v4, 0x6

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/4 v4, 0x5

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    const/4 v4, 0x7

    invoke-virtual {v1, v2}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/4 v4, 0x3

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v4, 0x1

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v4, 0x1

    iget-object p1, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_8
    :goto_4
    return-void
.end method

.method public final Q1(FFFF)V
    .locals 1

    const/4 v0, 0x5

    iput p1, p0, LRj0;->F:F

    const/4 v0, 0x3

    iput p2, p0, LRj0;->G:F

    const/4 v0, 0x5

    iput p3, p0, LRj0;->H:F

    const/4 v0, 0x3

    iput p4, p0, LRj0;->I:F

    const/4 v0, 0x1

    const/4 p1, 0x1

    const/4 v0, 0x2

    iput p1, p0, LRj0;->O:I

    const/4 v0, 0x6

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p0, p1}, LRj0;->P1(I)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/l;->onDismiss(Landroid/content/DialogInterface;)V

    const/4 v1, 0x6

    iget-object v0, p0, LRj0;->N:LRj0$a;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, p1}, LRj0$a;->b(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/l;->onStart()V

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v4, 0x2

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    const/4 v4, 0x6

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v4, 0x6

    invoke-virtual {p0, v0}, LRj0;->P1(I)V

    const/4 v4, 0x0

    iget-object v0, p0, LRj0;->N:LRj0$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LRj0$a;->a()V

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    const/4 v4, 0x0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, LRj0;->O1()F

    move-result v2

    const/4 v4, 0x5

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-gez v2, :cond_1

    const/4 v4, 0x4

    const v2, 0x3ecccccd    # 0.4f

    const/4 v4, 0x5

    goto :goto_0

    :cond_1
    const/4 v4, 0x4

    invoke-virtual {p0}, LRj0;->O1()F

    move-result v2

    :goto_0
    const/4 v4, 0x6

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    const/4 v4, 0x1

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/4 v4, 0x2

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method
