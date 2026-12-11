.class public final Lk60;
.super LLJ;


# static fields
.field public static final d:[Ljava/lang/String;


# instance fields
.field public final c:LPn;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v5, "PUT"

    const-string v6, "TRACE"

    const-string v0, "DELETE"

    const-string v1, "GET"

    const-string v2, "HEAD"

    const-string v3, "OPTIONS"

    const-string v4, "POST"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lk60;->d:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LLJ;-><init>()V

    const-string v0, "com.google.api.client.should_use_proxy"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LPn;

    new-instance v1, Ljava/net/Proxy;

    sget-object v2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    new-instance v3, Ljava/net/InetSocketAddress;

    const-string v4, "https.proxyHost"

    invoke-static {v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "https.proxyPort"

    invoke-static {v5}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-direct {v3, v4, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-direct {v1, v2, v3}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, LPn;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, LPn;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, LPn;-><init>(ILjava/lang/Object;)V

    :goto_0
    iput-object v0, p0, Lk60;->c:LPn;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Li60;
    .locals 5

    const/4 v4, 0x7

    invoke-virtual {p0, p1}, Lk60;->b(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    const-string v1, "HTTP method %s not supported"

    const/4 v2, 0x1

    const/4 v4, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    move v4, v3

    aput-object p1, v2, v3

    const/4 v4, 0x2

    invoke-static {v0, v1, v2}, LBl;->g(ZLjava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x6

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    iget-object p2, p0, Lk60;->c:LPn;

    iget-object p2, p2, LPn;->e:Ljava/lang/Object;

    const/4 v4, 0x4

    check-cast p2, Ljava/net/Proxy;

    const/4 v4, 0x5

    if-nez p2, :cond_0

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p2

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x5

    invoke-virtual {v0, p2}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    move-result-object p2

    :goto_0
    const/4 v4, 0x0

    check-cast p2, Ljava/net/HttpURLConnection;

    const/4 v4, 0x3

    invoke-virtual {p2, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v4, 0x4

    instance-of p1, p2, Ljavax/net/ssl/HttpsURLConnection;

    const/4 v4, 0x4

    if-eqz p1, :cond_1

    move-object p1, p2

    move-object p1, p2

    const/4 v4, 0x3

    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;

    :cond_1
    new-instance p1, Li60;

    invoke-direct {p1, p2}, Li60;-><init>(Ljava/net/HttpURLConnection;)V

    const/4 v4, 0x3

    return-object p1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x4

    sget-object v0, Lk60;->d:[Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 v1, 0x2

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    move v1, p1

    :goto_0
    return p1
.end method
