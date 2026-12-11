.class public final LT6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT6$a;
    }
.end annotation


# instance fields
.field public final a:LO6;

.field public final b:LO6;

.field public final c:LOE;


# direct methods
.method public constructor <init>(LOE;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LO6;

    invoke-direct {v0}, LO6;-><init>()V

    iput-object v0, p0, LT6;->a:LO6;

    new-instance v0, LO6;

    invoke-direct {v0}, LO6;-><init>()V

    iput-object v0, p0, LT6;->b:LO6;

    iput-object p1, p0, LT6;->c:LOE;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/io/Serializable;)V
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, LT6;->b:LO6;

    const/4 v2, 0x5

    invoke-virtual {v0, p1}, LO6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x3

    check-cast v1, LT6$a;

    const/4 v2, 0x7

    if-nez v1, :cond_0

    const/4 v2, 0x1

    new-instance v1, LT6$a;

    invoke-direct {v1, p2}, LT6$a;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, p1, v1}, LO6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v2, 0x2

    iget-object p1, v1, LT6$a;->a:Ljava/lang/Class;

    if-ne p2, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    const/4 p1, 0x0

    :goto_0
    const/4 v2, 0x6

    invoke-static {p1}, LBl;->f(Z)V

    const/4 v2, 0x7

    iget-object p1, v1, LT6$a;->b:Ljava/util/ArrayList;

    const/4 v2, 0x5

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, LT6;->a:LO6;

    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x4

    new-instance v1, LO6$c;

    invoke-direct {v1, v0}, LO6$c;-><init>(LO6;)V

    invoke-virtual {v1}, LO6$c;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    const/4 v5, 0x5

    check-cast v1, LO6$b;

    const/4 v5, 0x5

    invoke-virtual {v1}, LO6$b;->hasNext()Z

    move-result v2

    const/4 v5, 0x6

    iget-object v3, p0, LT6;->c:LOE;

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    const/4 v5, 0x7

    invoke-virtual {v1}, LO6$b;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x3

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v5, 0x1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x1

    check-cast v1, LT6$a;

    iget-object v4, v1, LT6$a;->b:Ljava/util/ArrayList;

    iget-object v1, v1, LT6$a;->a:Ljava/lang/Class;

    invoke-static {v4, v1}, LRz0;->k(Ljava/util/Collection;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v5, 0x3

    iget-object v0, p0, LT6;->b:LO6;

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LO6$c;

    const/4 v5, 0x0

    invoke-direct {v1, v0}, LO6$c;-><init>(LO6;)V

    const/4 v5, 0x6

    invoke-virtual {v1}, LO6$c;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    move-object v1, v0

    move-object v1, v0

    const/4 v5, 0x2

    check-cast v1, LO6$b;

    const/4 v5, 0x4

    invoke-virtual {v1}, LO6$b;->hasNext()Z

    move-result v2

    const/4 v5, 0x7

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LO6$b;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x2

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v5, 0x4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v5, 0x7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT6$a;

    const/4 v5, 0x4

    iget-object v4, v1, LT6$a;->b:Ljava/util/ArrayList;

    iget-object v1, v1, LT6$a;->a:Ljava/lang/Class;

    invoke-static {v4, v1}, LRz0;->k(Ljava/util/Collection;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x4

    invoke-static {v2, v3, v1}, LLz;->d(Ljava/lang/reflect/Field;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v5, 0x3

    return-void
.end method
