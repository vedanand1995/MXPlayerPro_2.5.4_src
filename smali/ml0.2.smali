.class public final Lml0;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/savedstate/a$b;


# instance fields
.field public final a:Landroidx/savedstate/a;

.field public b:Z

.field public c:Landroid/os/Bundle;

.field public final d:LHu0;


# direct methods
.method public constructor <init>(Landroidx/savedstate/a;LqE0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lml0;->a:Landroidx/savedstate/a;

    new-instance p1, Lml0$a;

    invoke-direct {p1, p2}, Lml0$a;-><init>(LqE0;)V

    new-instance p2, LHu0;

    invoke-direct {p2, p1}, LHu0;-><init>(LED;)V

    iput-object p2, p0, Lml0;->d:LHu0;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 6

    const/4 v5, 0x4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lml0;->c:Landroid/os/Bundle;

    const/4 v5, 0x5

    if-eqz v1, :cond_0

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    const/4 v5, 0x0

    iget-object v1, p0, Lml0;->d:LHu0;

    invoke-virtual {v1}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnl0;

    const/4 v5, 0x1

    iget-object v1, v1, Lnl0;->n:Ljava/util/LinkedHashMap;

    const/4 v5, 0x0

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    const/4 v5, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    const/4 v5, 0x5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x4

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x4

    check-cast v2, Landroidx/lifecycle/m;

    iget-object v2, v2, Landroidx/lifecycle/m;->e:Landroidx/savedstate/a$b;

    invoke-interface {v2}, Landroidx/savedstate/a$b;->a()Landroid/os/Bundle;

    move-result-object v2

    const/4 v5, 0x4

    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const/4 v5, 0x3

    invoke-static {v2, v4}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x5

    if-nez v4, :cond_1

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, p0, Lml0;->b:Z

    const/4 v5, 0x1

    return-object v0
.end method

.method public final b()V
    .locals 4

    iget-boolean v0, p0, Lml0;->b:Z

    const/4 v3, 0x7

    if-nez v0, :cond_2

    const/4 v3, 0x2

    iget-object v0, p0, Lml0;->a:Landroidx/savedstate/a;

    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Landroidx/savedstate/a;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v3, 0x7

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lml0;->c:Landroid/os/Bundle;

    const/4 v3, 0x5

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1
    iput-object v1, p0, Lml0;->c:Landroid/os/Bundle;

    const/4 v3, 0x4

    const/4 v0, 0x1

    const/4 v3, 0x6

    iput-boolean v0, p0, Lml0;->b:Z

    iget-object v0, p0, Lml0;->d:LHu0;

    const/4 v3, 0x6

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x4

    check-cast v0, Lnl0;

    :cond_2
    const/4 v3, 0x4

    return-void
.end method
