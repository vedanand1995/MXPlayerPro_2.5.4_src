.class public final Lcs0;
.super LHJ;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcs0$a;,
        Lcs0$b;
    }
.end annotation


# static fields
.field public static final d:Lcs0;


# instance fields
.field public final c:Lcs0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lcs0;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    new-instance v0, Lcs0;

    sget-object v1, Lcs0$a;->d:Lcs0$a;

    invoke-direct {v0, v1}, Lcs0;-><init>(Lcs0$a;)V

    sput-object v0, Lcs0;->d:Lcs0;

    return-void
.end method

.method public constructor <init>(Lcs0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcs0;->c:Lcs0$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/ArrayList;)Lcs0$b;
    .locals 4

    const/4 v3, 0x5

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcs0;->c:Lcs0$a;

    const/4 v3, 0x0

    iget-object v1, p1, Lcs0$a;->a:Ljava/net/Proxy;

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    move-result-object v0

    const/4 v3, 0x6

    check-cast v0, Ljava/net/HttpURLConnection;

    const/4 v3, 0x3

    iget-wide v1, p1, Lcs0$a;->b:J

    const/4 v3, 0x0

    long-to-int v2, v1

    const/4 v3, 0x3

    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/4 v3, 0x5

    iget-wide v1, p1, Lcs0$a;->c:J

    const/4 v3, 0x4

    long-to-int v2, v1

    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v3, 0x5

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setUseCaches(Z)V

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setAllowUserInteraction(Z)V

    instance-of v1, v0, Ljavax/net/ssl/HttpsURLConnection;

    const/4 v3, 0x7

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p1, v0

    move-object p1, v0

    const/4 v3, 0x5

    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v3, 0x0

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    const/4 v3, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v3, 0x7

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    const/4 v3, 0x0

    check-cast p2, LHJ$a;

    iget-object v1, p2, LHJ$a;->a:Ljava/lang/String;

    iget-object p2, p2, LHJ$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p2}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x4

    const-string p1, "POST"

    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v3, 0x5

    new-instance p1, Lcs0$b;

    const/4 v3, 0x2

    invoke-direct {p1, p0, v0}, Lcs0$b;-><init>(Lcs0;Ljava/net/HttpURLConnection;)V

    return-object p1
.end method
