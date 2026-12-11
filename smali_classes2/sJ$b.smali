.class public final LsJ$b;
.super Ljava/lang/Object;

# interfaces
.implements Lsr0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LsJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final d:J

.field public e:Z

.field public final k:LBd;

.field public final n:LBd;

.field public p:Z

.field public final synthetic q:LsJ;


# direct methods
.method public constructor <init>(LsJ;JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LsJ$b;->q:LsJ;

    iput-wide p2, p0, LsJ$b;->d:J

    iput-boolean p4, p0, LsJ$b;->e:Z

    new-instance p1, LBd;

    invoke-direct {p1}, LBd;-><init>()V

    iput-object p1, p0, LsJ$b;->k:LBd;

    new-instance p1, LBd;

    invoke-direct {p1}, LBd;-><init>()V

    iput-object p1, p0, LsJ$b;->n:LBd;

    return-void
.end method


# virtual methods
.method public final F(LBd;J)J
    .locals 10

    :goto_0
    iget-object p2, p0, LsJ$b;->q:LsJ;

    monitor-enter p2

    :try_start_0
    iget-object p3, p2, LsJ;->k:LsJ$c;

    invoke-virtual {p3}, Lh7;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p2}, LsJ;->f()I

    move-result p3

    if-eqz p3, :cond_0

    iget-boolean p3, p0, LsJ$b;->e:Z

    if-nez p3, :cond_0

    iget-object p3, p2, LsJ;->n:Ljava/io/IOException;

    if-nez p3, :cond_1

    new-instance p3, Lokhttp3/internal/http2/StreamResetException;

    invoke-virtual {p2}, LsJ;->f()I

    move-result v0

    invoke-direct {p3, v0}, Lokhttp3/internal/http2/StreamResetException;-><init>(I)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    const/4 p3, 0x0

    :cond_1
    :goto_1
    iget-boolean v0, p0, LsJ$b;->p:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LsJ$b;->n:LBd;

    iget-wide v1, v0, LBd;->e:J

    const-wide/16 v3, 0x0

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    cmp-long v8, v1, v3

    if-lez v8, :cond_2

    const-wide/16 v3, 0x2000

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, LBd;->F(LBd;J)J

    move-result-wide v0

    iget-wide v2, p2, LsJ;->c:J

    add-long/2addr v2, v0

    iput-wide v2, p2, LsJ;->c:J

    iget-wide v8, p2, LsJ;->d:J

    sub-long/2addr v2, v8

    if-nez p3, :cond_4

    iget-object v4, p2, LsJ;->b:LdJ;

    iget-object v4, v4, LdJ;->E:LGo0;

    invoke-virtual {v4}, LGo0;->a()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-long v8, v4

    cmp-long v4, v2, v8

    if-ltz v4, :cond_4

    iget-object v4, p2, LsJ;->b:LdJ;

    iget v8, p2, LsJ;->a:I

    invoke-virtual {v4, v8, v2, v3}, LdJ;->C(IJ)V

    iget-wide v2, p2, LsJ;->c:J

    iput-wide v2, p2, LsJ;->d:J

    goto :goto_2

    :cond_2
    iget-boolean v0, p0, LsJ$b;->e:Z

    if-nez v0, :cond_3

    if-nez p3, :cond_3

    invoke-virtual {p2}, LsJ;->l()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v7, 0x1

    :cond_3
    move-wide v0, v5

    :cond_4
    :goto_2
    :try_start_2
    iget-object v2, p2, LsJ;->k:LsJ$c;

    invoke-virtual {v2}, LsJ$c;->m()V

    sget-object v2, LsA0;->a:LsA0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p2

    if-eqz v7, :cond_5

    goto :goto_0

    :cond_5
    cmp-long p1, v0, v5

    if-eqz p1, :cond_6

    return-wide v0

    :cond_6
    if-nez p3, :cond_7

    return-wide v5

    :cond_7
    throw p3

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_8
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    const-string p3, "stream closed"

    invoke-direct {p1, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    :try_start_4
    iget-object p3, p2, LsJ;->k:LsJ$c;

    invoke-virtual {p3}, LsJ$c;->m()V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    monitor-exit p2

    throw p1
.end method

.method public final close()V
    .locals 5

    iget-object v0, p0, LsJ$b;->q:LsJ;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, LsJ$b;->p:Z

    iget-object v1, p0, LsJ$b;->n:LBd;

    iget-wide v2, v1, LBd;->e:J

    invoke-virtual {v1}, LBd;->a()V

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    sget-object v1, LsA0;->a:LsA0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    if-lez v4, :cond_0

    sget-object v0, LeC0;->a:[B

    iget-object v0, p0, LsJ$b;->q:LsJ;

    iget-object v0, v0, LsJ;->b:LdJ;

    invoke-virtual {v0, v2, v3}, LdJ;->q(J)V

    :cond_0
    iget-object v0, p0, LsJ$b;->q:LsJ;

    invoke-virtual {v0}, LsJ;->a()V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final d()LOw0;
    .locals 1

    iget-object v0, p0, LsJ$b;->q:LsJ;

    iget-object v0, v0, LsJ;->k:LsJ$c;

    return-object v0
.end method
