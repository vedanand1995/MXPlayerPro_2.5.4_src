.class public final LoJ;
.super Ljava/lang/Object;

# interfaces
.implements Lsx;


# static fields
.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:LFh0;

.field public final b:LKh0;

.field public final c:LdJ;

.field public volatile d:LsJ;

.field public final e:Ltg0;

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const-string v8, ":method"

    const-string v9, ":path"

    const-string v0, "connection"

    const-string v1, "host"

    const-string v2, "keep-alive"

    const-string v3, "proxy-connection"

    const-string v4, "te"

    const-string v5, "transfer-encoding"

    const-string v6, "encoding"

    const-string v7, "upgrade"

    const-string v10, ":scheme"

    const-string v11, ":authority"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LeC0;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LoJ;->g:Ljava/util/List;

    const-string v5, "te"

    const-string v6, "transfer-encoding"

    const-string v1, "connection"

    const-string v2, "host"

    const-string v3, "keep-alive"

    const-string v4, "proxy-connection"

    const-string v7, "encoding"

    const-string v8, "upgrade"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LeC0;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LoJ;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lokhttp3/g;LFh0;LKh0;LdJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LoJ;->a:LFh0;

    iput-object p3, p0, LoJ;->b:LKh0;

    iput-object p4, p0, LoJ;->c:LdJ;

    sget-object p2, Ltg0;->q:Ltg0;

    iget-object p1, p1, Lokhttp3/g;->H:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Ltg0;->p:Ltg0;

    :goto_0
    iput-object p2, p0, LoJ;->e:Ltg0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, LoJ;->d:LsJ;

    invoke-virtual {v0}, LsJ;->g()LsJ$a;

    move-result-object v0

    invoke-virtual {v0}, LsJ$a;->close()V

    return-void
.end method

.method public final b(Lokhttp3/h;)V
    .locals 14

    const/4 v0, 0x1

    iget-object v1, p0, LoJ;->d:LsJ;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Lokhttp3/h;->d:LDj0;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p1, Lokhttp3/h;->c:Lokhttp3/d;

    invoke-virtual {v4}, Lokhttp3/d;->size()I

    move-result v5

    add-int/lit8 v5, v5, 0x4

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, LbH;

    sget-object v6, LbH;->f:Lve;

    iget-object v7, p1, Lokhttp3/h;->b:Ljava/lang/String;

    invoke-direct {v5, v6, v7}, LbH;-><init>(Lve;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, LbH;

    sget-object v6, LbH;->g:Lve;

    iget-object p1, p1, Lokhttp3/h;->a:Lokhttp3/e;

    invoke-virtual {p1}, Lokhttp3/e;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lokhttp3/e;->d()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x3f

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_2
    invoke-direct {v5, v6, v7}, LbH;-><init>(Lve;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "Host"

    invoke-virtual {v4, v5}, Lokhttp3/d;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v6, LbH;

    sget-object v7, LbH;->i:Lve;

    invoke-direct {v6, v7, v5}, LbH;-><init>(Lve;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v5, LbH;

    sget-object v6, LbH;->h:Lve;

    iget-object p1, p1, Lokhttp3/e;->a:Ljava/lang/String;

    invoke-direct {v5, v6, p1}, LbH;-><init>(Lve;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lokhttp3/d;->size()I

    move-result p1

    const/4 v5, 0x0

    :goto_1
    if-ge v5, p1, :cond_6

    invoke-virtual {v4, v5}, Lokhttp3/d;->h(I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, LoJ;->g:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "te"

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v4, v5}, Lokhttp3/d;->k(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "trailers"

    invoke-static {v7, v8}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_4
    new-instance v7, LbH;

    invoke-virtual {v4, v5}, Lokhttp3/d;->k(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v6, v8}, LbH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/2addr v5, v0

    goto :goto_1

    :cond_6
    iget-object p1, p0, LoJ;->c:LdJ;

    xor-int/lit8 v4, v1, 0x1

    iget-object v5, p1, LdJ;->L:LtJ;

    monitor-enter v5

    :try_start_0
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v6, p1, LdJ;->p:I

    const v7, 0x3fffffff    # 1.9999999f

    if-le v6, v7, :cond_7

    const/16 v6, 0x8

    invoke-virtual {p1, v6}, LdJ;->n(I)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_7
    :goto_2
    iget-boolean v6, p1, LdJ;->q:Z

    if-nez v6, :cond_d

    iget v12, p1, LdJ;->p:I

    add-int/lit8 v6, v12, 0x2

    iput v6, p1, LdJ;->p:I

    new-instance v13, LsJ;

    const/4 v11, 0x0

    const/4 v10, 0x0

    move-object v6, v13

    move v7, v12

    move-object v8, p1

    move v9, v4

    invoke-direct/range {v6 .. v11}, LsJ;-><init>(ILdJ;ZZLokhttp3/d;)V

    if-eqz v1, :cond_9

    iget-wide v6, p1, LdJ;->I:J

    iget-wide v8, p1, LdJ;->J:J

    cmp-long v1, v6, v8

    if-gez v1, :cond_9

    iget-wide v6, v13, LsJ;->e:J

    iget-wide v8, v13, LsJ;->f:J

    cmp-long v1, v6, v8

    if-ltz v1, :cond_8

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    :cond_9
    :goto_3
    invoke-virtual {v13}, LsJ;->i()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p1, LdJ;->e:Ljava/util/LinkedHashMap;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v1, LsA0;->a:LsA0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p1

    iget-object v1, p1, LdJ;->L:LtJ;

    invoke-virtual {v1, v12, v3, v4}, LtJ;->n(ILjava/util/ArrayList;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    if-eqz v0, :cond_b

    iget-object p1, p1, LdJ;->L:LtJ;

    invoke-virtual {p1}, LtJ;->flush()V

    :cond_b
    iput-object v13, p0, LoJ;->d:LsJ;

    iget-boolean p1, p0, LoJ;->f:Z

    if-nez p1, :cond_c

    iget-object p1, p0, LoJ;->d:LsJ;

    iget-object p1, p1, LsJ;->k:LsJ$c;

    iget-object v0, p0, LoJ;->b:LKh0;

    iget v0, v0, LKh0;->g:I

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, LOw0;->h(JLjava/util/concurrent/TimeUnit;)LOw0;

    iget-object p1, p0, LoJ;->d:LsJ;

    iget-object p1, p1, LsJ;->l:LsJ$c;

    iget-object v0, p0, LoJ;->b:LKh0;

    iget v0, v0, LKh0;->h:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1, v2}, LOw0;->h(JLjava/util/concurrent/TimeUnit;)LOw0;

    return-void

    :cond_c
    iget-object p1, p0, LoJ;->d:LsJ;

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, LsJ;->e(I)V

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_5

    :cond_d
    :try_start_3
    new-instance v0, Lokhttp3/internal/http2/ConnectionShutdownException;

    invoke-direct {v0}, Lokhttp3/internal/http2/ConnectionShutdownException;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    :try_start_4
    monitor-exit p1

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_5
    monitor-exit v5

    throw p1
.end method

.method public final c(Lokhttp3/Response;)Lsr0;
    .locals 0

    iget-object p1, p0, LoJ;->d:LsJ;

    iget-object p1, p1, LsJ;->i:LsJ$b;

    return-object p1
.end method

.method public final cancel()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LoJ;->f:Z

    iget-object v0, p0, LoJ;->d:LsJ;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, LsJ;->e(I)V

    :cond_0
    return-void
.end method

.method public final d(Z)Lokhttp3/Response$a;
    .locals 10

    iget-object v0, p0, LoJ;->d:LsJ;

    if-eqz v0, :cond_8

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LsJ;->k:LsJ$c;

    invoke-virtual {v1}, Lh7;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget-object v1, v0, LsJ;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, v0, LsJ;->m:I

    if-nez v1, :cond_0

    invoke-virtual {v0}, LsJ;->l()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    :try_start_2
    iget-object v1, v0, LsJ;->k:LsJ$c;

    invoke-virtual {v1}, LsJ$c;->m()V

    iget-object v1, v0, LsJ;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, LsJ;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    iget-object v0, p0, LoJ;->e:Ltg0;

    new-instance v2, Lokhttp3/d$a;

    invoke-direct {v2}, Lokhttp3/d$a;-><init>()V

    invoke-virtual {v1}, Lokhttp3/d;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v4

    :goto_1
    if-ge v5, v3, :cond_3

    invoke-virtual {v1, v5}, Lokhttp3/d;->h(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v5}, Lokhttp3/d;->k(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, ":status"

    invoke-static {v7, v9}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "HTTP/1.1 "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lokhttp3/internal/http/StatusLine$a;->a(Ljava/lang/String;)Lokhttp3/internal/http/StatusLine;

    move-result-object v6

    goto :goto_2

    :cond_1
    sget-object v9, LoJ;->h:Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v2, v7, v8}, Lokhttp3/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    if-eqz v6, :cond_5

    new-instance v1, Lokhttp3/Response$a;

    invoke-direct {v1}, Lokhttp3/Response$a;-><init>()V

    iput-object v0, v1, Lokhttp3/Response$a;->b:Ltg0;

    iget v0, v6, Lokhttp3/internal/http/StatusLine;->b:I

    iput v0, v1, Lokhttp3/Response$a;->c:I

    iget-object v0, v6, Lokhttp3/internal/http/StatusLine;->c:Ljava/lang/String;

    iput-object v0, v1, Lokhttp3/Response$a;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lokhttp3/d$a;->c()Lokhttp3/d;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/d;->i()Lokhttp3/d$a;

    move-result-object v0

    iput-object v0, v1, Lokhttp3/Response$a;->f:Lokhttp3/d$a;

    if-eqz p1, :cond_4

    iget p1, v1, Lokhttp3/Response$a;->c:I

    const/16 v0, 0x64

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, v1

    :goto_3
    return-object v4

    :cond_5
    new-instance p1, Ljava/net/ProtocolException;

    const-string v0, "Expected \':status\' header not present"

    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_6

    :cond_6
    :try_start_3
    iget-object p1, v0, LsJ;->n:Ljava/io/IOException;

    if-eqz p1, :cond_7

    goto :goto_4

    :cond_7
    new-instance p1, Lokhttp3/internal/http2/StreamResetException;

    iget v1, v0, LsJ;->m:I

    invoke-direct {p1, v1}, Lokhttp3/internal/http2/StreamResetException;-><init>(I)V

    :goto_4
    throw p1

    :goto_5
    iget-object v1, v0, LsJ;->k:LsJ$c;

    invoke-virtual {v1}, LsJ$c;->m()V

    throw p1

    :goto_6
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_8
    new-instance p1, Ljava/io/IOException;

    const-string v0, "stream wasn\'t created"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e()LFh0;
    .locals 1

    iget-object v0, p0, LoJ;->a:LFh0;

    return-object v0
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, LoJ;->c:LdJ;

    invoke-virtual {v0}, LdJ;->flush()V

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
    invoke-static {p1}, LeC0;->i(Lokhttp3/Response;)J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final h(Lokhttp3/h;J)LNq0;
    .locals 0

    iget-object p1, p0, LoJ;->d:LsJ;

    invoke-virtual {p1}, LsJ;->g()LsJ$a;

    move-result-object p1

    return-object p1
.end method
