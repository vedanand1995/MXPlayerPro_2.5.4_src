.class public LP6;
.super Loq0;

# interfaces
.implements Ljava/util/Map;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Loq0<",
        "TK;TV;>;",
        "Ljava/util/Map<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public t:LN6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Loq0;-><init>()V

    return-void
.end method

.method public constructor <init>(LP6;)V
    .locals 0

    invoke-direct {p0}, Loq0;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Loq0;->i(LP6;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final entrySet()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    iget-object v0, p0, LP6;->t:LN6;

    if-nez v0, :cond_0

    const/4 v2, 0x5

    new-instance v0, LN6;

    invoke-direct {v0, p0}, LN6;-><init>(LP6;)V

    const/4 v2, 0x0

    iput-object v0, p0, LP6;->t:LN6;

    :cond_0
    iget-object v0, p0, LP6;->t:LN6;

    const/4 v2, 0x3

    iget-object v1, v0, LQV;->a:LQV$b;

    if-nez v1, :cond_1

    const/4 v2, 0x1

    new-instance v1, LQV$b;

    const/4 v2, 0x3

    invoke-direct {v1, v0}, LQV$b;-><init>(LQV;)V

    iput-object v1, v0, LQV;->a:LQV$b;

    :cond_1
    const/4 v2, 0x7

    iget-object v0, v0, LQV;->a:LQV$b;

    return-object v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    const/4 v2, 0x0

    iget-object v0, p0, LP6;->t:LN6;

    if-nez v0, :cond_0

    new-instance v0, LN6;

    invoke-direct {v0, p0}, LN6;-><init>(LP6;)V

    iput-object v0, p0, LP6;->t:LN6;

    :cond_0
    const/4 v2, 0x5

    iget-object v0, p0, LP6;->t:LN6;

    const/4 v2, 0x2

    iget-object v1, v0, LQV;->b:LQV$c;

    const/4 v2, 0x3

    if-nez v1, :cond_1

    new-instance v1, LQV$c;

    const/4 v2, 0x1

    invoke-direct {v1, v0}, LQV$c;-><init>(LQV;)V

    const/4 v2, 0x5

    iput-object v1, v0, LQV;->b:LQV$c;

    :cond_1
    iget-object v0, v0, LQV;->b:LQV$c;

    const/4 v2, 0x2

    return-object v0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    const/4 v2, 0x6

    iget v0, p0, Loq0;->k:I

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v2, 0x6

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Loq0;->b(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    const/4 v2, 0x6

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    const/4 v2, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x4

    check-cast v0, Ljava/util/Map$Entry;

    const/4 v2, 0x4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {p0, v1, v0}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    return-void
.end method

.method public final values()Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    const/4 v2, 0x4

    iget-object v0, p0, LP6;->t:LN6;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-instance v0, LN6;

    invoke-direct {v0, p0}, LN6;-><init>(LP6;)V

    const/4 v2, 0x5

    iput-object v0, p0, LP6;->t:LN6;

    :cond_0
    iget-object v0, p0, LP6;->t:LN6;

    iget-object v1, v0, LQV;->c:LQV$e;

    const/4 v2, 0x2

    if-nez v1, :cond_1

    const/4 v2, 0x3

    new-instance v1, LQV$e;

    invoke-direct {v1, v0}, LQV$e;-><init>(LQV;)V

    iput-object v1, v0, LQV;->c:LQV$e;

    :cond_1
    const/4 v2, 0x0

    iget-object v0, v0, LQV;->c:LQV$e;

    return-object v0
.end method
