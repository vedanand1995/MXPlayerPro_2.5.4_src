.class public final LsJ$a;
.super Ljava/lang/Object;

# interfaces
.implements LNq0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LsJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final d:Z

.field public final e:LBd;

.field public k:Z

.field public final synthetic n:LsJ;


# direct methods
.method public constructor <init>(LsJ;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LsJ$a;->n:LsJ;

    iput-boolean p2, p0, LsJ$a;->d:Z

    new-instance p1, LBd;

    invoke-direct {p1}, LBd;-><init>()V

    iput-object p1, p0, LsJ$a;->e:LBd;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 11

    iget-object v0, p0, LsJ$a;->n:LsJ;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LsJ;->l:LsJ$c;

    invoke-virtual {v1}, Lh7;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget-wide v1, v0, LsJ;->e:J

    iget-wide v3, v0, LsJ;->f:J

    cmp-long v5, v1, v3

    if-ltz v5, :cond_0

    iget-boolean v1, p0, LsJ$a;->d:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, LsJ$a;->k:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, LsJ;->f()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, LsJ;->l()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :try_start_2
    iget-object v1, v0, LsJ;->l:LsJ$c;

    invoke-virtual {v1}, LsJ$c;->m()V

    invoke-virtual {v0}, LsJ;->b()V

    iget-wide v1, v0, LsJ;->f:J

    iget-wide v3, v0, LsJ;->e:J

    sub-long/2addr v1, v3

    iget-object v3, p0, LsJ$a;->e:LBd;

    iget-wide v3, v3, LBd;->e:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    iget-wide v1, v0, LsJ;->e:J

    add-long/2addr v1, v9

    iput-wide v1, v0, LsJ;->e:J

    if-eqz p1, :cond_1

    iget-object p1, p0, LsJ$a;->e:LBd;

    iget-wide v1, p1, LBd;->e:J

    cmp-long p1, v9, v1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    const/4 v7, 0x1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_1
    const/4 p1, 0x0

    const/4 v7, 0x0

    :goto_1
    sget-object p1, LsA0;->a:LsA0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    iget-object p1, p0, LsJ$a;->n:LsJ;

    iget-object p1, p1, LsJ;->l:LsJ$c;

    invoke-virtual {p1}, Lh7;->j()V

    :try_start_3
    iget-object p1, p0, LsJ$a;->n:LsJ;

    iget-object v5, p1, LsJ;->b:LdJ;

    iget v6, p1, LsJ;->a:I

    iget-object v8, p0, LsJ$a;->e:LBd;

    invoke-virtual/range {v5 .. v10}, LdJ;->w(IZLBd;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object p1, p0, LsJ$a;->n:LsJ;

    iget-object p1, p1, LsJ;->l:LsJ$c;

    invoke-virtual {p1}, LsJ$c;->m()V

    return-void

    :catchall_2
    move-exception p1

    iget-object v0, p0, LsJ$a;->n:LsJ;

    iget-object v0, v0, LsJ;->l:LsJ$c;

    invoke-virtual {v0}, LsJ$c;->m()V

    throw p1

    :goto_2
    :try_start_4
    iget-object v1, v0, LsJ;->l:LsJ$c;

    invoke-virtual {v1}, LsJ$c;->m()V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    monitor-exit v0

    throw p1
.end method

.method public final close()V
    .locals 13

    iget-object v0, p0, LsJ$a;->n:LsJ;

    sget-object v1, LeC0;->a:[B

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LsJ$a;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v0}, LsJ;->f()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    sget-object v3, LsA0;->a:LsA0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    iget-object v0, p0, LsJ$a;->n:LsJ;

    iget-object v3, v0, LsJ;->j:LsJ$a;

    iget-boolean v3, v3, LsJ$a;->d:Z

    if-nez v3, :cond_3

    iget-object v3, p0, LsJ$a;->e:LBd;

    iget-wide v3, v3, LBd;->e:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_2

    :goto_1
    iget-object v0, p0, LsJ$a;->e:LBd;

    iget-wide v0, v0, LBd;->e:J

    cmp-long v3, v0, v5

    if-lez v3, :cond_3

    invoke-virtual {p0, v2}, LsJ$a;->a(Z)V

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    iget-object v7, v0, LsJ;->b:LdJ;

    iget v8, v0, LsJ;->a:I

    const-wide/16 v11, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-virtual/range {v7 .. v12}, LdJ;->w(IZLBd;J)V

    :cond_3
    iget-object v0, p0, LsJ$a;->n:LsJ;

    monitor-enter v0

    :try_start_2
    iput-boolean v2, p0, LsJ$a;->k:Z

    sget-object v1, LsA0;->a:LsA0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    iget-object v0, p0, LsJ$a;->n:LsJ;

    iget-object v0, v0, LsJ;->b:LdJ;

    invoke-virtual {v0}, LdJ;->flush()V

    iget-object v0, p0, LsJ$a;->n:LsJ;

    invoke-virtual {v0}, LsJ;->a()V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final d()LOw0;
    .locals 1

    iget-object v0, p0, LsJ$a;->n:LsJ;

    iget-object v0, v0, LsJ;->l:LsJ$c;

    return-object v0
.end method

.method public final d0(LBd;J)V
    .locals 3

    sget-object v0, LeC0;->a:[B

    iget-object v0, p0, LsJ$a;->e:LBd;

    invoke-virtual {v0, p1, p2, p3}, LBd;->d0(LBd;J)V

    :goto_0
    iget-wide p1, v0, LBd;->e:J

    const-wide/16 v1, 0x4000

    cmp-long p3, p1, v1

    if-ltz p3, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LsJ$a;->a(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final flush()V
    .locals 5

    iget-object v0, p0, LsJ$a;->n:LsJ;

    sget-object v1, LeC0;->a:[B

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, LsJ;->b()V

    sget-object v1, LsA0;->a:LsA0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    :goto_0
    iget-object v0, p0, LsJ$a;->e:LBd;

    iget-wide v0, v0, LBd;->e:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LsJ$a;->a(Z)V

    iget-object v0, p0, LsJ$a;->n:LsJ;

    iget-object v0, v0, LsJ;->b:LdJ;

    invoke-virtual {v0}, LdJ;->flush()V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
