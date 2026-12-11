.class public abstract Ljd;
.super Lfb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb;-><init>()V

    return-void
.end method


# virtual methods
.method public S1()V
    .locals 4

    const/4 v3, 0x5

    iget-object v0, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    const/4 v3, 0x1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v3, 0x2

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x5

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v2, -0x2

    const/4 v3, 0x3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v2, -0x1

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v3, 0x6

    const/16 v2, 0x50

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/l;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    const/4 v1, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/l;->K1(II)V

    const/4 v1, 0x4

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, LRj0;->onStart()V

    iget-object v0, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    :cond_0
    return-void
.end method
