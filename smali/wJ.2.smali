.class public LwJ;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x8
.end annotation


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static c:LwJ;

.field public static d:Ljava/util/TreeSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GET"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, LwJ;->a:[Ljava/lang/String;

    const-string v1, "HEAD"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LwJ;->b:[Ljava/lang/String;

    return-void
.end method

.method public static b(Ljava/net/URL;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    invoke-virtual {p0}, Ljava/net/URL;->getPort()I

    move-result v1

    const/4 v3, 0x3

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    const/4 v3, 0x3

    invoke-virtual {p0}, Ljava/net/URL;->getDefaultPort()I

    move-result v1

    :cond_0
    const/4 v3, 0x3

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    const-string v0, ":"

    const/4 v3, 0x7

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x6

    return-object p0
.end method

.method public static declared-synchronized d()LwJ;
    .locals 3

    const-class v0, LwJ;

    monitor-enter v0

    :try_start_0
    sget-object v1, LwJ;->c:LwJ;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance v1, LwJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LwJ;->c:LwJ;

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v2, 0x6

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, 0x3

    sget-object v1, LwJ;->c:LwJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    const/4 v2, 0x0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized e(Ljava/net/URL;)V
    .locals 4

    const-class v0, LwJ;

    const-class v0, LwJ;

    monitor-enter v0

    :try_start_0
    const/4 v3, 0x6

    sget-object v1, LwJ;->d:Ljava/util/TreeSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/TreeSet;

    const/4 v3, 0x6

    sget-object v2, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    const/4 v3, 0x7

    invoke-direct {v1, v2}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    const/4 v3, 0x5

    sput-object v1, LwJ;->d:Ljava/util/TreeSet;

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 v3, 0x3

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v3, 0x4

    sget-object v1, LwJ;->d:Ljava/util/TreeSet;

    invoke-static {p0}, LwJ;->b(Ljava/net/URL;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x7

    invoke-virtual {v1, p0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const/4 v3, 0x0

    return-void

    :goto_1
    :try_start_1
    const/4 v3, 0x3

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;II)Ljava/net/HttpURLConnection;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "II)",
            "Ljava/net/HttpURLConnection;"
        }
    .end annotation

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x3

    and-int/lit8 p1, p5, 0x1

    const/4 v9, 0x6

    const/4 v1, 0x1

    const/4 v9, 0x4

    if-eqz p1, :cond_2

    const/4 v9, 0x4

    const-class p1, LwJ;

    const-class p1, LwJ;

    const/4 v9, 0x0

    monitor-enter p1

    :try_start_0
    sget-object v2, LwJ;->d:Ljava/util/TreeSet;

    if-eqz v2, :cond_0

    const/4 v9, 0x7

    invoke-static {v0}, LwJ;->b(Ljava/net/URL;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v9, 0x4

    xor-int/2addr v2, v1

    const/4 v9, 0x4

    monitor-exit p1

    const/4 v9, 0x4

    goto :goto_0

    :catchall_0
    move-exception p2

    const/4 v9, 0x5

    goto :goto_2

    :cond_0
    const/4 v9, 0x0

    monitor-exit p1

    const/4 v2, 0x1

    :goto_0
    const/4 v9, 0x2

    if-eqz v2, :cond_1

    const/4 v9, 0x5

    sget-object p1, LwJ;->b:[Ljava/lang/String;

    :goto_1
    move v7, p5

    move v7, p5

    const/4 v9, 0x6

    goto :goto_3

    :cond_1
    sget-object p1, LwJ;->a:[Ljava/lang/String;

    const/4 v9, 0x4

    and-int/lit8 p5, p5, -0x2

    goto :goto_1

    :goto_2
    :try_start_1
    const/4 v9, 0x7

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v9, 0x4

    throw p2

    :cond_2
    sget-object p1, LwJ;->a:[Ljava/lang/String;

    const/4 v9, 0x1

    goto :goto_1

    :goto_3
    const/4 v9, 0x6

    array-length p5, p1

    const/4 v9, 0x2

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    :goto_4
    if-ge v2, p5, :cond_d

    const/4 v9, 0x6

    aget-object v3, p1, v2

    const/4 v9, 0x2

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v4

    const/4 v9, 0x0

    check-cast v4, Ljava/net/HttpURLConnection;

    const/16 v5, 0x1388

    :try_start_2
    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v5, 0x2710

    const/4 v9, 0x1

    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v9, 0x2

    invoke-virtual {v4, v1}, Ljava/net/URLConnection;->setDoInput(Z)V

    const/4 v9, 0x0

    invoke-virtual {v0}, Ljava/net/URL;->getUserInfo()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x1

    if-eqz v5, :cond_3

    const/4 v9, 0x2

    const-string v6, "htsiiornoAtua"

    const-string v6, "Authorization"

    const/4 v9, 0x7

    invoke-static {v5}, Ll60;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x4

    invoke-virtual {v4, v6, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x2

    goto :goto_5

    :catchall_1
    move-exception p1

    const/4 v9, 0x1

    goto/16 :goto_7

    :cond_3
    :goto_5
    invoke-virtual {p0, v4}, LwJ;->f(Ljava/net/HttpURLConnection;)V

    const/4 v9, 0x0

    if-eqz p2, :cond_4

    const/4 v9, 0x0

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    const/4 v9, 0x3

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    const/4 v9, 0x6

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v9, 0x6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x7

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x3

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x6

    invoke-virtual {v4, v8, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    goto :goto_6

    :cond_4
    const/4 v9, 0x6

    if-eqz p3, :cond_5

    const/4 v9, 0x2

    const-string v5, "Ceomki"

    const-string v5, "Cookie"

    invoke-virtual {v4, v5, p3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/4 v9, 0x5

    invoke-virtual {v4, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v9, 0x6

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    const/4 v9, 0x6

    const/16 v6, 0x190

    if-ge v5, v6, :cond_6

    and-int/lit8 v6, v7, 0x1

    if-eqz v6, :cond_6

    const-string v6, "HEAD"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v9, 0x6

    if-nez v6, :cond_6

    const/4 v9, 0x0

    invoke-static {v0}, LwJ;->e(Ljava/net/URL;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    const/4 v9, 0x4

    const/16 v6, 0x133

    const/4 v9, 0x5

    if-eq v5, v6, :cond_9

    const/16 v6, 0x134

    if-eq v5, v6, :cond_9

    const/4 v9, 0x4

    const/16 v6, 0x191

    const/4 v9, 0x4

    if-eq v5, v6, :cond_7

    const/16 v6, 0x193

    const/4 v9, 0x0

    if-eq v5, v6, :cond_7

    const/4 v9, 0x2

    const/16 v6, 0x194

    if-eq v5, v6, :cond_7

    const/4 v9, 0x4

    packed-switch v5, :pswitch_data_0

    const/4 v9, 0x1

    packed-switch v5, :pswitch_data_1

    :try_start_3
    const/4 v9, 0x3

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    const/4 v9, 0x6

    add-int/lit8 v2, v2, 0x1

    move v3, v5

    move v3, v5

    const/4 v9, 0x0

    goto/16 :goto_4

    :pswitch_0
    return-object v4

    :cond_7
    const/4 v9, 0x7

    and-int/lit8 p1, v7, 0x1

    const/4 v9, 0x3

    if-eqz p1, :cond_8

    :try_start_4
    const-string p1, "EAHD"

    const-string p1, "HEAD"

    const/4 v9, 0x3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v9, 0x4

    if-nez p1, :cond_8

    invoke-static {v0}, LwJ;->e(Ljava/net/URL;)V

    :cond_8
    const/4 v9, 0x4

    new-instance p1, Lcom/mxtech/net/HttpServerException;

    invoke-direct {p1, v5}, Lcom/mxtech/net/HttpServerException;-><init>(I)V

    const/4 v9, 0x3

    throw p1

    :cond_9
    :pswitch_1
    const/4 v9, 0x5

    const/4 p1, 0x2

    if-ge p4, p1, :cond_b

    const/4 v9, 0x6

    const-string p1, "Location"

    invoke-virtual {v4, p1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x2

    const-string p1, "iooeotSke-"

    const-string p1, "Set-Cookie"

    const/4 v9, 0x7

    invoke-virtual {v4, p1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x7

    if-eqz v3, :cond_a

    const-string p3, "rtoFpbctX.aHMy"

    const-string p3, "MX.HttpFactory"

    const/4 v9, 0x2

    new-instance p5, Ljava/lang/StringBuilder;

    const/4 v9, 0x7

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x2

    const-string v2, "crRe ibtidng"

    const-string v2, "Redirecting "

    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x6

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "->t -"

    const-string v0, " --> "

    const/4 v9, 0x2

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x4

    invoke-virtual {p5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x0

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const/4 v9, 0x6

    invoke-static {p3, p5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    const/4 v9, 0x7

    add-int/lit8 v6, p4, 0x1

    move-object v2, p0

    move-object v4, p2

    move-object v5, p1

    :try_start_6
    invoke-virtual/range {v2 .. v7}, LwJ;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;II)Ljava/net/HttpURLConnection;

    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    return-object p1

    :catchall_2
    move-exception p1

    const/4 v9, 0x4

    const/4 v4, 0x0

    goto :goto_7

    :cond_a
    :try_start_7
    const/4 v9, 0x5

    new-instance p1, Lcom/mxtech/net/HttpServerException;

    const/4 v9, 0x1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x6

    const-string p3, " soieoeRpr cceudrtdtndrenut set i"

    const-string p3, "Returned redirection status code "

    const/4 v9, 0x7

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v9, 0x5

    const-string p3, "oac Lnfpit itboe`.uo di n ites`cs"

    const-string p3, " but `Location` is not speficied."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v9, 0x3

    invoke-direct {p1, v5, p2}, Lcom/mxtech/net/HttpServerException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Lcom/mxtech/net/HttpServerException;

    const/4 v9, 0x3

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v9, 0x6

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x0

    const-string p3, "Too many redirections ("

    const/4 v9, 0x7

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x4

    add-int/2addr p4, v1

    const/4 v9, 0x5

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ") occurred."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v5, p2}, Lcom/mxtech/net/HttpServerException;-><init>(ILjava/lang/String;)V

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_7
    if-eqz v4, :cond_c

    :try_start_8
    const/4 v9, 0x7

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    :cond_c
    throw p1

    :cond_d
    new-instance p1, Lcom/mxtech/net/HttpServerException;

    invoke-direct {p1, v3}, Lcom/mxtech/net/HttpServerException;-><init>(I)V

    const/4 v9, 0x5

    throw p1

    :pswitch_data_0
    .packed-switch 0xc8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12d
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public c(Landroid/net/Uri;)Ljava/util/TreeMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/TreeMap;

    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    const/4 v3, 0x7

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    const-string v1, "nnsoncteoi"

    const-string v1, "Connection"

    const/4 v3, 0x3

    const-string v2, "keep-alive"

    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    const-string v1, "uhomriaAzonti"

    const-string v1, "Authorization"

    invoke-static {p1}, Ll60;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v3, 0x5

    return-object v0
.end method

.method public f(Ljava/net/HttpURLConnection;)V
    .locals 1

    return-void
.end method
