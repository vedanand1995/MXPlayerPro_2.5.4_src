.class public final Landroidx/fragment/app/v;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/c;
.implements Lql0;
.implements LqE0;


# instance fields
.field public final d:Landroidx/fragment/app/Fragment;

.field public final e:LpE0;

.field public k:Landroidx/lifecycle/r$b;

.field public n:Landroidx/lifecycle/h;

.field public p:Lpl0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LpE0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/v;->n:Landroidx/lifecycle/h;

    iput-object v0, p0, Landroidx/fragment/app/v;->p:Lpl0;

    iput-object p1, p0, Landroidx/fragment/app/v;->d:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Landroidx/fragment/app/v;->e:LpE0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/d$a;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/v;->n:Landroidx/lifecycle/h;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/h;->f(Landroidx/lifecycle/d$a;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/v;->n:Landroidx/lifecycle/h;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/h;

    invoke-direct {v0, p0}, Landroidx/lifecycle/h;-><init>(LnR;)V

    iput-object v0, p0, Landroidx/fragment/app/v;->n:Landroidx/lifecycle/h;

    new-instance v0, Lpl0;

    invoke-direct {v0, p0}, Lpl0;-><init>(Lql0;)V

    iput-object v0, p0, Landroidx/fragment/app/v;->p:Lpl0;

    invoke-virtual {v0}, Lpl0;->a()V

    invoke-static {p0}, Landroidx/lifecycle/n;->b(Lql0;)V

    :cond_0
    return-void
.end method

.method public final getDefaultViewModelCreationExtras()LAo;
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/v;->d:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_1

    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/app/Application;

    goto :goto_1

    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    new-instance v2, LY40;

    invoke-direct {v2}, LY40;-><init>()V

    if-eqz v1, :cond_2

    sget-object v3, Landroidx/lifecycle/q;->a:Landroidx/lifecycle/q;

    invoke-virtual {v2, v3, v1}, LY40;->a(LAo$b;Ljava/lang/Object;)V

    :cond_2
    sget-object v1, Landroidx/lifecycle/n;->a:Landroidx/lifecycle/n$b;

    invoke-virtual {v2, v1, p0}, LY40;->a(LAo$b;Ljava/lang/Object;)V

    sget-object v1, Landroidx/lifecycle/n;->b:Landroidx/lifecycle/n$c;

    invoke-virtual {v2, v1, p0}, LY40;->a(LAo$b;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v1, Landroidx/lifecycle/n;->c:Landroidx/lifecycle/n$a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LY40;->a(LAo$b;Ljava/lang/Object;)V

    :cond_3
    return-object v2
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/r$b;
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/v;->d:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/r$b;

    move-result-object v1

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mDefaultFactory:Landroidx/lifecycle/r$b;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v1, p0, Landroidx/fragment/app/v;->k:Landroidx/lifecycle/r$b;

    return-object v1

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/v;->k:Landroidx/lifecycle/r$b;

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_2

    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/app/Application;

    goto :goto_1

    :cond_1
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_1
    new-instance v2, Landroidx/lifecycle/o;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v2, v1, p0, v0}, Landroidx/lifecycle/o;-><init>(Landroid/app/Application;Lql0;Landroid/os/Bundle;)V

    iput-object v2, p0, Landroidx/fragment/app/v;->k:Landroidx/lifecycle/r$b;

    :cond_3
    iget-object v0, p0, Landroidx/fragment/app/v;->k:Landroidx/lifecycle/r$b;

    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/d;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/v;->b()V

    iget-object v0, p0, Landroidx/fragment/app/v;->n:Landroidx/lifecycle/h;

    return-object v0
.end method

.method public final getSavedStateRegistry()Landroidx/savedstate/a;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/v;->b()V

    iget-object v0, p0, Landroidx/fragment/app/v;->p:Lpl0;

    iget-object v0, v0, Lpl0;->b:Landroidx/savedstate/a;

    return-object v0
.end method

.method public final getViewModelStore()LpE0;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/v;->b()V

    iget-object v0, p0, Landroidx/fragment/app/v;->e:LpE0;

    return-object v0
.end method
