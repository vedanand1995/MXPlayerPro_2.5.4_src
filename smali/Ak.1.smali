.class public LAk;
.super Landroid/app/Dialog;

# interfaces
.implements LnR;
.implements Li80;
.implements Lql0;


# instance fields
.field public d:Landroidx/lifecycle/h;

.field public final e:Lpl0;

.field public final k:Landroidx/activity/OnBackPressedDispatcher;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    new-instance p1, Lpl0;

    invoke-direct {p1, p0}, Lpl0;-><init>(Lql0;)V

    iput-object p1, p0, LAk;->e:Lpl0;

    new-instance p1, Landroidx/activity/OnBackPressedDispatcher;

    new-instance p2, LCf;

    const/4 v0, 0x1

    invoke-direct {p2, v0, p0}, LCf;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p2}, Landroidx/activity/OnBackPressedDispatcher;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, LAk;->k:Landroidx/activity/OnBackPressedDispatcher;

    return-void
.end method

.method public static e(LAk;)V
    .locals 1

    const/4 v0, 0x4

    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    invoke-virtual {p0}, LAk;->g()V

    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final f()Landroidx/lifecycle/h;
    .locals 2

    iget-object v0, p0, LAk;->d:Landroidx/lifecycle/h;

    const/4 v1, 0x4

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/h;

    invoke-direct {v0, p0}, Landroidx/lifecycle/h;-><init>(LnR;)V

    iput-object v0, p0, LAk;->d:Landroidx/lifecycle/h;

    :cond_0
    const/4 v1, 0x5

    return-object v0
.end method

.method public final g()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, LAq;->r(Landroid/view/View;LnR;)V

    const/4 v2, 0x4

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x7

    const v1, 0x7f0a0a15

    const/4 v2, 0x4

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, p0}, LPE0;->a(Landroid/view/View;Lql0;)V

    const/4 v2, 0x4

    return-void
.end method

.method public final getLifecycle()Landroidx/lifecycle/d;
    .locals 2

    invoke-virtual {p0}, LAk;->f()Landroidx/lifecycle/h;

    move-result-object v0

    const/4 v1, 0x6

    return-object v0
.end method

.method public final getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LAk;->k:Landroidx/activity/OnBackPressedDispatcher;

    return-object v0
.end method

.method public final getSavedStateRegistry()Landroidx/savedstate/a;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LAk;->e:Lpl0;

    const/4 v1, 0x5

    iget-object v0, v0, Lpl0;->b:Landroidx/savedstate/a;

    const/4 v1, 0x2

    return-object v0
.end method

.method public onBackPressed()V
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LAk;->k:Landroidx/activity/OnBackPressedDispatcher;

    const/4 v1, 0x7

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->c()V

    const/4 v1, 0x4

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    const/4 v2, 0x0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x1

    const/16 v1, 0x21

    const/4 v2, 0x4

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lzk;->a(LAk;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    const/4 v2, 0x6

    iget-object v1, p0, LAk;->k:Landroidx/activity/OnBackPressedDispatcher;

    const/4 v2, 0x3

    iput-object v0, v1, Landroidx/activity/OnBackPressedDispatcher;->e:Landroid/window/OnBackInvokedDispatcher;

    const/4 v2, 0x0

    invoke-virtual {v1}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    :cond_0
    const/4 v2, 0x3

    iget-object v0, p0, LAk;->e:Lpl0;

    invoke-virtual {v0, p1}, Lpl0;->b(Landroid/os/Bundle;)V

    const/4 v2, 0x1

    invoke-virtual {p0}, LAk;->f()Landroidx/lifecycle/h;

    move-result-object p1

    const/4 v2, 0x6

    sget-object v0, Landroidx/lifecycle/d$a;->ON_CREATE:Landroidx/lifecycle/d$a;

    const/4 v2, 0x1

    invoke-virtual {p1, v0}, Landroidx/lifecycle/h;->f(Landroidx/lifecycle/d$a;)V

    const/4 v2, 0x3

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Bundle;
    .locals 3

    invoke-super {p0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, 0x3

    iget-object v1, p0, LAk;->e:Lpl0;

    invoke-virtual {v1, v0}, Lpl0;->c(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public onStart()V
    .locals 3

    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    invoke-virtual {p0}, LAk;->f()Landroidx/lifecycle/h;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/d$a;->ON_RESUME:Landroidx/lifecycle/d$a;

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Landroidx/lifecycle/h;->f(Landroidx/lifecycle/d$a;)V

    const/4 v2, 0x6

    return-void
.end method

.method public onStop()V
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0}, LAk;->f()Landroidx/lifecycle/h;

    move-result-object v0

    const/4 v2, 0x3

    sget-object v1, Landroidx/lifecycle/d$a;->ON_DESTROY:Landroidx/lifecycle/d$a;

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/h;->f(Landroidx/lifecycle/d$a;)V

    const/4 v0, 0x0

    move v2, v0

    iput-object v0, p0, LAk;->d:Landroidx/lifecycle/h;

    const/4 v2, 0x3

    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    return-void
.end method

.method public setContentView(I)V
    .locals 1

    invoke-virtual {p0}, LAk;->g()V

    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    const/4 v0, 0x3

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0}, LAk;->g()V

    const/4 v0, 0x0

    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    invoke-virtual {p0}, LAk;->g()V

    const/4 v0, 0x3

    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
