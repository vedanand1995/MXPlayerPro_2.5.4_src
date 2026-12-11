.class public final Lpl0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lql0;

.field public final b:Landroidx/savedstate/a;

.field public c:Z


# direct methods
.method public constructor <init>(Lql0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpl0;->a:Lql0;

    new-instance p1, Landroidx/savedstate/a;

    invoke-direct {p1}, Landroidx/savedstate/a;-><init>()V

    iput-object p1, p0, Lpl0;->b:Landroidx/savedstate/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lpl0;->a:Lql0;

    invoke-interface {v0}, LnR;->getLifecycle()Landroidx/lifecycle/d;

    move-result-object v1

    const/4 v4, 0x5

    invoke-virtual {v1}, Landroidx/lifecycle/d;->b()Landroidx/lifecycle/d$b;

    move-result-object v2

    sget-object v3, Landroidx/lifecycle/d$b;->e:Landroidx/lifecycle/d$b;

    const/4 v4, 0x5

    if-ne v2, v3, :cond_1

    new-instance v2, Landroidx/savedstate/Recreator;

    const/4 v4, 0x5

    invoke-direct {v2, v0}, Landroidx/savedstate/Recreator;-><init>(Lql0;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/d;->a(LmR;)V

    const/4 v4, 0x1

    iget-object v0, p0, Lpl0;->b:Landroidx/savedstate/a;

    iget-boolean v2, v0, Landroidx/savedstate/a;->b:Z

    const/4 v4, 0x5

    if-nez v2, :cond_0

    new-instance v2, Lol0;

    const/4 v4, 0x3

    invoke-direct {v2, v0}, Lol0;-><init>(Landroidx/savedstate/a;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/d;->a(LmR;)V

    const/4 v4, 0x3

    const/4 v1, 0x1

    const/4 v4, 0x1

    iput-boolean v1, v0, Landroidx/savedstate/a;->b:Z

    const/4 v4, 0x3

    iput-boolean v1, p0, Lpl0;->c:Z

    const/4 v4, 0x5

    return-void

    :cond_0
    const/4 v4, 0x6

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v4, 0x7

    const-string v1, "SavedStateRegistry was already attached."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v4, 0x1

    const-string v1, " tsnetoiworlnntyg eresma/uaztoral tubs drg ece/nniai Rie t iraietss"

    const-string v1, "Restarter must be created only during owner\'s initialization stage"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    throw v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 4

    iget-boolean v0, p0, Lpl0;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lpl0;->a()V

    :cond_0
    iget-object v0, p0, Lpl0;->a:Lql0;

    const/4 v3, 0x5

    invoke-interface {v0}, LnR;->getLifecycle()Landroidx/lifecycle/d;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/d;->b()Landroidx/lifecycle/d$b;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/d$b;->n:Landroidx/lifecycle/d$b;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/d$b;->c(Landroidx/lifecycle/d$b;)Z

    move-result v1

    const/4 v3, 0x5

    if-nez v1, :cond_4

    iget-object v0, p0, Lpl0;->b:Landroidx/savedstate/a;

    iget-boolean v1, v0, Landroidx/savedstate/a;->b:Z

    if-eqz v1, :cond_3

    const/4 v3, 0x7

    iget-boolean v1, v0, Landroidx/savedstate/a;->d:Z

    if-nez v1, :cond_2

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    const/4 v3, 0x7

    const-string v1, "iirmyodlfSxdlbcvaykre.e.BtauylcdglnnaReeiedtse.aet"

    const-string v1, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    const/4 p1, 0x0

    :goto_0
    const/4 v3, 0x0

    iput-object p1, v0, Landroidx/savedstate/a;->c:Landroid/os/Bundle;

    const/4 v3, 0x3

    const/4 p1, 0x1

    const/4 v3, 0x7

    iput-boolean p1, v0, Landroidx/savedstate/a;->d:Z

    const/4 v3, 0x6

    return-void

    :cond_2
    const/4 v3, 0x5

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v3, 0x6

    const-string v0, "SavedStateRegistry was already restored."

    const/4 v3, 0x1

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const/4 v3, 0x2

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v3, 0x0

    const-string v0, ".aorororu)bm(ttrfnoBmucces tmdlehsefuateRlill en lf e)AgY (rrcpaeo p"

    const-string v0, "You must call performAttach() before calling performRestore(Bundle)."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const/4 v3, 0x2

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const-string v1, "etlnwbwciafl e rehtanrre eRoecs eobo nn dpom r"

    const-string v1, "performRestore cannot be called when owner is "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/lifecycle/d;->b()Landroidx/lifecycle/d$b;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x2

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x3

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 5

    iget-object v0, p0, Lpl0;->b:Landroidx/savedstate/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    new-instance v1, Landroid/os/Bundle;

    const/4 v4, 0x0

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v4, 0x5

    iget-object v2, v0, Landroidx/savedstate/a;->c:Landroid/os/Bundle;

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    const/4 v4, 0x4

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    const/4 v4, 0x2

    iget-object v0, v0, Landroidx/savedstate/a;->a:Lil0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    new-instance v2, Lil0$d;

    const/4 v4, 0x5

    invoke-direct {v2, v0}, Lil0$d;-><init>(Lil0;)V

    iget-object v0, v0, Lil0;->k:Ljava/util/WeakHashMap;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x2

    invoke-virtual {v0, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v4, 0x7

    invoke-virtual {v2}, Lil0$d;->hasNext()Z

    move-result v0

    const/4 v4, 0x6

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lil0$d;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    const/4 v4, 0x6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x7

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/savedstate/a$b;

    const/4 v4, 0x7

    invoke-interface {v0}, Landroidx/savedstate/a$b;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x7

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    const/4 v4, 0x4

    return-void
.end method
