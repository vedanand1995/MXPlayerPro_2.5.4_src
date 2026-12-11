.class public final LO1;
.super Ljava/lang/Object;

# interfaces
.implements LhR;


# instance fields
.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LlR;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LO1;->d:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(LlR;)V
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LO1;->d:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 3

    const/4 v2, 0x1

    const/4 v0, 0x1

    iput-boolean v0, p0, LO1;->e:Z

    iget-object v0, p0, LO1;->d:Ljava/util/Set;

    const/4 v2, 0x7

    invoke-static {v0}, LcC0;->d(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v2, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    const/4 v2, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x6

    check-cast v1, LlR;

    invoke-interface {v1}, LlR;->a()V

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    return-void
.end method

.method public final c(LlR;)V
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LO1;->d:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LO1;->k:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    invoke-interface {p1}, LlR;->e()V

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LO1;->e:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x6

    invoke-interface {p1}, LlR;->a()V

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LlR;->g()V

    :goto_0
    const/4 v1, 0x3

    return-void
.end method
