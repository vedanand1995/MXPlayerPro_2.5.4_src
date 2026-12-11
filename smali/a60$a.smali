.class public final La60$a;
.super Lpa0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La60;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpa0<",
        "Landroid/net/Uri;",
        "Ljava/lang/Void;",
        "Ljava/util/Map<",
        "Landroid/net/Uri;",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:La60;


# direct methods
.method public constructor <init>(La60;)V
    .locals 0

    iput-object p1, p0, La60$a;->d:La60;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v10, 0x5

    check-cast p1, [Landroid/net/Uri;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v10, 0x5

    const/4 v1, 0x0

    :goto_0
    const/4 v10, 0x5

    array-length v2, p1

    const/4 v10, 0x5

    if-ge v1, v2, :cond_2

    const/4 v10, 0x5

    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v2

    const/4 v10, 0x7

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    move v10, v0

    goto :goto_1

    :cond_0
    aget-object v2, p1, v1

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v10, 0x3

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x4

    invoke-static {v3}, La60;->h(Ljava/lang/String;)Z

    move-result v3

    const/4 v10, 0x0

    if-eqz v3, :cond_1

    const/4 v10, 0x5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :try_start_0
    iget-object v3, p0, La60$a;->d:La60;

    iget-object v4, v3, La60;->a:LwJ;

    const/4 v10, 0x2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x5

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    shl-int/2addr v10, v7

    invoke-virtual/range {v4 .. v9}, LwJ;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;II)Ljava/net/HttpURLConnection;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const/4 v10, 0x0

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v10, 0x3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_1
    const/4 v10, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v10, 0x7

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/Map;

    const/4 v2, 0x3

    iget-object v0, p0, La60$a;->d:La60;

    const/4 v2, 0x0

    iget-object v1, v0, La60;->m:La60$a;

    if-ne v1, p0, :cond_1

    const/4 v1, 0x0

    const/4 v2, 0x2

    iput-object v1, v0, La60;->m:La60$a;

    const/4 v2, 0x6

    if-nez p1, :cond_0

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    iget-object v0, v0, La60;->n:Ljava/util/HashMap;

    const/4 v2, 0x2

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    :goto_0
    const/4 v2, 0x0

    return-void
.end method
