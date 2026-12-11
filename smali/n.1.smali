.class public abstract Ln;
.super Lr;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/ViewGroup;",
        ":",
        "LFQ;",
        ">",
        "Lr<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public D:Ln$a;


# virtual methods
.method public i()V
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, Lr;->t:Landroidx/fragment/app/m;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    const/4 v3, 0x6

    sget-object v1, LkC0;->a:Lokhttp3/g;

    invoke-static {v0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v1

    const/4 v3, 0x2

    if-nez v1, :cond_0

    const/4 v3, 0x1

    return-void

    :cond_0
    invoke-virtual {p0}, Ln;->l()Landroid/app/Dialog;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    const/4 v3, 0x7

    invoke-virtual {p0}, Ln;->l()Landroid/app/Dialog;

    move-result-object v1

    const/4 v3, 0x5

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v3, 0x6

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x5

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v3, 0x3

    const-string v2, "e_sintmoduht"

    const-string v2, "input_method"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x6

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    const/4 v3, 0x2

    iget-object v0, p0, Lr;->n:Landroid/view/View;

    const/4 v3, 0x4

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x6

    iget-object v0, p0, Lr;->k:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x3

    return-void
.end method

.method public final l()Landroid/app/Dialog;
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Ln;->D:Ln$a;

    const/4 v3, 0x7

    if-nez v0, :cond_0

    const/4 v3, 0x7

    new-instance v0, Ln$a;

    iget-object v1, p0, Lr;->t:Landroidx/fragment/app/m;

    const/4 v3, 0x7

    invoke-direct {v0, p0, v1}, Ln$a;-><init>(Ln;Landroidx/fragment/app/m;)V

    iput-object v0, p0, Ln;->D:Ln$a;

    const/4 v3, 0x1

    iget-object v2, p0, Lr;->k:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, LK5;->setContentView(Landroid/view/View;)V

    const/4 v3, 0x1

    iget-object v0, p0, Ln;->D:Ln$a;

    const/4 v3, 0x3

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0602af

    invoke-static {v2}, LTq0;->f(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    const/4 v3, 0x4

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1}, LTq0;->l()Z

    move-result v1

    const/4 v3, 0x6

    invoke-static {v0, v1}, Lys0;->f(Landroid/view/Window;Z)V

    :cond_0
    const/4 v3, 0x6

    iget-object v0, p0, Ln;->D:Ln$a;

    const/4 v3, 0x5

    return-object v0
.end method
