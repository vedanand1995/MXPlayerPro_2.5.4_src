.class public Lc00;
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

    iput-boolean v0, p0, Lc00;->F:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/l;->r:Z

    iget-object v1, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final J1(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    iget-boolean p1, p0, Lc00;->F:Z

    const/4 v1, 0x3

    if-eqz p1, :cond_0

    const/4 v1, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x4

    new-instance v0, Lk00;

    const/4 v1, 0x7

    invoke-direct {v0, p1}, Lk00;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lc00;->G:LK5;

    invoke-virtual {p0}, Lc00;->O1()V

    iget-object p1, p0, Lc00;->H:Lq00;

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, Lk00;->l(Lq00;)V

    const/4 v1, 0x5

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, Lc00;->P1(Landroid/content/Context;)Lb00;

    move-result-object p1

    const/4 v1, 0x0

    iput-object p1, p0, Lc00;->G:LK5;

    const/4 v1, 0x7

    invoke-virtual {p0}, Lc00;->O1()V

    const/4 v1, 0x6

    iget-object v0, p0, Lc00;->H:Lq00;

    const/4 v1, 0x2

    invoke-virtual {p1, v0}, Lb00;->m(Lq00;)V

    :goto_0
    iget-object p1, p0, Lc00;->G:LK5;

    const/4 v1, 0x7

    return-object p1
.end method

.method public final O1()V
    .locals 3

    iget-object v0, p0, Lc00;->H:Lq00;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    const-string v1, "cssertol"

    const-string v1, "selector"

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0}, Lq00;->b(Landroid/os/Bundle;)Lq00;

    move-result-object v0

    iput-object v0, p0, Lc00;->H:Lq00;

    :cond_0
    const/4 v2, 0x1

    iget-object v0, p0, Lc00;->H:Lq00;

    const/4 v2, 0x3

    if-nez v0, :cond_1

    sget-object v0, Lq00;->c:Lq00;

    const/4 v2, 0x4

    iput-object v0, p0, Lc00;->H:Lq00;

    :cond_1
    return-void
.end method

.method public P1(Landroid/content/Context;)Lb00;
    .locals 2

    const/4 v1, 0x6

    new-instance v0, Lb00;

    invoke-direct {v0, p1}, Lb00;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    const/4 v5, 0x2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lc00;->G:LK5;

    const/4 v5, 0x3

    if-nez p1, :cond_0

    const/4 v5, 0x5

    return-void

    :cond_0
    iget-boolean v0, p0, Lc00;->F:Z

    const/4 v1, -0x2

    const/4 v5, 0x3

    if-eqz v0, :cond_3

    const/4 v5, 0x2

    check-cast p1, Lk00;

    const/4 v5, 0x7

    iget-object v0, p1, Lk00;->t:Landroid/content/Context;

    const/4 v5, 0x4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v5, 0x7

    const v3, 0x7f05000b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v2

    const/4 v5, 0x7

    const/4 v4, -0x1

    if-nez v2, :cond_1

    const/4 v2, -0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x3

    invoke-static {v0}, Li00;->a(Landroid/content/Context;)I

    move-result v2

    :goto_0
    const/4 v5, 0x7

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    const/4 v5, 0x6

    if-nez v0, :cond_2

    const/4 v1, -0x7

    const/4 v1, -0x1

    :cond_2
    const/4 v5, 0x1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v5, 0x5

    invoke-virtual {p1, v2, v1}, Landroid/view/Window;->setLayout(II)V

    goto :goto_1

    :cond_3
    const/4 v5, 0x6

    check-cast p1, Lb00;

    const/4 v5, 0x4

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v5, 0x4

    invoke-static {p1}, Li00;->a(Landroid/content/Context;)I

    move-result p1

    const/4 v5, 0x6

    invoke-virtual {v0, p1, v1}, Landroid/view/Window;->setLayout(II)V

    :goto_1
    const/4 v5, 0x5

    return-void
.end method
