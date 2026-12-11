.class public final LJZ;
.super Lk70;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJZ$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk70;"
    }
.end annotation


# virtual methods
.method public final W()Ljava/lang/Object;
    .locals 1

    new-instance v0, LJZ$a;

    invoke-direct {v0}, LJZ$a;-><init>()V

    return-object v0
.end method

.method public final Z(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    check-cast p1, LJZ$a;

    iget-object p1, p1, LJZ$a;->a:LFZ$a;

    iget-object p1, p1, LGZ;->t:Ljava/util/ArrayList;

    const-string v0, "comments element"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ljava/lang/Object;)Led0;
    .locals 9

    check-cast p1, LJZ$a;

    iget-object v0, p1, LJZ$a;->a:LFZ$a;

    iget-object p1, p1, LJZ$a;->c:Ljava/util/ArrayList;

    iget-object v1, v0, LGZ;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LFa0;

    const-string v3, "partialSegments element"

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-wide v1, v0, LGZ;->a:J

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-wide v5, v0, LGZ;->a:J

    const-wide/16 v7, 0x1

    and-long/2addr v5, v7

    cmp-long v0, v5, v3

    if-eqz v0, :cond_1

    const-string v0, "targetDuration"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v0, "Cannot build MediaPlaylist, some of required attributes are not set "

    invoke-static {v0, v1}, Lm2;->e(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, LGZ$a;

    invoke-direct {p1, v0}, LGZ$a;-><init>(LFZ$a;)V

    return-object p1
.end method

.method public final j0(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Iterator;)V
    .locals 1

    check-cast p1, LJZ$a;

    sget-object p4, LK00;->d:LK00$c;

    invoke-static {p4}, Lm2;->a(Liv0;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    iget-object p1, p1, LJZ$a;->c:Ljava/util/ArrayList;

    invoke-static {p3}, LGa0;->f(Ljava/lang/String;)LHa0$a;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p4, LLZ;->d:Ljava/util/LinkedHashMap;

    invoke-interface {p4, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p4, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LLZ;

    iget-object p1, p1, LJZ$a;->a:LFZ$a;

    invoke-interface {p2, p1, p3}, Liv0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object p4, LK00;->e:Ljava/util/LinkedHashMap;

    invoke-interface {p4, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p4, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LK00;

    iget-object p1, p1, LJZ$a;->b:LI00$a;

    invoke-interface {p2, p1, p3}, Liv0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object p4, LIZ;->d:Ljava/util/LinkedHashMap;

    invoke-interface {p4, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p4, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LIZ;

    iget-object p1, p1, LJZ$a;->a:LFZ$a;

    invoke-interface {p2, p1, p3}, Liv0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final k0(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 8

    check-cast p1, LJZ$a;

    iget-object v0, p1, LJZ$a;->b:LI00$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, LJ00;->e:Ljava/lang/String;

    iget-wide v1, v0, LJ00;->a:J

    const-wide/16 v3, -0x3

    and-long/2addr v1, v3

    iput-wide v1, v0, LJ00;->a:J

    iget-object p2, p1, LJZ$a;->c:Ljava/util/ArrayList;

    iget-object v0, v0, LJ00;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LFa0;

    const-string v2, "partialSegments element"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p2, p1, LJZ$a;->b:LI00$a;

    iget-wide v0, p2, LJ00;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-wide v4, p2, LJ00;->a:J

    const-wide/16 v6, 0x1

    and-long/2addr v4, v6

    cmp-long v1, v4, v2

    if-eqz v1, :cond_1

    const-string v1, "duration"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-wide v4, p2, LJ00;->a:J

    const-wide/16 v6, 0x2

    and-long/2addr v4, v6

    cmp-long p2, v4, v2

    if-eqz p2, :cond_2

    const-string p2, "uri"

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string p2, "Cannot build MediaSegment, some of required attributes are not set "

    invoke-static {p2, v0}, Lm2;->e(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance v0, LJ00$a;

    invoke-direct {v0, p2}, LJ00$a;-><init>(LI00$a;)V

    iget-object p2, p1, LJZ$a;->a:LFZ$a;

    iget-object p2, p2, LGZ;->i:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, LI00$a;

    invoke-direct {p2}, LI00$a;-><init>()V

    iput-object p2, p1, LJZ$a;->b:LI00$a;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p1, LJZ$a;->c:Ljava/util/ArrayList;

    return-void
.end method
