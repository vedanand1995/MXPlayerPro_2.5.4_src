.class public final Lokhttp3/JavaNetAuthenticator;
.super Ljava/lang/Object;

# interfaces
.implements Le8;


# annotations
.annotation runtime Lokhttp3/internal/annotations/EverythingIsNonNull;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getConnectToInetAddress(Ljava/net/Proxy;Lokhttp3/e;)Ljava/net/InetAddress;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object p1

    check-cast p1, Ljava/net/InetSocketAddress;

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p2, Lokhttp3/e;->d:Ljava/lang/String;

    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p1

    :goto_0
    return-object p1
.end method


# virtual methods
.method public authenticate(LRk0;Lokhttp3/Response;)Lokhttp3/h;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const/4 v3, 0x0

    const/16 v4, 0x197

    const/4 v5, 0x1

    iget-object v6, v2, Lokhttp3/Response;->q:Lokhttp3/d;

    iget v0, v2, Lokhttp3/Response;->n:I

    const/16 v7, 0x191

    if-eq v0, v7, :cond_1

    if-eq v0, v4, :cond_0

    sget-object v0, Low;->d:Low;

    goto :goto_4

    :cond_0
    const-string v0, "Proxy-Authenticate"

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_1
    const-string v0, "WWW-Authenticate"

    goto :goto_0

    :goto_1
    sget-object v0, LBJ;->a:Lve;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lokhttp3/d;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v9, :cond_3

    invoke-virtual {v6, v10}, Lokhttp3/d;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LBd;

    invoke-direct {v0}, LBd;-><init>()V

    invoke-virtual {v6, v10}, Lokhttp3/d;->k(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, LBd;->X(Ljava/lang/String;)V

    :try_start_0
    invoke-static {v0, v8}, LBJ;->b(LBd;Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v11, v0

    sget-object v0, Lnc0;->a:Lnc0;

    sget-object v0, Lnc0;->a:Lnc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Unable to parse challenge"

    const/4 v12, 0x5

    invoke-static {v12, v0, v11}, Lnc0;->i(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    add-int/2addr v10, v5

    goto :goto_2

    :cond_3
    move-object v0, v8

    :goto_4
    iget-object v6, v2, Lokhttp3/Response;->d:Lokhttp3/h;

    iget-object v7, v6, Lokhttp3/h;->a:Lokhttp3/e;

    iget v2, v2, Lokhttp3/Response;->n:I

    if-ne v2, v4, :cond_4

    move-object/from16 v2, p1

    const/4 v4, 0x1

    goto :goto_5

    :cond_4
    move-object/from16 v2, p1

    const/4 v4, 0x0

    :goto_5
    iget-object v2, v2, LRk0;->b:Ljava/net/Proxy;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    :goto_6
    if-ge v3, v8, :cond_a

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LOg;

    iget-object v10, v9, LOg;->a:Ljava/lang/String;

    const-string v11, "Basic"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_5

    goto/16 :goto_a

    :cond_5
    const-string v10, "realm"

    iget-object v15, v9, LOg;->a:Ljava/lang/String;

    iget-object v9, v9, LOg;->b:Ljava/util/Map;

    if-eqz v4, :cond_6

    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v11

    check-cast v11, Ljava/net/InetSocketAddress;

    invoke-virtual {v11}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v1, v2, v7}, Lokhttp3/JavaNetAuthenticator;->getConnectToInetAddress(Ljava/net/Proxy;Lokhttp3/e;)Ljava/net/InetAddress;

    move-result-object v13

    invoke-virtual {v11}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v14

    iget-object v11, v7, Lokhttp3/e;->a:Ljava/lang/String;

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v7}, Lokhttp3/e;->i()Ljava/net/URL;

    move-result-object v17

    sget-object v18, Ljava/net/Authenticator$RequestorType;->PROXY:Ljava/net/Authenticator$RequestorType;

    move-object/from16 v16, v11

    move-object v11, v12

    move-object v12, v13

    move v13, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v15

    move-object v15, v10

    invoke-static/range {v11 .. v18}, Ljava/net/Authenticator;->requestPasswordAuthentication(Ljava/lang/String;Ljava/net/InetAddress;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Ljava/net/Authenticator$RequestorType;)Ljava/net/PasswordAuthentication;

    move-result-object v10

    goto :goto_7

    :cond_6
    move-object/from16 v16, v15

    iget-object v11, v7, Lokhttp3/e;->d:Ljava/lang/String;

    invoke-direct {v1, v2, v7}, Lokhttp3/JavaNetAuthenticator;->getConnectToInetAddress(Ljava/net/Proxy;Lokhttp3/e;)Ljava/net/InetAddress;

    move-result-object v12

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v7}, Lokhttp3/e;->i()Ljava/net/URL;

    move-result-object v17

    sget-object v18, Ljava/net/Authenticator$RequestorType;->SERVER:Ljava/net/Authenticator$RequestorType;

    iget-object v14, v7, Lokhttp3/e;->a:Ljava/lang/String;

    iget v13, v7, Lokhttp3/e;->e:I

    invoke-static/range {v11 .. v18}, Ljava/net/Authenticator;->requestPasswordAuthentication(Ljava/lang/String;Ljava/net/InetAddress;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Ljava/net/Authenticator$RequestorType;)Ljava/net/PasswordAuthentication;

    move-result-object v10

    :goto_7
    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/net/PasswordAuthentication;->getUserName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/net/PasswordAuthentication;->getPassword()[C

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([C)V

    const-string v3, "charset"

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_7

    :try_start_1
    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_8

    :catch_1
    :cond_7
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    :goto_8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lve;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-direct {v2, v0}, Lve;-><init>([B)V

    invoke-virtual {v2}, Lve;->c()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Basic "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Lokhttp3/h;->a()Lokhttp3/h$a;

    move-result-object v2

    if-eqz v4, :cond_8

    const-string v3, "Proxy-Authorization"

    goto :goto_9

    :cond_8
    const-string v3, "Authorization"

    :goto_9
    iget-object v4, v2, Lokhttp3/h$a;->c:Lokhttp3/d$a;

    invoke-virtual {v4, v3, v0}, Lokhttp3/d$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lokhttp3/h$a;->a()Lokhttp3/h;

    move-result-object v0

    return-object v0

    :cond_9
    :goto_a
    add-int/2addr v3, v5

    goto/16 :goto_6

    :cond_a
    const/4 v0, 0x0

    return-object v0
.end method
