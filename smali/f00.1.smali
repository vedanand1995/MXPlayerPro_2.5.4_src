.class public Lf00;
.super Landroidx/fragment/app/l;


# instance fields
.field public F:Z

.field public G:LK5;

.field public H:Lq00;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/l;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf00;->F:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/l;->r:Z

    iget-object v1, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public J1(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    iget-boolean p1, p0, Lf00;->F:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x0

    new-instance v0, Landroidx/mediarouter/app/f;

    const/4 v1, 0x1

    invoke-direct {v0, p1}, Landroidx/mediarouter/app/f;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    iput-object v0, p0, Lf00;->G:LK5;

    const/4 v1, 0x4

    iget-object p1, p0, Lf00;->H:Lq00;

    invoke-virtual {v0, p1}, Landroidx/mediarouter/app/f;->n(Lq00;)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x3

    invoke-virtual {p0, p1}, Lf00;->O1(Landroid/content/Context;)Landroidx/mediarouter/app/c;

    move-result-object p1

    const/4 v1, 0x6

    iput-object p1, p0, Lf00;->G:LK5;

    :goto_0
    iget-object p1, p0, Lf00;->G:LK5;

    return-object p1
.end method

.method public O1(Landroid/content/Context;)Landroidx/mediarouter/app/c;
    .locals 3

    new-instance v0, Landroidx/mediarouter/app/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroidx/mediarouter/app/c;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lf00;->G:LK5;

    if-eqz p1, :cond_1

    const/4 v1, 0x4

    iget-boolean v0, p0, Lf00;->F:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    check-cast p1, Landroidx/mediarouter/app/f;

    invoke-virtual {p1}, Landroidx/mediarouter/app/f;->o()V

    const/4 v1, 0x5

    goto :goto_0

    :cond_0
    check-cast p1, Landroidx/mediarouter/app/c;

    invoke-virtual {p1}, Landroidx/mediarouter/app/c;->z()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onStop()V
    .locals 3

    const/4 v2, 0x2

    invoke-super {p0}, Landroidx/fragment/app/l;->onStop()V

    iget-object v0, p0, Lf00;->G:LK5;

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    iget-boolean v1, p0, Lf00;->F:Z

    const/4 v2, 0x7

    if-nez v1, :cond_0

    const/4 v2, 0x4

    check-cast v0, Landroidx/mediarouter/app/c;

    const/4 v1, 0x0

    move v2, v1

    invoke-virtual {v0, v1}, Landroidx/mediarouter/app/c;->q(Z)V

    :cond_0
    const/4 v2, 0x5

    return-void
.end method
