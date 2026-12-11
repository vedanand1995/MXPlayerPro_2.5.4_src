.class public LK5;
.super LAk;

# interfaces
.implements Ln5;


# instance fields
.field public n:Lu5;

.field public final p:LJ5;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4

    const/4 v0, 0x1

    const v1, 0x7f0401a2

    if-nez p2, :cond_0

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v3, v1, v2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    goto :goto_0

    :cond_0
    move v2, p2

    :goto_0
    invoke-direct {p0, p1, v2}, LAk;-><init>(Landroid/content/Context;I)V

    new-instance v2, LJ5;

    invoke-direct {v2, p0}, LJ5;-><init>(LK5;)V

    iput-object v2, p0, LK5;->p:LJ5;

    invoke-virtual {p0}, LK5;->h()Lr5;

    move-result-object v2

    if-nez p2, :cond_1

    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-virtual {p1, v1, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    :cond_1
    move-object p1, v2

    check-cast p1, Lu5;

    iput p2, p1, Lu5;->j0:I

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Lr5;->p(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v1, 0x7

    invoke-virtual {p0}, LK5;->h()Lr5;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, p1, p2}, Lr5;->c(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public dismiss()V
    .locals 2

    const/4 v1, 0x6

    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    const/4 v1, 0x6

    invoke-virtual {p0}, LK5;->h()Lr5;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0}, Lr5;->q()V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x5

    iget-object v1, p0, LK5;->p:LJ5;

    invoke-static {v1, v0, p0, p1}, LZP;->b(LZP$a;Landroid/view/View;Landroid/view/Window$Callback;Landroid/view/KeyEvent;)Z

    move-result p1

    const/4 v2, 0x3

    return p1
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    invoke-virtual {p0}, LK5;->h()Lr5;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, Lr5;->f(I)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x3

    return-object p1
.end method

.method public final h()Lr5;
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LK5;->n:Lu5;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 v3, 0x7

    sget-object v0, Lr5;->d:Lr5$c;

    new-instance v0, Lu5;

    const/4 v3, 0x3

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x6

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-direct {v0, v1, v2, p0, p0}, Lu5;-><init>(Landroid/content/Context;Landroid/view/Window;Ln5;Ljava/lang/Object;)V

    const/4 v3, 0x2

    iput-object v0, p0, LK5;->n:Lu5;

    :cond_0
    iget-object v0, p0, LK5;->n:Lu5;

    return-object v0
.end method

.method public final i()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v0, p0}, LAq;->r(Landroid/view/View;LnR;)V

    const/4 v2, 0x6

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v0, p0}, LPE0;->a(Landroid/view/View;Lql0;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x1

    const v1, 0x7f0a0a15

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v2, 0x4

    return-void
.end method

.method public final invalidateOptionsMenu()V
    .locals 2

    invoke-virtual {p0}, LK5;->h()Lr5;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0}, Lr5;->m()V

    const/4 v1, 0x3

    return-void
.end method

.method public final j(Landroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x3

    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    const/4 v0, 0x6

    return p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, LK5;->h()Lr5;

    move-result-object v0

    invoke-virtual {v0}, Lr5;->l()V

    const/4 v1, 0x5

    invoke-super {p0, p1}, LAk;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x3

    invoke-virtual {p0}, LK5;->h()Lr5;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Lr5;->p(Landroid/os/Bundle;)V

    const/4 v1, 0x4

    return-void
.end method

.method public onStop()V
    .locals 2

    invoke-super {p0}, LAk;->onStop()V

    invoke-virtual {p0}, LK5;->h()Lr5;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0}, Lr5;->u()V

    const/4 v1, 0x7

    return-void
.end method

.method public final onSupportActionModeFinished(Lv1;)V
    .locals 1

    return-void
.end method

.method public final onSupportActionModeStarted(Lv1;)V
    .locals 1

    const/4 v0, 0x1

    return-void
.end method

.method public final onWindowStartingSupportActionMode(Lv1$a;)Lv1;
    .locals 1

    const/4 p1, 0x7

    const/4 p1, 0x0

    const/4 v0, 0x0

    return-object p1
.end method

.method public setContentView(I)V
    .locals 2

    const/4 v1, 0x3

    invoke-virtual {p0}, LK5;->i()V

    const/4 v1, 0x6

    invoke-virtual {p0}, LK5;->h()Lr5;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, Lr5;->x(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x6

    invoke-virtual {p0}, LK5;->i()V

    const/4 v1, 0x1

    invoke-virtual {p0}, LK5;->h()Lr5;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Lr5;->y(Landroid/view/View;)V

    const/4 v1, 0x6

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0}, LK5;->i()V

    const/4 v1, 0x1

    invoke-virtual {p0}, LK5;->h()Lr5;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, p1, p2}, Lr5;->z(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setTitle(I)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(I)V

    const/4 v2, 0x5

    invoke-virtual {p0}, LK5;->h()Lr5;

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lr5;->C(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 2

    const/4 v1, 0x0

    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {p0}, LK5;->h()Lr5;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Lr5;->C(Ljava/lang/CharSequence;)V

    return-void
.end method
