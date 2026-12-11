.class public final LiB0;
.super LK;


# instance fields
.field public k:LSE;


# direct methods
.method public static c(ZLjava/io/BufferedWriter;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eqz p3, :cond_3

    const/4 v1, 0x3

    invoke-static {p3}, Lhp;->c(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    goto :goto_2

    :cond_0
    if-eqz p0, :cond_1

    const/4 v1, 0x3

    const/4 p0, 0x0

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    const-string v0, "&"

    const-string v0, "&"

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    instance-of p2, p3, Ljava/lang/Enum;

    if-eqz p2, :cond_2

    check-cast p3, Ljava/lang/Enum;

    const/4 v1, 0x4

    invoke-static {p3}, LLz;->b(Ljava/lang/Enum;)LLz;

    move-result-object p2

    const/4 v1, 0x0

    iget-object p2, p2, LLz;->c:Ljava/lang/String;

    const/4 v1, 0x6

    goto :goto_1

    :cond_2
    const/4 v1, 0x4

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_1
    const/4 v1, 0x5

    sget-object p3, LYg;->a:Ldb0;

    const/4 v1, 0x1

    invoke-virtual {p3, p2}, Ldb0;->q0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    const/4 v1, 0x7

    if-eqz p3, :cond_3

    const/4 v1, 0x7

    const-string p3, "="

    const/4 v1, 0x2

    invoke-virtual {p1, p3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :cond_3
    :goto_2
    return p0
.end method


# virtual methods
.method public final a(Ljava/io/OutputStream;)V
    .locals 7

    new-instance v0, Ljava/io/BufferedWriter;

    new-instance v1, Ljava/io/OutputStreamWriter;

    const/4 v6, 0x0

    iget-object v2, p0, LK;->d:LCJ;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LCJ;->b()Ljava/nio/charset/Charset;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LCJ;->b()Ljava/nio/charset/Charset;

    move-result-object v2

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v2, Leh;->a:Ljava/nio/charset/Charset;

    :goto_1
    invoke-direct {v1, p1, v2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    iget-object p1, p0, LiB0;->k:LSE;

    invoke-static {p1}, Lhp;->e(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const/4 v6, 0x7

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    const/4 v6, 0x6

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v6, 0x3

    const/4 v1, 0x1

    :cond_2
    :goto_2
    const/4 v6, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x1

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x0

    check-cast v2, Ljava/lang/String;

    sget-object v4, LYg;->a:Ldb0;

    invoke-virtual {v4, v2}, Ldb0;->q0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    instance-of v5, v3, Ljava/lang/Iterable;

    if-nez v5, :cond_4

    const/4 v6, 0x3

    invoke-virtual {v4}, Ljava/lang/Class;->isArray()Z

    move-result v4

    const/4 v6, 0x2

    if-eqz v4, :cond_3

    const/4 v6, 0x6

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    invoke-static {v1, v0, v2, v3}, LiB0;->c(ZLjava/io/BufferedWriter;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x7

    goto :goto_2

    :cond_4
    :goto_3
    invoke-static {v3}, LRz0;->h(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v3

    const/4 v6, 0x5

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    const/4 v6, 0x6

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x5

    if-eqz v4, :cond_2

    const/4 v6, 0x4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x3

    invoke-static {v1, v0, v2, v4}, LiB0;->c(ZLjava/io/BufferedWriter;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    const/4 v6, 0x7

    return-void
.end method
