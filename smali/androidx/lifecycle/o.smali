.class public final Landroidx/lifecycle/o;
.super Landroidx/lifecycle/r$d;

# interfaces
.implements Landroidx/lifecycle/r$b;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Landroidx/lifecycle/r$a;

.field public final c:Landroid/os/Bundle;

.field public final d:Landroidx/lifecycle/d;

.field public final e:Landroidx/savedstate/a;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lql0;Landroid/os/Bundle;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LambdaLast"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/lifecycle/r$d;-><init>()V

    invoke-interface {p2}, Lql0;->getSavedStateRegistry()Landroidx/savedstate/a;

    move-result-object v0

    iput-object v0, p0, Landroidx/lifecycle/o;->e:Landroidx/savedstate/a;

    invoke-interface {p2}, LnR;->getLifecycle()Landroidx/lifecycle/d;

    move-result-object p2

    iput-object p2, p0, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/d;

    iput-object p3, p0, Landroidx/lifecycle/o;->c:Landroid/os/Bundle;

    iput-object p1, p0, Landroidx/lifecycle/o;->a:Landroid/app/Application;

    if-eqz p1, :cond_1

    sget-object p2, Landroidx/lifecycle/r$a;->c:Landroidx/lifecycle/r$a;

    if-nez p2, :cond_0

    new-instance p2, Landroidx/lifecycle/r$a;

    invoke-direct {p2, p1}, Landroidx/lifecycle/r$a;-><init>(Landroid/app/Application;)V

    sput-object p2, Landroidx/lifecycle/r$a;->c:Landroidx/lifecycle/r$a;

    :cond_0
    sget-object p1, Landroidx/lifecycle/r$a;->c:Landroidx/lifecycle/r$a;

    goto :goto_0

    :cond_1
    new-instance p1, Landroidx/lifecycle/r$a;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/lifecycle/r$a;-><init>(Landroid/app/Application;)V

    :goto_0
    iput-object p1, p0, Landroidx/lifecycle/o;->b:Landroidx/lifecycle/r$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)LmE0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "LmE0;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, Landroidx/lifecycle/o;->d(Ljava/lang/Class;Ljava/lang/String;)LmE0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Ljava/lang/Class;LY40;)LmE0;
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-object v2, Landroidx/lifecycle/s;->a:Landroidx/lifecycle/s;

    iget-object v3, p2, LAo;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    sget-object v4, Landroidx/lifecycle/n;->a:Landroidx/lifecycle/n$b;

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v4, Landroidx/lifecycle/n;->b:Landroidx/lifecycle/n$c;

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v2, Landroidx/lifecycle/q;->a:Landroidx/lifecycle/q;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Application;

    const-class v3, Lo4;

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    sget-object v4, Lrl0;->a:Ljava/util/List;

    invoke-static {p1, v4}, Lrl0;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    goto :goto_0

    :cond_0
    sget-object v4, Lrl0;->b:Ljava/util/List;

    invoke-static {p1, v4}, Lrl0;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    :goto_0
    if-nez v4, :cond_1

    iget-object v0, p0, Landroidx/lifecycle/o;->b:Landroidx/lifecycle/r$a;

    invoke-virtual {v0, p1, p2}, Landroidx/lifecycle/r$a;->b(Ljava/lang/Class;LY40;)LmE0;

    move-result-object p1

    return-object p1

    :cond_1
    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    invoke-static {p2}, Landroidx/lifecycle/n;->a(LY40;)Landroidx/lifecycle/m;

    move-result-object p2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v1

    aput-object p2, v3, v0

    invoke-static {p1, v4, v3}, Lrl0;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)LmE0;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {p2}, Landroidx/lifecycle/n;->a(LY40;)Landroidx/lifecycle/m;

    move-result-object p2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p2, v0, v1

    invoke-static {p1, v4, v0}, Lrl0;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)LmE0;

    move-result-object p1

    goto :goto_1

    :cond_3
    iget-object p2, p0, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/d;

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1, v2}, Landroidx/lifecycle/o;->d(Ljava/lang/Class;Ljava/lang/String;)LmE0;

    move-result-object p1

    :goto_1
    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(LmE0;)V
    .locals 4

    iget-object v0, p0, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/d;

    if-eqz v0, :cond_4

    iget-object v1, p0, Landroidx/lifecycle/o;->e:Landroidx/savedstate/a;

    const-string v2, "androidx.lifecycle.savedstate.vm.tag"

    iget-object v3, p1, LmE0;->d:Ljava/util/HashMap;

    if-nez v3, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    monitor-enter v3

    :try_start_0
    iget-object p1, p1, LmE0;->d:Ljava/util/HashMap;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    check-cast p1, Landroidx/lifecycle/SavedStateHandleController;

    if-eqz p1, :cond_4

    iget-boolean v2, p1, Landroidx/lifecycle/SavedStateHandleController;->k:Z

    if-nez v2, :cond_4

    if-nez v2, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, p1, Landroidx/lifecycle/SavedStateHandleController;->k:Z

    invoke-virtual {v0, p1}, Landroidx/lifecycle/d;->a(LmR;)V

    iget-object v2, p1, Landroidx/lifecycle/SavedStateHandleController;->e:Landroidx/lifecycle/m;

    iget-object p1, p1, Landroidx/lifecycle/SavedStateHandleController;->d:Ljava/lang/String;

    iget-object v2, v2, Landroidx/lifecycle/m;->e:Landroidx/savedstate/a$b;

    invoke-virtual {v1, p1, v2}, Landroidx/savedstate/a;->c(Ljava/lang/String;Landroidx/savedstate/a$b;)V

    invoke-virtual {v0}, Landroidx/lifecycle/d;->b()Landroidx/lifecycle/d$b;

    move-result-object p1

    sget-object v2, Landroidx/lifecycle/d$b;->e:Landroidx/lifecycle/d$b;

    if-eq p1, v2, :cond_2

    sget-object v2, Landroidx/lifecycle/d$b;->n:Landroidx/lifecycle/d$b;

    invoke-virtual {p1, v2}, Landroidx/lifecycle/d$b;->c(Landroidx/lifecycle/d$b;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Landroidx/lifecycle/LegacySavedStateHandleController$tryToAddRecreator$1;

    invoke-direct {p1, v0, v1}, Landroidx/lifecycle/LegacySavedStateHandleController$tryToAddRecreator$1;-><init>(Landroidx/lifecycle/d;Landroidx/savedstate/a;)V

    invoke-virtual {v0, p1}, Landroidx/lifecycle/d;->a(LmR;)V

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {v1}, Landroidx/savedstate/a;->d()V

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already attached to lifecycleOwner"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_4
    :goto_2
    return-void
.end method

.method public final d(Ljava/lang/Class;Ljava/lang/String;)LmE0;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/d;

    if-eqz v2, :cond_8

    const-class v3, Lo4;

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    iget-object v4, p0, Landroidx/lifecycle/o;->a:Landroid/app/Application;

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    sget-object v5, Lrl0;->a:Ljava/util/List;

    invoke-static {p1, v5}, Lrl0;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    goto :goto_0

    :cond_0
    sget-object v5, Lrl0;->b:Ljava/util/List;

    invoke-static {p1, v5}, Lrl0;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    :goto_0
    if-nez v5, :cond_3

    if-eqz v4, :cond_1

    iget-object p2, p0, Landroidx/lifecycle/o;->b:Landroidx/lifecycle/r$a;

    invoke-virtual {p2, p1}, Landroidx/lifecycle/r$a;->a(Ljava/lang/Class;)LmE0;

    move-result-object p1

    goto :goto_1

    :cond_1
    sget-object p2, Landroidx/lifecycle/r$c;->a:Landroidx/lifecycle/r$c;

    if-nez p2, :cond_2

    new-instance p2, Landroidx/lifecycle/r$c;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    sput-object p2, Landroidx/lifecycle/r$c;->a:Landroidx/lifecycle/r$c;

    :cond_2
    sget-object p2, Landroidx/lifecycle/r$c;->a:Landroidx/lifecycle/r$c;

    invoke-virtual {p2, p1}, Landroidx/lifecycle/r$c;->a(Ljava/lang/Class;)LmE0;

    move-result-object p1

    :goto_1
    return-object p1

    :cond_3
    iget-object v6, p0, Landroidx/lifecycle/o;->e:Landroidx/savedstate/a;

    invoke-virtual {v6, p2}, Landroidx/savedstate/a;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    sget-object v8, Landroidx/lifecycle/m;->f:[Ljava/lang/Class;

    iget-object v8, p0, Landroidx/lifecycle/o;->c:Landroid/os/Bundle;

    invoke-static {v7, v8}, Landroidx/lifecycle/m$a;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/m;

    move-result-object v7

    new-instance v8, Landroidx/lifecycle/SavedStateHandleController;

    invoke-direct {v8, p2, v7}, Landroidx/lifecycle/SavedStateHandleController;-><init>(Ljava/lang/String;Landroidx/lifecycle/m;)V

    iget-boolean v9, v8, Landroidx/lifecycle/SavedStateHandleController;->k:Z

    if-nez v9, :cond_7

    iput-boolean v1, v8, Landroidx/lifecycle/SavedStateHandleController;->k:Z

    invoke-virtual {v2, v8}, Landroidx/lifecycle/d;->a(LmR;)V

    iget-object v9, v7, Landroidx/lifecycle/m;->e:Landroidx/savedstate/a$b;

    invoke-virtual {v6, p2, v9}, Landroidx/savedstate/a;->c(Ljava/lang/String;Landroidx/savedstate/a$b;)V

    invoke-virtual {v2}, Landroidx/lifecycle/d;->b()Landroidx/lifecycle/d$b;

    move-result-object p2

    sget-object v9, Landroidx/lifecycle/d$b;->e:Landroidx/lifecycle/d$b;

    if-eq p2, v9, :cond_5

    sget-object v9, Landroidx/lifecycle/d$b;->n:Landroidx/lifecycle/d$b;

    invoke-virtual {p2, v9}, Landroidx/lifecycle/d$b;->c(Landroidx/lifecycle/d$b;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    new-instance p2, Landroidx/lifecycle/LegacySavedStateHandleController$tryToAddRecreator$1;

    invoke-direct {p2, v2, v6}, Landroidx/lifecycle/LegacySavedStateHandleController$tryToAddRecreator$1;-><init>(Landroidx/lifecycle/d;Landroidx/savedstate/a;)V

    invoke-virtual {v2, p2}, Landroidx/lifecycle/d;->a(LmR;)V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {v6}, Landroidx/savedstate/a;->d()V

    :goto_3
    if-eqz v3, :cond_6

    if-eqz v4, :cond_6

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    aput-object v4, p2, v0

    aput-object v7, p2, v1

    invoke-static {p1, v5, p2}, Lrl0;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)LmE0;

    move-result-object p1

    goto :goto_4

    :cond_6
    new-array p2, v1, [Ljava/lang/Object;

    aput-object v7, p2, v0

    invoke-static {p1, v5, p2}, Lrl0;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)LmE0;

    move-result-object p1

    :goto_4
    const-string p2, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p1, v8, p2}, LmE0;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Already attached to lifecycleOwner"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
