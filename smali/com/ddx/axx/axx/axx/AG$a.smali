.class public final Lcom/ddx/axx/axx/axx/AG$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ddx/axx/axx/axx/AG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lokhttp3/Response;I)Lokhttp3/Response;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lokhttp3/Response;->a()Lokhttp3/Response$a;

    move-result-object v1

    add-int/lit16 p1, p1, 0x22b

    iput p1, v1, Lokhttp3/Response$a;->c:I

    const-string p1, "Fake Server"

    iput-object p1, v1, Lokhttp3/Response$a;->d:Ljava/lang/String;

    iput-object v0, v1, Lokhttp3/Response$a;->g:Lx6;

    invoke-virtual {v1}, Lokhttp3/Response$a;->a()Lokhttp3/Response;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object p0, p0, Lokhttp3/Response;->r:Lx6;

    if-eqz p0, :cond_0

    :try_start_1
    sget-object v1, LsA0;->a:LsA0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p0, v0}, Lqp;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lqp;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    return-object p1

    :catchall_2
    move-exception p1

    iget-object p0, p0, Lokhttp3/Response;->r:Lx6;

    if-eqz p0, :cond_1

    :try_start_3
    sget-object v1, LsA0;->a:LsA0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-static {p0, v0}, Lqp;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_3
    move-exception p1

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {p0, p1}, Lqp;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_1
    throw p1
.end method
