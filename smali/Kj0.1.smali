.class public LKj0;
.super Landroid/app/Fragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKj0$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final d:LO1;

.field public final e:LKj0$a;

.field public final k:Ljava/util/HashSet;

.field public n:LJj0;

.field public p:LKj0;

.field public q:Landroid/app/Fragment;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, LO1;

    invoke-direct {v0}, LO1;-><init>()V

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    new-instance v1, LKj0$a;

    invoke-direct {v1, p0}, LKj0$a;-><init>(LKj0;)V

    iput-object v1, p0, LKj0;->e:LKj0$a;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, LKj0;->k:Ljava/util/HashSet;

    iput-object v0, p0, LKj0;->d:LO1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, LKj0;->p:LKj0;

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    iget-object v0, v0, LKj0;->k:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/4 v3, 0x7

    iput-object v1, p0, LKj0;->p:LKj0;

    :cond_0
    invoke-static {p1}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v0

    const/4 v3, 0x5

    iget-object v0, v0, Lcom/bumptech/glide/a;->q:LLj0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v2

    const/4 v3, 0x7

    invoke-static {p1}, LLj0;->g(Landroid/content/Context;)Z

    move-result p1

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1, p1}, LLj0;->e(Landroid/app/FragmentManager;Landroid/app/Fragment;Z)LKj0;

    move-result-object p1

    const/4 v3, 0x4

    iput-object p1, p0, LKj0;->p:LKj0;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, LKj0;->p:LKj0;

    const/4 v3, 0x7

    iget-object p1, p1, LKj0;->k:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v3, 0x2

    return-void
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Fragment;->onAttach(Landroid/app/Activity;)V

    :try_start_0
    invoke-virtual {p0, p1}, LKj0;->a(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x5

    move v2, v0

    const-string v1, "mgsnrFRteM"

    const-string v1, "RMFragment"

    const/4 v2, 0x0

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const-string v0, "m lmaohiertbo tee gr gw ntiseoUrftatr"

    const-string v0, "Unable to register fragment with root"

    const/4 v2, 0x5

    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    const/4 v2, 0x6

    const/4 v0, 0x1

    const/4 v2, 0x4

    iget-object v1, p0, LKj0;->d:LO1;

    iput-boolean v0, v1, LO1;->k:Z

    const/4 v2, 0x5

    iget-object v0, v1, LO1;->d:Ljava/util/Set;

    invoke-static {v0}, LcC0;->d(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x7

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    check-cast v1, LlR;

    const/4 v2, 0x5

    invoke-interface {v1}, LlR;->e()V

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    iget-object v0, p0, LKj0;->p:LKj0;

    const/4 v2, 0x7

    if-eqz v0, :cond_1

    const/4 v2, 0x5

    iget-object v0, v0, LKj0;->k:Ljava/util/HashSet;

    const/4 v2, 0x3

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/4 v2, 0x2

    const/4 v0, 0x0

    const/4 v2, 0x2

    iput-object v0, p0, LKj0;->p:LKj0;

    :cond_1
    const/4 v2, 0x5

    return-void
.end method

.method public final onDetach()V
    .locals 2

    invoke-super {p0}, Landroid/app/Fragment;->onDetach()V

    const/4 v1, 0x5

    iget-object v0, p0, LKj0;->p:LKj0;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v0, LKj0;->k:Ljava/util/HashSet;

    const/4 v1, 0x7

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x1

    iput-object v0, p0, LKj0;->p:LKj0;

    :cond_0
    const/4 v1, 0x4

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    iget-object v0, p0, LKj0;->d:LO1;

    const/4 v1, 0x2

    invoke-virtual {v0}, LO1;->b()V

    return-void
.end method

.method public final onStop()V
    .locals 3

    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x1

    iget-object v1, p0, LKj0;->d:LO1;

    iput-boolean v0, v1, LO1;->e:Z

    const/4 v2, 0x3

    iget-object v0, v1, LO1;->d:Ljava/util/Set;

    const/4 v2, 0x7

    invoke-static {v0}, LcC0;->d(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    check-cast v1, LlR;

    invoke-interface {v1}, LlR;->g()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    invoke-super {p0}, Landroid/app/Fragment;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "=t{roaen"

    const-string v1, "{parent="

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/app/Fragment;->getParentFragment()Landroid/app/Fragment;

    move-result-object v1

    const/4 v2, 0x6

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    iget-object v1, p0, LKj0;->q:Landroid/app/Fragment;

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    const-string v1, "}"

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    return-object v0
.end method
