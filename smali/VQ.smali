.class public final LVQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/savedstate/a$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lql0;)V
    .locals 8

    instance-of v0, p1, LqE0;

    const/4 v7, 0x5

    if-eqz v0, :cond_7

    move-object v0, p1

    move-object v0, p1

    check-cast v0, LqE0;

    const/4 v7, 0x3

    invoke-interface {v0}, LqE0;->getViewModelStore()LpE0;

    move-result-object v0

    const/4 v7, 0x5

    invoke-interface {p1}, Lql0;->getSavedStateRegistry()Landroidx/savedstate/a;

    move-result-object v1

    const/4 v7, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashSet;

    const/4 v7, 0x2

    iget-object v3, v0, LpE0;->a:Ljava/util/LinkedHashMap;

    const/4 v7, 0x5

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    const/4 v7, 0x7

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v7, 0x5

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x1

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x6

    iget-object v4, v0, LpE0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x7

    check-cast v3, LmE0;

    const/4 v7, 0x3

    invoke-interface {p1}, LnR;->getLifecycle()Landroidx/lifecycle/d;

    move-result-object v4

    const/4 v7, 0x2

    const-string v5, ".fsdanot.ireceelselvdavmxiyt.g.ctsaa"

    const-string v5, "androidx.lifecycle.savedstate.vm.tag"

    iget-object v6, v3, LmE0;->d:Ljava/util/HashMap;

    if-nez v6, :cond_1

    const/4 v7, 0x3

    const/4 v3, 0x0

    const/4 v7, 0x6

    goto :goto_1

    :cond_1
    const/4 v7, 0x3

    monitor-enter v6

    :try_start_0
    const/4 v7, 0x5

    iget-object v3, v3, LmE0;->d:Ljava/util/HashMap;

    const/4 v7, 0x7

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x4

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v7, 0x3

    check-cast v3, Landroidx/lifecycle/SavedStateHandleController;

    if-eqz v3, :cond_0

    const/4 v7, 0x5

    iget-boolean v5, v3, Landroidx/lifecycle/SavedStateHandleController;->k:Z

    if-nez v5, :cond_0

    if-nez v5, :cond_4

    const/4 v7, 0x5

    const/4 v5, 0x1

    const/4 v7, 0x7

    iput-boolean v5, v3, Landroidx/lifecycle/SavedStateHandleController;->k:Z

    const/4 v7, 0x5

    invoke-virtual {v4, v3}, Landroidx/lifecycle/d;->a(LmR;)V

    const/4 v7, 0x0

    iget-object v5, v3, Landroidx/lifecycle/SavedStateHandleController;->e:Landroidx/lifecycle/m;

    iget-object v3, v3, Landroidx/lifecycle/SavedStateHandleController;->d:Ljava/lang/String;

    const/4 v7, 0x5

    iget-object v5, v5, Landroidx/lifecycle/m;->e:Landroidx/savedstate/a$b;

    const/4 v7, 0x5

    invoke-virtual {v1, v3, v5}, Landroidx/savedstate/a;->c(Ljava/lang/String;Landroidx/savedstate/a$b;)V

    const/4 v7, 0x4

    invoke-virtual {v4}, Landroidx/lifecycle/d;->b()Landroidx/lifecycle/d$b;

    move-result-object v3

    const/4 v7, 0x1

    sget-object v5, Landroidx/lifecycle/d$b;->e:Landroidx/lifecycle/d$b;

    if-eq v3, v5, :cond_3

    const/4 v7, 0x2

    sget-object v5, Landroidx/lifecycle/d$b;->n:Landroidx/lifecycle/d$b;

    invoke-virtual {v3, v5}, Landroidx/lifecycle/d$b;->c(Landroidx/lifecycle/d$b;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v7, 0x7

    goto :goto_2

    :cond_2
    new-instance v3, Landroidx/lifecycle/LegacySavedStateHandleController$tryToAddRecreator$1;

    const/4 v7, 0x5

    invoke-direct {v3, v4, v1}, Landroidx/lifecycle/LegacySavedStateHandleController$tryToAddRecreator$1;-><init>(Landroidx/lifecycle/d;Landroidx/savedstate/a;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/d;->a(LmR;)V

    const/4 v7, 0x2

    goto :goto_0

    :cond_3
    :goto_2
    const/4 v7, 0x7

    invoke-virtual {v1}, Landroidx/savedstate/a;->d()V

    const/4 v7, 0x4

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already attached to lifecycleOwner"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    throw p1

    :catchall_0
    move-exception p1

    :try_start_1
    const/4 v7, 0x0

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v7, 0x1

    throw p1

    :cond_5
    new-instance p1, Ljava/util/HashSet;

    const/4 v7, 0x6

    iget-object v0, v0, LpE0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v7, 0x0

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    const/4 v7, 0x5

    if-nez p1, :cond_6

    const/4 v7, 0x4

    invoke-virtual {v1}, Landroidx/savedstate/a;->d()V

    :cond_6
    const/4 v7, 0x4

    return-void

    :cond_7
    const/4 v7, 0x7

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v7, 0x5

    const-string v0, "toemeten elnstnaroiti  InOauor dwoilemlpr  ceOtro Se rgrMlmltnner teotesonnenVered broewRehiy :scaodhnp"

    const-string v0, "Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    throw p1
.end method
