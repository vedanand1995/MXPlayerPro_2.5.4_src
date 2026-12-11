.class public final LXj;
.super Ljava/lang/Object;

# interfaces
.implements LYm;
.implements Ljava/io/Serializable;


# instance fields
.field public final d:LYm;

.field public final e:LYm$b;


# direct methods
.method public constructor <init>(LYm;LYm$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXj;->d:LYm;

    iput-object p2, p0, LXj;->e:LYm$b;

    return-void
.end method


# virtual methods
.method public final E(LYm$c;)LYm;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYm$c<",
            "*>;)",
            "LYm;"
        }
    .end annotation

    iget-object v0, p0, LXj;->e:LYm$b;

    invoke-interface {v0, p1}, LYm;->W(LYm$c;)LYm$b;

    move-result-object v1

    iget-object v2, p0, LXj;->d:LYm;

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    invoke-interface {v2, p1}, LYm;->E(LYm$c;)LYm;

    move-result-object p1

    if-ne p1, v2, :cond_1

    move-object v0, p0

    goto :goto_0

    :cond_1
    sget-object v1, Lmw;->d:Lmw;

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, LXj;

    invoke-direct {v1, p1, v0}, LXj;-><init>(LYm;LYm$b;)V

    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public final Q(Ljava/lang/Object;LUD;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "LUD<",
            "-TR;-",
            "LYm$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    iget-object v0, p0, LXj;->d:LYm;

    invoke-interface {v0, p1, p2}, LYm;->Q(Ljava/lang/Object;LUD;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LXj;->e:LYm$b;

    invoke-interface {p2, p1, v0}, LUD;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final S(LYm;)LYm;
    .locals 0

    invoke-static {p0, p1}, LYm$a;->a(LYm;LYm;)LYm;

    move-result-object p1

    return-object p1
.end method

.method public final W(LYm$c;)LYm$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "LYm$b;",
            ">(",
            "LYm$c<",
            "TE;>;)TE;"
        }
    .end annotation

    move-object v0, p0

    :goto_0
    iget-object v1, v0, LXj;->e:LYm$b;

    invoke-interface {v1, p1}, LYm;->W(LYm$c;)LYm$b;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v0, LXj;->d:LYm;

    instance-of v1, v0, LXj;

    if-eqz v1, :cond_1

    check-cast v0, LXj;

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, LYm;->W(LYm$c;)LYm$b;

    move-result-object p1

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-eq p0, p1, :cond_6

    instance-of v0, p1, LXj;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    check-cast p1, LXj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    move-object v2, p1

    const/4 v3, 0x2

    :goto_0
    iget-object v2, v2, LXj;->d:LYm;

    instance-of v4, v2, LXj;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v2, LXj;

    goto :goto_1

    :cond_0
    move-object v2, v5

    :goto_1
    if-nez v2, :cond_5

    move-object v2, p0

    :goto_2
    iget-object v2, v2, LXj;->d:LYm;

    instance-of v4, v2, LXj;

    if-eqz v4, :cond_1

    check-cast v2, LXj;

    goto :goto_3

    :cond_1
    move-object v2, v5

    :goto_3
    if-nez v2, :cond_4

    if-ne v3, v0, :cond_7

    move-object v0, p0

    :goto_4
    iget-object v2, v0, LXj;->e:LYm$b;

    invoke-interface {v2}, LYm$b;->getKey()LYm$c;

    move-result-object v3

    invoke-virtual {p1, v3}, LXj;->W(LYm$c;)LYm$b;

    move-result-object v3

    invoke-static {v3, v2}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const/4 p1, 0x0

    goto :goto_5

    :cond_2
    iget-object v0, v0, LXj;->d:LYm;

    instance-of v2, v0, LXj;

    if-eqz v2, :cond_3

    check-cast v0, LXj;

    goto :goto_4

    :cond_3
    check-cast v0, LYm$b;

    invoke-interface {v0}, LYm$b;->getKey()LYm$c;

    move-result-object v2

    invoke-virtual {p1, v2}, LXj;->W(LYm$c;)LYm$b;

    move-result-object p1

    invoke-static {p1, v0}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :goto_5
    if-eqz p1, :cond_7

    goto :goto_6

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    :goto_6
    const/4 v1, 0x1

    :cond_7
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LXj;->d:LYm;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, LXj;->e:LYm$b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ""

    sget-object v2, LXj$a;->d:LXj$a;

    invoke-virtual {p0, v1, v2}, LXj;->Q(Ljava/lang/Object;LUD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x5d

    invoke-static {v0, v1, v2}, Lp0;->g(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
