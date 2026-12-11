.class public final LhW;
.super Lk70;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk70;"
    }
.end annotation


# virtual methods
.method public final W()Ljava/lang/Object;
    .locals 1

    new-instance v0, LfW$a;

    invoke-direct {v0}, LfW$a;-><init>()V

    return-object v0
.end method

.method public final Z(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    check-cast p1, LfW$a;

    iget-object p1, p1, LgW;->l:Ljava/util/ArrayList;

    const-string v0, "comments element"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ljava/lang/Object;)Led0;
    .locals 1

    check-cast p1, LfW$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LgW$a;

    invoke-direct {v0, p1}, LgW$a;-><init>(LgW;)V

    return-object v0
.end method

.method public final j0(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Iterator;)V
    .locals 6

    check-cast p1, LfW$a;

    sget-object v0, LjW;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LjW;

    sget-object v0, LjW;->d:LjW$i;

    sget-object v1, LEa0;->d:LEa0;

    if-ne p2, v0, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_3

    const-string p4, "#"

    invoke-virtual {p2, p4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_3

    sget-object p4, LyC0;->d:Ljava/util/LinkedHashMap;

    new-instance p4, LxC0$a;

    invoke-direct {p4}, LxC0$a;-><init>()V

    sget-object v0, LyC0;->d:Ljava/util/LinkedHashMap;

    invoke-static {v0, p3, p4, v1}, LDa0;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;LEa0;)V

    iput-object p2, p4, LzC0;->p:Ljava/lang/String;

    iget-wide p2, p4, LzC0;->a:J

    const-wide/16 v0, -0x3

    and-long/2addr p2, v0

    iput-wide p2, p4, LzC0;->a:J

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-eqz v2, :cond_2

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-wide v2, p4, LzC0;->a:J

    const-wide/16 v4, 0x1

    and-long/2addr v2, v4

    cmp-long p3, v2, v0

    if-eqz p3, :cond_0

    const-string p3, "bandwidth"

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-wide p3, p4, LzC0;->a:J

    const-wide/16 v2, 0x2

    and-long/2addr p3, v2

    cmp-long v2, p3, v0

    if-eqz v2, :cond_1

    const-string p3, "uri"

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string p3, "Cannot build Variant, some of required attributes are not set "

    invoke-static {p3, p2}, Lm2;->e(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p2, LzC0$a;

    invoke-direct {p2, p4}, LzC0$a;-><init>(LxC0$a;)V

    iget-object p1, p1, LgW;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, Lio/lindstrom/m3u8/parser/PlaylistParserException;

    const-string p3, "Expected URI, got "

    invoke-static {p3, p2}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    if-eqz p2, :cond_5

    invoke-interface {p2, p1, p3}, Liv0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method
