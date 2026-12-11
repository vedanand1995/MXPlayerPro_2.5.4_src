.class public final LPJ;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "^(25[0-5]|2[0-4]\\d|[0-1]?\\d?\\d)(\\.(25[0-5]|2[0-4]\\d|[0-1]?\\d?\\d)){3}$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "^(?:[0-9a-fA-F]{1,4}:){7}[0-9a-fA-F]{1,4}$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "^((?:[0-9A-Fa-f]{1,4}(?::[0-9A-Fa-f]{1,4})*)?)::((?:[0-9A-Fa-f]{1,4}(?::[0-9A-Fa-f]{1,4})*)?)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    return-void
.end method

.method public static a(Ljava/net/URI;)Ljava/util/Map;
    .locals 10

    const/4 v9, 0x1

    const-string v0, "UTF-8"

    const/4 v9, 0x5

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    const/4 v9, 0x5

    invoke-virtual {p0}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object p0

    const/4 v9, 0x2

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v9, 0x2

    if-lez v2, :cond_3

    new-instance v1, Ljava/util/HashMap;

    const/4 v9, 0x6

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, LA11;

    const/16 v3, 0x3d

    invoke-direct {v2, v3}, LA11;-><init>(C)V

    const/4 v9, 0x5

    new-instance v3, Lwa1;

    new-instance v4, LPY0;

    const/4 v9, 0x0

    invoke-direct {v4, v2}, LPY0;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-direct {v3, v4, v2}, Lwa1;-><init>(LPY0;Z)V

    new-instance v4, LA11;

    const/16 v5, 0x26

    invoke-direct {v4, v5}, LA11;-><init>(C)V

    new-instance v5, LPY0;

    invoke-direct {v5, v4}, LPY0;-><init>(Ljava/lang/Object;)V

    const/4 v9, 0x1

    new-instance v4, Lwa1;

    const/4 v9, 0x6

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6}, Lwa1;-><init>(LPY0;Z)V

    const/4 v9, 0x2

    new-instance v5, Ls91;

    iget-object v7, v4, Lwa1;->b:LPY0;

    const/4 v9, 0x2

    invoke-direct {v5, v7, v4, p0}, Ls91;-><init>(LPY0;Lwa1;Ljava/lang/String;)V

    :goto_0
    const/4 v9, 0x7

    invoke-virtual {v5}, Ls91;->hasNext()Z

    move-result p0

    const/4 v9, 0x6

    if-eqz p0, :cond_3

    invoke-virtual {v5}, Ls91;->next()Ljava/lang/Object;

    move-result-object p0

    const/4 v9, 0x6

    check-cast p0, Ljava/lang/String;

    const/4 v9, 0x6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ls91;

    iget-object v7, v3, Lwa1;->b:LPY0;

    const/4 v9, 0x3

    invoke-direct {v4, v7, v3, p0}, Ls91;-><init>(LPY0;Lwa1;Ljava/lang/String;)V

    const/4 v9, 0x5

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-virtual {v4}, Ls91;->hasNext()Z

    move-result v7

    const/4 v9, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v4}, Ls91;->next()Ljava/lang/Object;

    move-result-object v7

    const/4 v9, 0x1

    check-cast v7, Ljava/lang/String;

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    const/4 v9, 0x2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v9, 0x2

    const/4 v7, 0x2

    if-gt v4, v7, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v9, 0x1

    check-cast v4, Ljava/lang/String;

    :try_start_0
    const/4 v9, 0x6

    invoke-static {v4, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v9, 0x4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x4

    if-ne v8, v7, :cond_1

    const/4 v9, 0x2

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const/4 v9, 0x6

    check-cast p0, Ljava/lang/String;

    :try_start_1
    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    const/4 v9, 0x6

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v9, 0x1

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    const/4 v9, 0x7

    throw v0

    :cond_1
    const/4 p0, 0x0

    :goto_2
    const/4 v9, 0x0

    invoke-virtual {v1, v4, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_1
    move-exception p0

    const/4 v9, 0x6

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    const/4 v9, 0x7

    throw v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v9, 0x7

    const-string v0, "bad parameter"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x6

    throw p0

    :cond_3
    return-object v1
.end method
