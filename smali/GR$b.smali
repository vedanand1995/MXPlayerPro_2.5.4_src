.class public final LGR$b;
.super Ljava/util/AbstractSet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:LGR;


# direct methods
.method public constructor <init>(LGR;)V
    .locals 0

    iput-object p1, p0, LGR$b;->d:LGR;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LGR$b;->d:LGR;

    invoke-virtual {v0}, LGR;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v4, 0x4

    check-cast p1, Ljava/util/Map$Entry;

    const/4 v4, 0x7

    iget-object v0, p0, LGR$b;->d:LGR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x6

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    :try_start_0
    const/4 v4, 0x7

    invoke-virtual {v0, v1, v2}, LGR;->a(ZLjava/lang/Object;)LGR$e;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x6

    goto :goto_0

    :catch_0
    nop

    :cond_0
    move-object v0, v3

    move-object v0, v3

    :goto_0
    const/4 v4, 0x4

    if-eqz v0, :cond_1

    const/4 v4, 0x3

    iget-object v2, v0, LGR$e;->t:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x7

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x5

    if-eqz p1, :cond_1

    move-object v3, v0

    :cond_1
    const/4 v4, 0x6

    if-eqz v3, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    const/4 v2, 0x0

    new-instance v0, LGR$b$a;

    const/4 v2, 0x0

    iget-object v1, p0, LGR$b;->d:LGR;

    invoke-direct {v0, v1}, LGR$d;-><init>(LGR;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v5, 0x4

    const/4 v1, 0x0

    const/4 v5, 0x7

    if-nez v0, :cond_0

    const/4 v5, 0x0

    return v1

    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    iget-object v0, p0, LGR$b;->d:LGR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x4

    if-eqz v2, :cond_1

    :try_start_0
    const/4 v5, 0x7

    invoke-virtual {v0, v1, v2}, LGR;->a(ZLjava/lang/Object;)LGR$e;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x2

    goto :goto_0

    :catch_0
    nop

    :cond_1
    move-object v2, v3

    move-object v2, v3

    :goto_0
    const/4 v5, 0x2

    if-eqz v2, :cond_2

    const/4 v5, 0x5

    iget-object v4, v2, LGR$e;->t:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x7

    invoke-static {v4, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v5, 0x3

    if-eqz p1, :cond_2

    move-object v3, v2

    :cond_2
    const/4 v5, 0x5

    if-nez v3, :cond_3

    const/4 v5, 0x7

    return v1

    :cond_3
    const/4 p1, 0x4

    const/4 p1, 0x1

    const/4 v5, 0x2

    invoke-virtual {v0, v3, p1}, LGR;->c(LGR$e;Z)V

    return p1
.end method

.method public final size()I
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LGR$b;->d:LGR;

    const/4 v1, 0x0

    iget v0, v0, LGR;->n:I

    return v0
.end method
