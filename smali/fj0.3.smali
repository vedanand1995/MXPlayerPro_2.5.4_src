.class public final Lfj0;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzu0;",
        "LUD<",
        "Lkn;",
        "Ltm<",
        "-",
        "LsA0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lzq;
    c = "com.google.firebase.sessions.settings.RemoteSettingsFetcher$doConfigFetch$2"
    f = "RemoteSettingsFetcher.kt"
    l = {
        0x44,
        0x46,
        0x49
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:Lgj0;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic n:Lej0$b;

.field public final synthetic p:Lej0$c;


# direct methods
.method public constructor <init>(Lgj0;Ljava/util/Map;Lej0$b;Lej0$c;Ltm;)V
    .locals 0

    iput-object p1, p0, Lfj0;->e:Lgj0;

    iput-object p2, p0, Lfj0;->k:Ljava/lang/Object;

    iput-object p3, p0, Lfj0;->n:Lej0$b;

    iput-object p4, p0, Lfj0;->p:Lej0$c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lzu0;-><init>(ILtm;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltm;)Ltm;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltm<",
            "*>;)",
            "Ltm<",
            "LsA0;",
            ">;"
        }
    .end annotation

    new-instance p1, Lfj0;

    iget-object v3, p0, Lfj0;->n:Lej0$b;

    iget-object v4, p0, Lfj0;->p:Lej0$c;

    const/4 v6, 0x6

    iget-object v2, p0, Lfj0;->k:Ljava/lang/Object;

    iget-object v1, p0, Lfj0;->e:Lgj0;

    move-object v0, p1

    move-object v5, p2

    move-object v5, p2

    const/4 v6, 0x7

    invoke-direct/range {v0 .. v5}, Lfj0;-><init>(Lgj0;Ljava/util/Map;Lej0$b;Lej0$c;Ltm;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkn;

    const/4 v0, 0x5

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, Lfj0;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x5

    check-cast p1, Lfj0;

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, Lfj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x6

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x6

    sget-object v0, Lmn;->d:Lmn;

    const/4 v8, 0x2

    iget v1, p0, Lfj0;->d:I

    const/4 v8, 0x3

    iget-object v2, p0, Lfj0;->p:Lej0$c;

    const/4 v3, 0x3

    const/4 v8, 0x7

    const/4 v4, 0x2

    const/4 v8, 0x1

    const/4 v5, 0x1

    const/4 v8, 0x4

    if-eqz v1, :cond_2

    const/4 v8, 0x0

    if-eq v1, v5, :cond_1

    if-eq v1, v4, :cond_1

    const/4 v8, 0x5

    if-ne v1, v3, :cond_0

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v8, 0x1

    goto/16 :goto_3

    :cond_0
    const/4 v8, 0x6

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x6

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_0
    const/4 v8, 0x6

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception p1

    const/4 v8, 0x4

    goto/16 :goto_2

    :cond_2
    const/4 v8, 0x2

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lfj0;->e:Lgj0;

    invoke-static {p1}, Lgj0;->a(Lgj0;)Ljava/net/URL;

    move-result-object p1

    const/4 v8, 0x5

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    const/4 v8, 0x5

    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;

    const-string v1, "GET"

    const/4 v8, 0x1

    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v1, "etsAcp"

    const-string v1, "Accept"

    const/4 v8, 0x6

    const-string v6, "alomptpasicnno/j"

    const-string v6, "application/json"

    invoke-virtual {p1, v1, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lfj0;->k:Ljava/lang/Object;

    const/4 v8, 0x6

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/4 v8, 0x6

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v8, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v8, 0x3

    if-eqz v6, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x5

    check-cast v6, Ljava/util/Map$Entry;

    const/4 v8, 0x7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x7

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p1, v7, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x6

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/4 v8, 0x6

    const/16 v6, 0xc8

    const/4 v8, 0x2

    if-ne v1, v6, :cond_5

    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    new-instance v1, Ljava/io/BufferedReader;

    const/4 v8, 0x0

    new-instance v4, Ljava/io/InputStreamReader;

    const/4 v8, 0x7

    invoke-direct {v4, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    const/4 v8, 0x1

    invoke-direct {v1, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v6, LAi0;

    invoke-direct {v6}, LAi0;-><init>()V

    :goto_1
    const/4 v8, 0x5

    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x5

    iput-object v7, v6, LAi0;->d:Ljava/lang/Object;

    const/4 v8, 0x1

    if-eqz v7, :cond_4

    const/4 v8, 0x4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    const/4 v8, 0x2

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    new-instance p1, Lorg/json/JSONObject;

    const/4 v8, 0x7

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x1

    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x5

    iget-object v1, p0, Lfj0;->n:Lej0$b;

    iput v5, p0, Lfj0;->d:I

    const/4 v8, 0x3

    invoke-virtual {v1, p1, p0}, Lej0$b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v8, 0x2

    if-ne p1, v0, :cond_7

    const/4 v8, 0x7

    return-object v0

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x5

    const-string v5, "oc ood see:desn Bra"

    const-string v5, "Bad response code: "

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput v4, p0, Lfj0;->d:I

    const/4 v8, 0x6

    invoke-virtual {v2, p1, p0}, Lej0$c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v8, 0x4

    if-ne p1, v0, :cond_7

    const/4 v8, 0x6

    return-object v0

    :goto_2
    const/4 v8, 0x3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    if-nez v1, :cond_6

    const/4 v8, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_6
    const/4 v8, 0x6

    iput v3, p0, Lfj0;->d:I

    const/4 v8, 0x4

    invoke-virtual {v2, v1, p0}, Lej0$c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v8, 0x5

    if-ne p1, v0, :cond_7

    const/4 v8, 0x7

    return-object v0

    :cond_7
    :goto_3
    const/4 v8, 0x0

    sget-object p1, LsA0;->a:LsA0;

    const/4 v8, 0x2

    return-object p1
.end method
