.class public final Landroidx/lifecycle/n;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/lifecycle/n$b;

.field public static final b:Landroidx/lifecycle/n$c;

.field public static final c:Landroidx/lifecycle/n$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/lifecycle/n$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/lifecycle/n;->a:Landroidx/lifecycle/n$b;

    new-instance v0, Landroidx/lifecycle/n$c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/lifecycle/n;->b:Landroidx/lifecycle/n$c;

    new-instance v0, Landroidx/lifecycle/n$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/lifecycle/n;->c:Landroidx/lifecycle/n$a;

    return-void
.end method

.method public static final a(LY40;)Landroidx/lifecycle/m;
    .locals 7

    sget-object v0, Landroidx/lifecycle/n;->a:Landroidx/lifecycle/n$b;

    iget-object p0, p0, LAo;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lql0;

    if-eqz v0, :cond_8

    sget-object v1, Landroidx/lifecycle/n;->b:Landroidx/lifecycle/n$c;

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LqE0;

    if-eqz v1, :cond_7

    sget-object v2, Landroidx/lifecycle/n;->c:Landroidx/lifecycle/n$a;

    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    sget-object v3, Landroidx/lifecycle/s;->a:Landroidx/lifecycle/s;

    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_6

    invoke-interface {v0}, Lql0;->getSavedStateRegistry()Landroidx/savedstate/a;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/savedstate/a;->b()Landroidx/savedstate/a$b;

    move-result-object v0

    instance-of v3, v0, Lml0;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v0, Lml0;

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_5

    invoke-static {v1}, Landroidx/lifecycle/n;->c(LqE0;)Lnl0;

    move-result-object v1

    iget-object v1, v1, Lnl0;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/m;

    if-nez v3, :cond_4

    sget-object v3, Landroidx/lifecycle/m;->f:[Ljava/lang/Class;

    invoke-virtual {v0}, Lml0;->b()V

    iget-object v3, v0, Lml0;->c:Landroid/os/Bundle;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    iget-object v5, v0, Lml0;->c:Landroid/os/Bundle;

    if-eqz v5, :cond_2

    invoke-virtual {v5, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_2
    iget-object v5, v0, Lml0;->c:Landroid/os/Bundle;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_3

    iput-object v4, v0, Lml0;->c:Landroid/os/Bundle;

    :cond_3
    invoke-static {v3, v2}, Landroidx/lifecycle/m$a;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/m;

    move-result-object v3

    invoke-interface {v1, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v3

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Lql0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lql0;",
            ":",
            "LqE0;",
            ">(TT;)V"
        }
    .end annotation

    invoke-interface {p0}, LnR;->getLifecycle()Landroidx/lifecycle/d;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/d;->b()Landroidx/lifecycle/d$b;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/d$b;->e:Landroidx/lifecycle/d$b;

    if-eq v0, v1, :cond_1

    sget-object v1, Landroidx/lifecycle/d$b;->k:Landroidx/lifecycle/d$b;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Lql0;->getSavedStateRegistry()Landroidx/savedstate/a;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/savedstate/a;->b()Landroidx/savedstate/a$b;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Lml0;

    invoke-interface {p0}, Lql0;->getSavedStateRegistry()Landroidx/savedstate/a;

    move-result-object v1

    move-object v2, p0

    check-cast v2, LqE0;

    invoke-direct {v0, v1, v2}, Lml0;-><init>(Landroidx/savedstate/a;LqE0;)V

    invoke-interface {p0}, Lql0;->getSavedStateRegistry()Landroidx/savedstate/a;

    move-result-object v1

    const-string v2, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {v1, v2, v0}, Landroidx/savedstate/a;->c(Ljava/lang/String;Landroidx/savedstate/a$b;)V

    invoke-interface {p0}, LnR;->getLifecycle()Landroidx/lifecycle/d;

    move-result-object p0

    new-instance v1, Landroidx/lifecycle/SavedStateHandleAttacher;

    invoke-direct {v1, v0}, Landroidx/lifecycle/SavedStateHandleAttacher;-><init>(Lml0;)V

    invoke-virtual {p0, v1}, Landroidx/lifecycle/d;->a(LmR;)V

    :cond_2
    return-void
.end method

.method public static final c(LqE0;)Lnl0;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-class v1, Lnl0;

    invoke-static {v1}, LBi0;->a(Ljava/lang/Class;)Lci;

    move-result-object v2

    new-instance v3, LnE0;

    invoke-interface {v2}, LTh;->a()Ljava/lang/Class;

    move-result-object v2

    sget-object v4, Landroidx/lifecycle/n$d;->d:Landroidx/lifecycle/n$d;

    invoke-direct {v3, v2, v4}, LnE0;-><init>(Ljava/lang/Class;Landroidx/lifecycle/n$d;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LZM;

    const/4 v3, 0x0

    new-array v3, v3, [LnE0;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LnE0;

    array-length v3, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LnE0;

    invoke-direct {v2, v0}, LZM;-><init>([LnE0;)V

    invoke-interface {p0}, LqE0;->getViewModelStore()LpE0;

    move-result-object v0

    instance-of v3, p0, Landroidx/lifecycle/c;

    if-eqz v3, :cond_0

    check-cast p0, Landroidx/lifecycle/c;

    invoke-interface {p0}, Landroidx/lifecycle/c;->getDefaultViewModelCreationExtras()LAo;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, LAo$a;->b:LAo$a;

    :goto_0
    const-string v3, "androidx.lifecycle.internal.SavedStateHandlesVM"

    iget-object v4, v0, LpE0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LmE0;

    invoke-virtual {v1, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_3

    :cond_1
    new-instance v4, LY40;

    invoke-direct {v4, p0}, LY40;-><init>(LAo;)V

    sget-object p0, Landroidx/lifecycle/s;->a:Landroidx/lifecycle/s;

    invoke-virtual {v4, p0, v3}, LY40;->a(LAo$b;Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v2, v1, v4}, Landroidx/lifecycle/r$b;->b(Ljava/lang/Class;LY40;)LmE0;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    move-object v4, p0

    goto :goto_2

    :catch_0
    invoke-interface {v2, v1}, Landroidx/lifecycle/r$b;->a(Ljava/lang/Class;)LmE0;

    move-result-object p0

    goto :goto_1

    :goto_2
    iget-object p0, v0, LpE0;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LmE0;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LmE0;->l()V

    :cond_2
    :goto_3
    check-cast v4, Lnl0;

    return-object v4
.end method
