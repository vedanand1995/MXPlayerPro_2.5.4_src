.class public LL5;
.super Landroidx/fragment/app/l;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/l;-><init>()V

    return-void
.end method


# virtual methods
.method public J1(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    new-instance p1, LK5;

    const/4 v2, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x7

    iget v1, p0, Landroidx/fragment/app/l;->q:I

    const/4 v2, 0x2

    invoke-direct {p1, v0, v1}, LK5;-><init>(Landroid/content/Context;I)V

    const/4 v2, 0x3

    return-object p1
.end method

.method public final L1(Landroid/app/Dialog;I)V
    .locals 4

    instance-of v0, p1, LK5;

    const/4 v3, 0x4

    if-eqz v0, :cond_2

    move-object v0, p1

    const/4 v3, 0x5

    check-cast v0, LK5;

    const/4 v1, 0x1

    shr-int/2addr v3, v1

    if-eq p2, v1, :cond_1

    const/4 v3, 0x1

    const/4 v2, 0x2

    if-eq p2, v2, :cond_1

    const/4 v2, 0x3

    move v3, v2

    if-eq p2, v2, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x6

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v3, 0x5

    const/16 p2, 0x18

    const/4 v3, 0x2

    invoke-virtual {p1, p2}, Landroid/view/Window;->addFlags(I)V

    :cond_1
    const/4 v3, 0x6

    invoke-virtual {v0}, LK5;->h()Lr5;

    move-result-object p1

    const/4 v3, 0x3

    invoke-virtual {p1, v1}, Lr5;->w(I)Z

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/l;->L1(Landroid/app/Dialog;I)V

    :goto_0
    return-void
.end method
