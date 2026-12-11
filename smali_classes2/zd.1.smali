.class public final Lzd;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/f;


# instance fields
.field public final a:LSF0;


# direct methods
.method public constructor <init>(LSF0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd;->a:LSF0;

    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/f$a;)Lokhttp3/Response;
    .locals 13

    check-cast p1, LKh0;

    iget-object v0, p1, LKh0;->e:Lokhttp3/h;

    invoke-virtual {v0}, Lokhttp3/h;->a()Lokhttp3/h$a;

    move-result-object v1

    const-wide/16 v2, -0x1

    const-string v4, "Content-Type"

    const-string v5, "Content-Length"

    iget-object v6, v0, Lokhttp3/h;->d:LDj0;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LDj0;->contentType()Le10;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v8, v1, Lokhttp3/h$a;->c:Lokhttp3/d$a;

    iget-object v7, v7, Le10;->a:Ljava/lang/String;

    invoke-virtual {v8, v4, v7}, Lokhttp3/d$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v6}, LDj0;->contentLength()J

    move-result-wide v6

    const-string v8, "Transfer-Encoding"

    cmp-long v9, v6, v2

    if-eqz v9, :cond_1

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Lokhttp3/h$a;->c:Lokhttp3/d$a;

    invoke-virtual {v7, v5, v6}, Lokhttp3/d$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Lokhttp3/h$a;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v6, v1, Lokhttp3/h$a;->c:Lokhttp3/d$a;

    const-string v7, "chunked"

    invoke-virtual {v6, v8, v7}, Lokhttp3/d$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lokhttp3/h$a;->d(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v6, v0, Lokhttp3/h;->c:Lokhttp3/d;

    const-string v7, "Host"

    invoke-virtual {v6, v7}, Lokhttp3/d;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    iget-object v10, v0, Lokhttp3/h;->a:Lokhttp3/e;

    if-nez v8, :cond_3

    invoke-static {v10, v9}, LeC0;->w(Lokhttp3/e;Z)Ljava/lang/String;

    move-result-object v8

    iget-object v11, v1, Lokhttp3/h$a;->c:Lokhttp3/d$a;

    invoke-virtual {v11, v7, v8}, Lokhttp3/d$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v7, "Connection"

    invoke-virtual {v6, v7}, Lokhttp3/d;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    iget-object v8, v1, Lokhttp3/h$a;->c:Lokhttp3/d$a;

    const-string v11, "Keep-Alive"

    invoke-virtual {v8, v7, v11}, Lokhttp3/d$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v7, "Accept-Encoding"

    invoke-virtual {v6, v7}, Lokhttp3/d;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "gzip"

    if-nez v8, :cond_5

    const-string v8, "Range"

    invoke-virtual {v6, v8}, Lokhttp3/d;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    iget-object v8, v1, Lokhttp3/h$a;->c:Lokhttp3/d$a;

    invoke-virtual {v8, v7, v11}, Lokhttp3/d$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    :cond_5
    iget-object v7, p0, Lzd;->a:LSF0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Low;->d:Low;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "User-Agent"

    invoke-virtual {v6, v8}, Lokhttp3/d;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    iget-object v6, v1, Lokhttp3/h$a;->c:Lokhttp3/d$a;

    const-string v12, "okhttp/4.12.0"

    invoke-virtual {v6, v8, v12}, Lokhttp3/d$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v1}, Lokhttp3/h$a;->a()Lokhttp3/h;

    move-result-object v1

    invoke-virtual {p1, v1}, LKh0;->a(Lokhttp3/h;)Lokhttp3/Response;

    move-result-object p1

    iget-object v1, p1, Lokhttp3/Response;->q:Lokhttp3/d;

    invoke-static {v7, v10, v1}, LBJ;->d(LSF0;Lokhttp3/e;Lokhttp3/d;)V

    invoke-virtual {p1}, Lokhttp3/Response;->a()Lokhttp3/Response$a;

    move-result-object v6

    iput-object v0, v6, Lokhttp3/Response$a;->a:Lokhttp3/h;

    if-eqz v9, :cond_9

    const-string v0, "Content-Encoding"

    invoke-virtual {v1, v0}, Lokhttp3/d;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    if-nez v7, :cond_7

    move-object v7, v8

    :cond_7
    invoke-virtual {v11, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-static {p1}, LBJ;->a(Lokhttp3/Response;)Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object p1, p1, Lokhttp3/Response;->r:Lx6;

    if-eqz p1, :cond_9

    new-instance v7, LMG;

    invoke-virtual {p1}, Lx6;->n()LOd;

    move-result-object p1

    invoke-direct {v7, p1}, LMG;-><init>(Lsr0;)V

    invoke-virtual {v1}, Lokhttp3/d;->i()Lokhttp3/d$a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lokhttp3/d$a;->e(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Lokhttp3/d$a;->e(Ljava/lang/String;)V

    invoke-virtual {p1}, Lokhttp3/d$a;->c()Lokhttp3/d;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/d;->i()Lokhttp3/d$a;

    move-result-object p1

    iput-object p1, v6, Lokhttp3/Response$a;->f:Lokhttp3/d$a;

    invoke-virtual {v1, v4}, Lokhttp3/d;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    move-object v8, p1

    :goto_1
    new-instance p1, LLh0;

    new-instance v0, LCh0;

    invoke-direct {v0, v7}, LCh0;-><init>(Lsr0;)V

    invoke-direct {p1, v8, v2, v3, v0}, LLh0;-><init>(Ljava/lang/String;JLCh0;)V

    iput-object p1, v6, Lokhttp3/Response$a;->g:Lx6;

    :cond_9
    invoke-virtual {v6}, Lokhttp3/Response$a;->a()Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method
