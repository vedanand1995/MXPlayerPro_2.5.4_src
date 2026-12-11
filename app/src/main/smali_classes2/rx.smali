.class public final Lrx;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx$a;,
        Lrx$b;
    }
.end annotation


# instance fields
.field public final a:LDh0;

.field public final b:Ldx$a;

.field public final c:Ltx;

.field public final d:Lsx;

.field public e:Z

.field public f:Z

.field public final g:LFh0;


# direct methods
.method public constructor <init>(LDh0;Ldx$a;Ltx;Lsx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx;->a:LDh0;

    iput-object p2, p0, Lrx;->b:Ldx$a;

    iput-object p3, p0, Lrx;->c:Ltx;

    iput-object p4, p0, Lrx;->d:Lsx;

    invoke-interface {p4}, Lsx;->e()LFh0;

    move-result-object p1

    iput-object p1, p0, Lrx;->g:LFh0;

    return-void
.end method


# virtual methods
.method public final a(ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 1

    if-eqz p3, :cond_0

    invoke-virtual {p0, p3}, Lrx;->d(Ljava/io/IOException;)V

    :cond_0
    iget-object v0, p0, Lrx;->b:Ldx$a;

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_0
    if-eqz p1, :cond_4

    if-eqz p3, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    :goto_1
    iget-object v0, p0, Lrx;->a:LDh0;

    invoke-virtual {v0, p0, p2, p1, p3}, LDh0;->f(Lrx;ZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lokhttp3/Response;)LLh0;
    .locals 5

    iget-object v0, p0, Lrx;->d:Lsx;

    :try_start_0
    const-string v1, "Content-Type"

    iget-object v2, p1, Lokhttp3/Response;->q:Lokhttp3/d;

    invoke-virtual {v2, v1}, Lokhttp3/d;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v0, p1}, Lsx;->g(Lokhttp3/Response;)J

    move-result-wide v2

    invoke-interface {v0, p1}, Lsx;->c(Lokhttp3/Response;)Lsr0;

    move-result-object p1

    new-instance v0, Lrx$b;

    invoke-direct {v0, p0, p1, v2, v3}, Lrx$b;-><init>(Lrx;Lsr0;J)V

    new-instance p1, LLh0;

    new-instance v4, LCh0;

    invoke-direct {v4, v0}, LCh0;-><init>(Lsr0;)V

    invoke-direct {p1, v1, v2, v3, v4}, LLh0;-><init>(Ljava/lang/String;JLCh0;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lrx;->b:Ldx$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lrx;->d(Ljava/io/IOException;)V

    throw p1
.end method

.method public final c(Z)Lokhttp3/Response$a;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lrx;->d:Lsx;

    invoke-interface {v0, p1}, Lsx;->d(Z)Lokhttp3/Response$a;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p0, p1, Lokhttp3/Response$a;->m:Lrx;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lrx;->b:Ldx$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lrx;->d(Ljava/io/IOException;)V

    throw p1
.end method

.method public final d(Ljava/io/IOException;)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx;->f:Z

    iget-object v1, p0, Lrx;->c:Ltx;

    invoke-virtual {v1, p1}, Ltx;->b(Ljava/io/IOException;)V

    iget-object v1, p0, Lrx;->d:Lsx;

    invoke-interface {v1}, Lsx;->e()LFh0;

    move-result-object v1

    iget-object v2, p0, Lrx;->a:LDh0;

    monitor-enter v1

    :try_start_0
    instance-of v3, p1, Lokhttp3/internal/http2/StreamResetException;

    if-eqz v3, :cond_2

    move-object v3, p1

    check-cast v3, Lokhttp3/internal/http2/StreamResetException;

    iget v3, v3, Lokhttp3/internal/http2/StreamResetException;->d:I

    const/16 v4, 0x8

    if-ne v3, v4, :cond_0

    iget p1, v1, LFh0;->n:I

    add-int/2addr p1, v0

    iput p1, v1, LFh0;->n:I

    if-le p1, v0, :cond_5

    iput-boolean v0, v1, LFh0;->j:Z

    iget p1, v1, LFh0;->l:I

    add-int/2addr p1, v0

    iput p1, v1, LFh0;->l:I

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    check-cast p1, Lokhttp3/internal/http2/StreamResetException;

    iget p1, p1, Lokhttp3/internal/http2/StreamResetException;->d:I

    const/16 v3, 0x9

    if-ne p1, v3, :cond_1

    iget-boolean p1, v2, LDh0;->D:Z

    if-nez p1, :cond_5

    :cond_1
    iput-boolean v0, v1, LFh0;->j:Z

    iget p1, v1, LFh0;->l:I

    add-int/2addr p1, v0

    iput p1, v1, LFh0;->l:I

    goto :goto_1

    :cond_2
    iget-object v3, v1, LFh0;->g:LdJ;

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_4

    instance-of v3, p1, Lokhttp3/internal/http2/ConnectionShutdownException;

    if-eqz v3, :cond_5

    :cond_4
    iput-boolean v0, v1, LFh0;->j:Z

    iget v3, v1, LFh0;->m:I

    if-nez v3, :cond_5

    iget-object v2, v2, LDh0;->d:Lokhttp3/g;

    iget-object v3, v1, LFh0;->b:LRk0;

    invoke-static {v2, v3, p1}, LFh0;->d(Lokhttp3/g;LRk0;Ljava/io/IOException;)V

    iget p1, v1, LFh0;->l:I

    add-int/2addr p1, v0

    iput p1, v1, LFh0;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
