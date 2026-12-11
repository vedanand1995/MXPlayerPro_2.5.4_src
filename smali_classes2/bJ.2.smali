.class public final LbJ;
.super Ljava/lang/Object;

# interfaces
.implements Lsx;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LbJ$a;,
        LbJ$b;,
        LbJ$c;,
        LbJ$d;,
        LbJ$e;,
        LbJ$f;
    }
.end annotation


# instance fields
.field public final a:Lokhttp3/g;

.field public final b:LFh0;

.field public final c:LCh0;

.field public final d:LBh0;

.field public e:I

.field public final f:LfH;


# direct methods
.method public constructor <init>(Lokhttp3/g;LFh0;LCh0;LBh0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LbJ;->a:Lokhttp3/g;

    iput-object p2, p0, LbJ;->b:LFh0;

    iput-object p3, p0, LbJ;->c:LCh0;

    iput-object p4, p0, LbJ;->d:LBh0;

    new-instance p1, LfH;

    invoke-direct {p1, p3}, LfH;-><init>(LCh0;)V

    iput-object p1, p0, LbJ;->f:LfH;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, LbJ;->d:LBh0;

    invoke-virtual {v0}, LBh0;->flush()V

    return-void
.end method

.method public final b(Lokhttp3/h;)V
    .locals 4

    iget-object v0, p0, LbJ;->b:LFh0;

    iget-object v0, v0, LFh0;->b:LRk0;

    iget-object v0, v0, LRk0;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lokhttp3/h;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lokhttp3/h;->a:Lokhttp3/e;

    iget-boolean v3, v2, Lokhttp3/e;->i:Z

    if-nez v3, :cond_0

    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v0, v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lokhttp3/e;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lokhttp3/e;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3f

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v0, " HTTP/1.1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lokhttp3/h;->c:Lokhttp3/d;

    invoke-virtual {p0, p1, v0}, LbJ;->j(Lokhttp3/d;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lokhttp3/Response;)Lsr0;
    .locals 8

    invoke-static {p1}, LBJ;->a(Lokhttp3/Response;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LbJ;->i(J)LbJ$d;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lokhttp3/Response;->q:Lokhttp3/d;

    const-string v1, "Transfer-Encoding"

    invoke-virtual {v0, v1}, Lokhttp3/d;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    const-string v1, "chunked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "state: "

    const/4 v2, 0x5

    const/4 v3, 0x4

    if-eqz v0, :cond_3

    iget-object p1, p1, Lokhttp3/Response;->d:Lokhttp3/h;

    iget-object p1, p1, Lokhttp3/h;->a:Lokhttp3/e;

    iget v0, p0, LbJ;->e:I

    if-ne v0, v3, :cond_2

    iput v2, p0, LbJ;->e:I

    new-instance v0, LbJ$c;

    invoke-direct {v0, p0, p1}, LbJ$c;-><init>(LbJ;Lokhttp3/e;)V

    move-object p1, v0

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LbJ;->e:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {p1}, LeC0;->i(Lokhttp3/Response;)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long p1, v4, v6

    if-eqz p1, :cond_4

    invoke-virtual {p0, v4, v5}, LbJ;->i(J)LbJ$d;

    move-result-object p1

    goto :goto_0

    :cond_4
    iget p1, p0, LbJ;->e:I

    if-ne p1, v3, :cond_5

    iput v2, p0, LbJ;->e:I

    iget-object p1, p0, LbJ;->b:LFh0;

    invoke-virtual {p1}, LFh0;->l()V

    new-instance p1, LbJ$f;

    invoke-direct {p1, p0}, LbJ$a;-><init>(LbJ;)V

    :goto_0
    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LbJ;->e:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LbJ;->b:LFh0;

    iget-object v0, v0, LFh0;->c:Ljava/net/Socket;

    if-eqz v0, :cond_0

    invoke-static {v0}, LeC0;->d(Ljava/net/Socket;)V

    :cond_0
    return-void
.end method

.method public final d(Z)Lokhttp3/Response$a;
    .locals 8

    iget-object v0, p0, LbJ;->f:LfH;

    iget v1, p0, LbJ;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "state: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LbJ;->e:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    :try_start_0
    iget-object v1, v0, LfH;->a:LCh0;

    iget-wide v4, v0, LfH;->b:J

    invoke-virtual {v1, v4, v5}, LCh0;->w(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v4, v0, LfH;->b:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v6, v2

    sub-long/2addr v4, v6

    iput-wide v4, v0, LfH;->b:J

    invoke-static {v1}, Lokhttp3/internal/http/StatusLine$a;->a(Ljava/lang/String;)Lokhttp3/internal/http/StatusLine;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iget v2, v1, Lokhttp3/internal/http/StatusLine;->b:I

    :try_start_1
    new-instance v4, Lokhttp3/Response$a;

    invoke-direct {v4}, Lokhttp3/Response$a;-><init>()V

    iget-object v5, v1, Lokhttp3/internal/http/StatusLine;->a:Ltg0;

    iput-object v5, v4, Lokhttp3/Response$a;->b:Ltg0;

    iput v2, v4, Lokhttp3/Response$a;->c:I

    iget-object v1, v1, Lokhttp3/internal/http/StatusLine;->c:Ljava/lang/String;

    iput-object v1, v4, Lokhttp3/Response$a;->d:Ljava/lang/String;

    invoke-virtual {v0}, LfH;->a()Lokhttp3/d;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/d;->i()Lokhttp3/d$a;

    move-result-object v0

    iput-object v0, v4, Lokhttp3/Response$a;->f:Lokhttp3/d$a;

    const/16 v0, 0x64

    if-eqz p1, :cond_2

    if-ne v2, v0, :cond_2

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    if-ne v2, v0, :cond_3

    iput v3, p0, LbJ;->e:I

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_3
    const/16 p1, 0x66

    if-gt p1, v2, :cond_4

    const/16 p1, 0xc8

    if-ge v2, p1, :cond_4

    iput v3, p0, LbJ;->e:I

    goto :goto_1

    :cond_4
    const/4 p1, 0x4

    iput p1, p0, LbJ;->e:I
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    return-object v4

    :goto_2
    iget-object v0, p0, LbJ;->b:LFh0;

    iget-object v0, v0, LFh0;->b:LRk0;

    iget-object v0, v0, LRk0;->a:Lokhttp3/a;

    iget-object v0, v0, Lokhttp3/a;->i:Lokhttp3/e;

    invoke-virtual {v0}, Lokhttp3/e;->g()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/IOException;

    const-string v2, "unexpected end of stream on "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final e()LFh0;
    .locals 1

    iget-object v0, p0, LbJ;->b:LFh0;

    return-object v0
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, LbJ;->d:LBh0;

    invoke-virtual {v0}, LBh0;->flush()V

    return-void
.end method

.method public final g(Lokhttp3/Response;)J
    .locals 2

    invoke-static {p1}, LBJ;->a(Lokhttp3/Response;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lokhttp3/Response;->q:Lokhttp3/d;

    const-string v1, "Transfer-Encoding"

    invoke-virtual {v0, v1}, Lokhttp3/d;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    const-string v1, "chunked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_2
    invoke-static {p1}, LeC0;->i(Lokhttp3/Response;)J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final h(Lokhttp3/h;J)LNq0;
    .locals 5

    iget-object v0, p1, Lokhttp3/h;->d:LDj0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LDj0;->isDuplex()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "Duplex connections are not supported for HTTP/1"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object p1, p1, Lokhttp3/h;->c:Lokhttp3/d;

    const-string v0, "Transfer-Encoding"

    invoke-virtual {p1, v0}, Lokhttp3/d;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "chunked"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const-string v0, "state: "

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    iget p1, p0, LbJ;->e:I

    if-ne p1, v2, :cond_2

    iput v1, p0, LbJ;->e:I

    new-instance p1, LbJ$b;

    invoke-direct {p1, p0}, LbJ$b;-><init>(LbJ;)V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, LbJ;->e:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    const-wide/16 v3, -0x1

    cmp-long p1, p2, v3

    if-eqz p1, :cond_5

    iget p1, p0, LbJ;->e:I

    if-ne p1, v2, :cond_4

    iput v1, p0, LbJ;->e:I

    new-instance p1, LbJ$e;

    invoke-direct {p1, p0}, LbJ$e;-><init>(LbJ;)V

    :goto_1
    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, LbJ;->e:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot stream a request body without chunked encoding or a known content length!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i(J)LbJ$d;
    .locals 2

    iget v0, p0, LbJ;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    iput v0, p0, LbJ;->e:I

    new-instance v0, LbJ$d;

    invoke-direct {v0, p0, p1, p2}, LbJ$d;-><init>(LbJ;J)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "state: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, LbJ;->e:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final j(Lokhttp3/d;Ljava/lang/String;)V
    .locals 4

    iget v0, p0, LbJ;->e:I

    if-nez v0, :cond_1

    iget-object v0, p0, LbJ;->d:LBh0;

    invoke-virtual {v0, p2}, LBh0;->I(Ljava/lang/String;)LNd;

    const-string p2, "\r\n"

    invoke-virtual {v0, p2}, LBh0;->I(Ljava/lang/String;)LNd;

    invoke-virtual {p1}, Lokhttp3/d;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p1, v2}, Lokhttp3/d;->h(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LBh0;->I(Ljava/lang/String;)LNd;

    const-string v3, ": "

    invoke-virtual {v0, v3}, LBh0;->I(Ljava/lang/String;)LNd;

    invoke-virtual {p1, v2}, Lokhttp3/d;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, LNd;->I(Ljava/lang/String;)LNd;

    invoke-interface {v0, p2}, LNd;->I(Ljava/lang/String;)LNd;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, LBh0;->I(Ljava/lang/String;)LNd;

    const/4 p1, 0x1

    iput p1, p0, LbJ;->e:I

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "state: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, LbJ;->e:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
