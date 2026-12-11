.class public Lxu0;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxu0$a;
    }
.end annotation


# instance fields
.field public final d:LO1;

.field public final e:Lxu0$a;

.field public final k:Ljava/util/HashSet;

.field public n:Lxu0;

.field public p:LJj0;

.field public q:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, LO1;

    invoke-direct {v0}, LO1;-><init>()V

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v1, Lxu0$a;

    invoke-direct {v1, p0}, Lxu0$a;-><init>(Lxu0;)V

    iput-object v1, p0, Lxu0;->e:Lxu0$a;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lxu0;->k:Ljava/util/HashSet;

    iput-object v0, p0, Lxu0;->d:LO1;

    return-void
.end method


# virtual methods
.method public final H1(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;)V
    .locals 3

    iget-object v0, p0, Lxu0;->n:Lxu0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxu0;->k:Ljava/util/HashSet;

    const/4 v2, 0x2

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/4 v2, 0x3

    iput-object v1, p0, Lxu0;->n:Lxu0;

    :cond_0
    invoke-static {p1}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v0

    const/4 v2, 0x3

    iget-object v0, v0, Lcom/bumptech/glide/a;->q:LLj0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LLj0;->g(Landroid/content/Context;)Z

    move-result p1

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v1, p1}, LLj0;->f(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Z)Lxu0;

    move-result-object p1

    const/4 v2, 0x4

    iput-object p1, p0, Lxu0;->n:Lxu0;

    const/4 v2, 0x2

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x3

    if-nez p1, :cond_1

    iget-object p1, p0, Lxu0;->n:Lxu0;

    iget-object p1, p1, Lxu0;->k:Ljava/util/HashSet;

    const/4 v2, 0x6

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v2, 0x4

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 4

    const/4 v3, 0x2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    move-object p1, p0

    move-object p1, p0

    :goto_0
    const/4 v3, 0x1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v0, 0x5

    const/4 v3, 0x6

    const-string v1, "SupportRMFragment"

    const/4 v3, 0x2

    if-nez p1, :cond_2

    const/4 v3, 0x4

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "Unable to register fragment with root, ancestor detached"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void

    :cond_2
    :try_start_0
    const/4 v3, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0, v2, p1}, Lxu0;->H1(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const/4 v3, 0x6

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    const-string v0, "Unable to register fragment with root"

    const/4 v3, 0x2

    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_1
    const/4 v3, 0x2

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    const/4 v2, 0x4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const/4 v0, 0x1

    move v2, v0

    iget-object v1, p0, Lxu0;->d:LO1;

    iput-boolean v0, v1, LO1;->k:Z

    const/4 v2, 0x6

    iget-object v0, v1, LO1;->d:Ljava/util/Set;

    const/4 v2, 0x6

    invoke-static {v0}, LcC0;->d(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v2, 0x7

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v2, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x5

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LlR;

    const/4 v2, 0x1

    invoke-interface {v1}, LlR;->e()V

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    iget-object v0, p0, Lxu0;->n:Lxu0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lxu0;->k:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    const/4 v0, 0x0

    const/4 v2, 0x3

    iput-object v0, p0, Lxu0;->n:Lxu0;

    :cond_1
    const/4 v2, 0x5

    return-void
.end method

.method public final onDetach()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    const/4 v0, 0x0

    const/4 v2, 0x2

    iput-object v0, p0, Lxu0;->q:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, Lxu0;->n:Lxu0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v2, 0x6

    iget-object v1, v1, Lxu0;->k:Ljava/util/HashSet;

    const/4 v2, 0x1

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    iput-object v0, p0, Lxu0;->n:Lxu0;

    :cond_0
    const/4 v2, 0x5

    return-void
.end method

.method public final onStart()V
    .locals 2

    const/4 v1, 0x7

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    const/4 v1, 0x3

    iget-object v0, p0, Lxu0;->d:LO1;

    const/4 v1, 0x6

    invoke-virtual {v0}, LO1;->b()V

    return-void
.end method

.method public final onStop()V
    .locals 3

    const/4 v2, 0x4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    const/4 v2, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Lxu0;->d:LO1;

    iput-boolean v0, v1, LO1;->e:Z

    const/4 v2, 0x3

    iget-object v0, v1, LO1;->d:Ljava/util/Set;

    invoke-static {v0}, LcC0;->d(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v2, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x3

    check-cast v1, LlR;

    const/4 v2, 0x5

    invoke-interface {v1}, LlR;->g()V

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{parent="

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v2, 0x5

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    iget-object v1, p0, Lxu0;->q:Landroidx/fragment/app/Fragment;

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x7

    return-object v0
.end method
