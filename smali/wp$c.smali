.class public final Lwp$c;
.super Ljava/util/AbstractSet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lwp;


# direct methods
.method public constructor <init>(Lwp;)V
    .locals 0

    iput-object p1, p0, Lwp$c;->d:Lwp;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 6

    iget-object v0, p0, Lwp$c;->d:Lwp;

    const/4 v5, 0x7

    iget-object v1, v0, Lwp;->e:LYh;

    iget-object v1, v1, LYh;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v5, 0x0

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x6

    if-eqz v2, :cond_0

    const/4 v5, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x3

    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x2

    iget-object v3, v0, Lwp;->e:LYh;

    const/4 v5, 0x6

    invoke-virtual {v3, v2}, LYh;->a(Ljava/lang/String;)LLz;

    move-result-object v2

    const/4 v5, 0x3

    iget-object v3, v0, Lwp;->d:Ljava/lang/Object;

    const/4 v4, 0x0

    move v5, v4

    invoke-virtual {v2, v3, v4}, LLz;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x5

    return-void
.end method

.method public final isEmpty()Z
    .locals 5

    iget-object v0, p0, Lwp$c;->d:Lwp;

    const/4 v4, 0x3

    iget-object v1, v0, Lwp;->e:LYh;

    const/4 v4, 0x1

    iget-object v1, v1, LYh;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    const/4 v4, 0x7

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x3

    if-eqz v2, :cond_1

    const/4 v4, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x3

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x3

    iget-object v3, v0, Lwp;->e:LYh;

    const/4 v4, 0x5

    invoke-virtual {v3, v2}, LYh;->a(Ljava/lang/String;)LLz;

    move-result-object v2

    const/4 v4, 0x2

    iget-object v3, v0, Lwp;->d:Ljava/lang/Object;

    iget-object v2, v2, LLz;->b:Ljava/lang/reflect/Field;

    const/4 v4, 0x2

    invoke-static {v2, v3}, LLz;->a(Ljava/lang/reflect/Field;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    const/4 v0, 0x6

    const/4 v0, 0x0

    const/4 v4, 0x3

    return v0

    :cond_1
    const/4 v4, 0x0

    const/4 v0, 0x1

    const/4 v4, 0x1

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    const/4 v2, 0x5

    new-instance v0, Lwp$b;

    const/4 v2, 0x0

    iget-object v1, p0, Lwp$c;->d:Lwp;

    const/4 v2, 0x1

    invoke-direct {v0, v1}, Lwp$b;-><init>(Lwp;)V

    const/4 v2, 0x7

    return-object v0
.end method

.method public final size()I
    .locals 6

    iget-object v0, p0, Lwp$c;->d:Lwp;

    iget-object v1, v0, Lwp;->e:LYh;

    iget-object v1, v1, LYh;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x6

    const/4 v2, 0x0

    :cond_0
    :goto_0
    const/4 v5, 0x0

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x3

    if-eqz v3, :cond_1

    const/4 v5, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x4

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x2

    iget-object v4, v0, Lwp;->e:LYh;

    const/4 v5, 0x1

    invoke-virtual {v4, v3}, LYh;->a(Ljava/lang/String;)LLz;

    move-result-object v3

    const/4 v5, 0x0

    iget-object v4, v0, Lwp;->d:Ljava/lang/Object;

    iget-object v3, v3, LLz;->b:Ljava/lang/reflect/Field;

    const/4 v5, 0x3

    invoke-static {v3, v4}, LLz;->a(Ljava/lang/reflect/Field;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x6

    if-eqz v3, :cond_0

    const/4 v5, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    return v2
.end method
