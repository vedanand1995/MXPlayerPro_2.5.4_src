.class public Lil0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lil0$c;,
        Lil0$f;,
        Lil0$a;,
        Lil0$b;,
        Lil0$d;,
        Lil0$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public d:Lil0$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lil0$c<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public e:Lil0$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lil0$c<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lil0$f<",
            "TK;TV;>;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public n:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lil0;->k:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    iput v0, p0, Lil0;->n:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    const/4 v6, 0x6

    return v0

    :cond_0
    const/4 v6, 0x5

    instance-of v1, p1, Lil0;

    const/4 v2, 0x0

    move v6, v2

    if-nez v1, :cond_1

    return v2

    :cond_1
    const/4 v6, 0x4

    check-cast p1, Lil0;

    const/4 v6, 0x3

    iget v1, p0, Lil0;->n:I

    iget v3, p1, Lil0;->n:I

    if-eq v1, v3, :cond_2

    const/4 v6, 0x0

    return v2

    :cond_2
    invoke-virtual {p0}, Lil0;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x3

    invoke-virtual {p1}, Lil0;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    move-object v3, v1

    const/4 v6, 0x5

    check-cast v3, Lil0$e;

    invoke-virtual {v3}, Lil0$e;->hasNext()Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_6

    move-object v4, p1

    move-object v4, p1

    const/4 v6, 0x2

    check-cast v4, Lil0$e;

    const/4 v6, 0x0

    invoke-virtual {v4}, Lil0$e;->hasNext()Z

    move-result v5

    const/4 v6, 0x4

    if-eqz v5, :cond_6

    const/4 v6, 0x0

    invoke-virtual {v3}, Lil0$e;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-virtual {v4}, Lil0$e;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x5

    if-nez v3, :cond_4

    const/4 v6, 0x7

    if-nez v4, :cond_5

    :cond_4
    const/4 v6, 0x3

    if-eqz v3, :cond_3

    const/4 v6, 0x2

    invoke-interface {v3, v4}, Ljava/util/Map$Entry;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x3

    if-nez v3, :cond_3

    :cond_5
    return v2

    :cond_6
    const/4 v6, 0x6

    invoke-virtual {v3}, Lil0$e;->hasNext()Z

    move-result v1

    const/4 v6, 0x4

    if-nez v1, :cond_7

    check-cast p1, Lil0$e;

    const/4 v6, 0x4

    invoke-virtual {p1}, Lil0$e;->hasNext()Z

    move-result p1

    const/4 v6, 0x4

    if-nez p1, :cond_7

    const/4 v6, 0x3

    goto :goto_0

    :cond_7
    const/4 v0, 0x4

    const/4 v0, 0x0

    :goto_0
    const/4 v6, 0x0

    return v0
.end method

.method public g(Ljava/lang/Object;)Lil0$c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lil0$c<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lil0;->d:Lil0$c;

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    iget-object v1, v0, Lil0$c;->d:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v2, 0x5

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lil0$c;->k:Lil0$c;

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lil0;->g(Ljava/lang/Object;)Lil0$c;

    move-result-object p1

    const/4 v3, 0x5

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, Lil0;->n:I

    add-int/lit8 v1, v1, -0x1

    const/4 v3, 0x0

    iput v1, p0, Lil0;->n:I

    iget-object v1, p0, Lil0;->k:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v3, 0x3

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v3, 0x2

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_1

    const/4 v3, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    check-cast v2, Lil0$f;

    const/4 v3, 0x3

    invoke-virtual {v2, p1}, Lil0$f;->a(Lil0$c;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x6

    iget-object v1, p1, Lil0$c;->n:Lil0$c;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const/4 v3, 0x0

    iget-object v2, p1, Lil0$c;->k:Lil0$c;

    iput-object v2, v1, Lil0$c;->k:Lil0$c;

    const/4 v3, 0x4

    goto :goto_1

    :cond_2
    iget-object v2, p1, Lil0$c;->k:Lil0$c;

    iput-object v2, p0, Lil0;->d:Lil0$c;

    :goto_1
    const/4 v3, 0x5

    iget-object v2, p1, Lil0$c;->k:Lil0$c;

    const/4 v3, 0x4

    if-eqz v2, :cond_3

    iput-object v1, v2, Lil0$c;->n:Lil0$c;

    goto :goto_2

    :cond_3
    iput-object v1, p0, Lil0;->e:Lil0$c;

    :goto_2
    const/4 v3, 0x4

    iput-object v0, p1, Lil0$c;->k:Lil0$c;

    const/4 v3, 0x4

    iput-object v0, p1, Lil0$c;->n:Lil0$c;

    const/4 v3, 0x5

    iget-object p1, p1, Lil0$c;->e:Ljava/lang/Object;

    return-object p1
.end method

.method public final hashCode()I
    .locals 5

    invoke-virtual {p0}, Lil0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x2

    const/4 v1, 0x0

    :goto_0
    move-object v2, v0

    const/4 v4, 0x4

    check-cast v2, Lil0$e;

    const/4 v4, 0x2

    invoke-virtual {v2}, Lil0$e;->hasNext()Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    const/4 v4, 0x5

    invoke-virtual {v2}, Lil0$e;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x2

    check-cast v2, Ljava/util/Map$Entry;

    const/4 v4, 0x3

    invoke-interface {v2}, Ljava/util/Map$Entry;->hashCode()I

    move-result v2

    const/4 v4, 0x0

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    const/4 v4, 0x6

    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    const/4 v3, 0x4

    new-instance v0, Lil0$a;

    const/4 v3, 0x2

    iget-object v1, p0, Lil0;->d:Lil0$c;

    iget-object v2, p0, Lil0;->e:Lil0$c;

    invoke-direct {v0, v1, v2}, Lil0$e;-><init>(Lil0$c;Lil0$c;)V

    iget-object v1, p0, Lil0;->k:Ljava/util/WeakHashMap;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x2

    invoke-virtual {v1, v0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x4

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    const-string v1, "["

    const/4 v4, 0x3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {p0}, Lil0;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    move-object v2, v1

    move-object v2, v1

    const/4 v4, 0x6

    check-cast v2, Lil0$e;

    const/4 v4, 0x1

    invoke-virtual {v2}, Lil0$e;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lil0$e;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x4

    check-cast v3, Ljava/util/Map$Entry;

    const/4 v4, 0x7

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    invoke-virtual {v2}, Lil0$e;->hasNext()Z

    move-result v2

    const/4 v4, 0x7

    if-eqz v2, :cond_0

    const/4 v4, 0x1

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    goto :goto_0

    :cond_1
    const/4 v4, 0x3

    const-string v1, "]"

    const/4 v4, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    return-object v0
.end method
