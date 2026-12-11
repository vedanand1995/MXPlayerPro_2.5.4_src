.class public final LYr0;
.super Lv1;

# interfaces
.implements Landroidx/appcompat/view/menu/f$a;


# instance fields
.field public k:Landroid/content/Context;

.field public n:Landroidx/appcompat/widget/ActionBarContextView;

.field public p:Lu5$d;

.field public q:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public r:Z

.field public t:Landroidx/appcompat/view/menu/f;


# virtual methods
.method public final a(Landroidx/appcompat/view/menu/f;Landroid/view/MenuItem;)Z
    .locals 1

    const/4 v0, 0x4

    iget-object p1, p0, LYr0;->p:Lu5$d;

    const/4 v0, 0x5

    iget-object p1, p1, Lu5$d;->d:Lv1$a;

    invoke-interface {p1, p0, p2}, Lv1$a;->t(Lv1;Landroid/view/MenuItem;)Z

    move-result p1

    const/4 v0, 0x2

    return p1
.end method

.method public final b(Landroidx/appcompat/view/menu/f;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0}, LYr0;->i()V

    iget-object p1, p0, LYr0;->n:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v0, 0x0

    iget-object p1, p1, Lm;->n:Landroidx/appcompat/widget/ActionMenuPresenter;

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionMenuPresenter;->n()Z

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, LYr0;->r:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LYr0;->r:Z

    const/4 v1, 0x5

    iget-object v0, p0, LYr0;->p:Lu5$d;

    const/4 v1, 0x4

    invoke-virtual {v0, p0}, Lu5$d;->L(Lv1;)V

    const/4 v1, 0x3

    return-void
.end method

.method public final d()Landroid/view/View;
    .locals 2

    iget-object v0, p0, LYr0;->q:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    return-object v0
.end method

.method public final e()Landroid/view/Menu;
    .locals 2

    iget-object v0, p0, LYr0;->t:Landroidx/appcompat/view/menu/f;

    const/4 v1, 0x7

    return-object v0
.end method

.method public final f()Landroid/view/MenuInflater;
    .locals 3

    new-instance v0, Lvu0;

    const/4 v2, 0x7

    iget-object v1, p0, LYr0;->n:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v2, 0x5

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x5

    invoke-direct {v0, v1}, Lvu0;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final g()Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p0, LYr0;->n:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x2

    return-object v0
.end method

.method public final h()Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p0, LYr0;->n:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v1, 0x6

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, LYr0;->t:Landroidx/appcompat/view/menu/f;

    iget-object v1, p0, LYr0;->p:Lu5$d;

    invoke-virtual {v1, p0, v0}, Lu5$d;->S0(Lv1;Landroid/view/Menu;)Z

    return-void
.end method

.method public final j()Z
    .locals 2

    iget-object v0, p0, LYr0;->n:Landroidx/appcompat/widget/ActionBarContextView;

    iget-boolean v0, v0, Landroidx/appcompat/widget/ActionBarContextView;->H:Z

    const/4 v1, 0x4

    return v0
.end method

.method public final k(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LYr0;->n:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setCustomView(Landroid/view/View;)V

    if-eqz p1, :cond_0

    const/4 v1, 0x5

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x7

    iput-object v0, p0, LYr0;->q:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final l(I)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LYr0;->k:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LYr0;->m(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final m(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, LYr0;->n:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final n(I)V
    .locals 2

    iget-object v0, p0, LYr0;->k:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LYr0;->o(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final o(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, LYr0;->n:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final p(Z)V
    .locals 2

    iput-boolean p1, p0, Lv1;->e:Z

    iget-object v0, p0, LYr0;->n:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitleOptional(Z)V

    const/4 v1, 0x7

    return-void
.end method
