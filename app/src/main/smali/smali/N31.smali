.class public final LN31;
.super Lr91;


# instance fields
.field public final synthetic a:LJ51;


# direct methods
.method public constructor <init>(LJ51;)V
    .locals 0

    iput-object p1, p0, LN31;->a:LJ51;

    invoke-direct {p0}, Lr91;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 6

    iget-object v0, p0, LN31;->a:LJ51;

    monitor-enter v0

    :try_start_0
    iget v1, v0, LJ51;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x3

    const/4 v2, 0x2

    const/4 v5, 0x7

    if-eq v1, v2, :cond_0

    const/4 v5, 0x5

    monitor-exit v0

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    const/4 v5, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v5, 0x4

    if-eqz v1, :cond_1

    const/4 v5, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr00$g;

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, LJ51;->b(Lr00$g;)LF41;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    iget-wide v1, v0, LJ51;->i:J

    const/4 v5, 0x0

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-gez p1, :cond_2

    const/4 v5, 0x1

    invoke-virtual {v0}, LJ51;->a()J

    move-result-wide v1

    const/4 v5, 0x0

    iput-wide v1, v0, LJ51;->i:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v0

    :goto_1
    return-void

    :goto_2
    :try_start_2
    const/4 v5, 0x3

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v5, 0x7

    throw p1
.end method

.method public final b(Lr00$g;)V
    .locals 10

    const/4 v9, 0x4

    iget-object v0, p0, LN31;->a:LJ51;

    const/4 v9, 0x7

    monitor-enter v0

    :try_start_0
    iget v1, v0, LJ51;->m:I

    const/4 v9, 0x2

    const/4 v2, 0x1

    const/16 v3, 0x161

    const/4 v9, 0x2

    if-ne v1, v2, :cond_0

    iget-object p1, v0, LJ51;->a:LKU0;

    const/4 v1, 0x0

    move v9, v1

    invoke-virtual {v0, v1}, LJ51;->c(LP21;)LJ21;

    move-result-object v1

    const/4 v9, 0x1

    invoke-virtual {p1, v1, v3}, LKU0;->a(LJ21;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v9, 0x7

    monitor-exit v0

    const/4 v9, 0x6

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    const/4 v9, 0x6

    goto/16 :goto_2

    :cond_0
    const/4 v1, 0x4

    move v9, v1

    :try_start_1
    iput v1, v0, LJ51;->m:I

    const/4 v9, 0x3

    invoke-static {}, LR21;->n()LP21;

    move-result-object v1

    const/4 v9, 0x5

    iget-object v2, v0, LJ51;->f:Ljava/lang/String;

    invoke-virtual {v1}, Lg71;->c()V

    iget-object v4, v1, Lg71;->e:Ll71;

    check-cast v4, LR21;

    const/4 v9, 0x7

    invoke-static {v4, v2}, LR21;->q(LR21;Ljava/lang/String;)V

    iget-wide v4, v0, LJ51;->g:J

    invoke-virtual {v1}, Lg71;->c()V

    const/4 v9, 0x4

    iget-object v2, v1, Lg71;->e:Ll71;

    check-cast v2, LR21;

    const/4 v9, 0x7

    invoke-static {v2, v4, v5}, LR21;->r(LR21;J)V

    const/4 v9, 0x0

    iget-wide v4, v0, LJ51;->h:J

    const/4 v9, 0x5

    invoke-virtual {v1}, Lg71;->c()V

    const/4 v9, 0x2

    iget-object v2, v1, Lg71;->e:Ll71;

    const/4 v9, 0x4

    check-cast v2, LR21;

    invoke-static {v2, v4, v5}, LR21;->x(LR21;J)V

    const/4 v9, 0x0

    iget-wide v4, v0, LJ51;->i:J

    invoke-virtual {v1}, Lg71;->c()V

    const/4 v9, 0x1

    iget-object v2, v1, Lg71;->e:Ll71;

    const/4 v9, 0x6

    check-cast v2, LR21;

    invoke-static {v2, v4, v5}, LR21;->s(LR21;J)V

    iget v2, v0, LJ51;->j:I

    invoke-virtual {v1}, Lg71;->c()V

    iget-object v4, v1, Lg71;->e:Ll71;

    const/4 v9, 0x6

    check-cast v4, LR21;

    invoke-static {v4, v2}, LR21;->u(LR21;I)V

    const/4 v9, 0x7

    invoke-virtual {v0}, LJ51;->a()J

    move-result-wide v4

    invoke-virtual {v1}, Lg71;->c()V

    const/4 v9, 0x6

    iget-object v2, v1, Lg71;->e:Ll71;

    check-cast v2, LR21;

    const/4 v9, 0x4

    invoke-static {v2, v4, v5}, LR21;->y(LR21;J)V

    const/4 v9, 0x5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, LJ51;->d:Ljava/util/Map;

    const/4 v9, 0x4

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    const/4 v9, 0x4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    const/4 v9, 0x3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v9, 0x1

    if-eqz v5, :cond_1

    const/4 v9, 0x6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF41;

    const/4 v9, 0x1

    invoke-static {}, LN21;->n()LL21;

    move-result-object v6

    const/4 v9, 0x1

    iget-object v7, v5, LF41;->a:Ljava/lang/String;

    const/4 v9, 0x5

    invoke-virtual {v6}, Lg71;->c()V

    const/4 v9, 0x2

    iget-object v8, v6, Lg71;->e:Ll71;

    check-cast v8, LN21;

    const/4 v9, 0x7

    invoke-static {v8, v7}, LN21;->q(LN21;Ljava/lang/String;)V

    iget-wide v7, v5, LF41;->b:J

    invoke-virtual {v6}, Lg71;->c()V

    const/4 v9, 0x4

    iget-object v5, v6, Lg71;->e:Ll71;

    const/4 v9, 0x3

    check-cast v5, LN21;

    const/4 v9, 0x3

    invoke-static {v5, v7, v8}, LN21;->r(LN21;J)V

    invoke-virtual {v6}, Lg71;->a()Ll71;

    move-result-object v5

    check-cast v5, LN21;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lg71;->c()V

    iget-object v4, v1, Lg71;->e:Ll71;

    check-cast v4, LR21;

    invoke-static {v4, v2}, LR21;->t(LR21;Ljava/util/ArrayList;)V

    const/4 v9, 0x5

    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, LJ51;->b(Lr00$g;)LF41;

    move-result-object p1

    const/4 v9, 0x4

    iget-object p1, p1, LF41;->a:Ljava/lang/String;

    const/4 v9, 0x5

    invoke-virtual {v1}, Lg71;->c()V

    iget-object v2, v1, Lg71;->e:Ll71;

    const/4 v9, 0x2

    check-cast v2, LR21;

    invoke-static {v2, p1}, LR21;->w(LR21;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0, v1}, LJ51;->c(LP21;)LJ21;

    move-result-object p1

    const/4 v9, 0x6

    invoke-virtual {v0}, LJ51;->d()V

    const/4 v9, 0x4

    sget-object v1, LJ51;->n:LcU;

    const/4 v9, 0x5

    iget-object v2, v0, LJ51;->d:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    const/4 v9, 0x0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x3

    const-string v5, "vysgiulrCycsivn.egnuonCsl o SiaegtscDoe:nm reSiiD tom"

    const-string v5, "logging ClientDiscoverySessionSummary. Device Count: "

    const/4 v9, 0x3

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x2

    const/4 v4, 0x0

    const/4 v9, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v9, 0x5

    invoke-virtual {v1, v2, v4}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x3

    iget-object v1, v0, LJ51;->a:LKU0;

    const/4 v9, 0x7

    invoke-virtual {v1, p1, v3}, LKU0;->a(LJ21;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :goto_1
    return-void

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, LN31;->a:LJ51;

    monitor-enter v0

    :try_start_0
    const/4 v6, 0x0

    invoke-virtual {v0}, LJ51;->d()V

    const/4 v6, 0x1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const/4 v6, 0x5

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LJ51;->f:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-virtual {v0}, LJ51;->a()J

    move-result-wide v1

    const/4 v6, 0x0

    iput-wide v1, v0, LJ51;->g:J

    const/4 v6, 0x0

    const/4 v1, 0x1

    iput v1, v0, LJ51;->j:I

    const/4 v2, 0x2

    iput v2, v0, LJ51;->m:I

    invoke-static {}, LR21;->n()LP21;

    move-result-object v2

    iget-object v3, v0, LJ51;->f:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v2}, Lg71;->c()V

    const/4 v6, 0x1

    iget-object v4, v2, Lg71;->e:Ll71;

    const/4 v6, 0x5

    check-cast v4, LR21;

    const/4 v6, 0x5

    invoke-static {v4, v3}, LR21;->q(LR21;Ljava/lang/String;)V

    iget-wide v3, v0, LJ51;->g:J

    const/4 v6, 0x4

    invoke-virtual {v2}, Lg71;->c()V

    iget-object v5, v2, Lg71;->e:Ll71;

    const/4 v6, 0x1

    check-cast v5, LR21;

    const/4 v6, 0x3

    invoke-static {v5, v3, v4}, LR21;->r(LR21;J)V

    invoke-virtual {v2}, Lg71;->c()V

    iget-object v3, v2, Lg71;->e:Ll71;

    check-cast v3, LR21;

    const/4 v6, 0x1

    invoke-static {v3, v1}, LR21;->u(LR21;I)V

    const/4 v6, 0x7

    iget-object v1, v0, LJ51;->a:LKU0;

    invoke-virtual {v0, v2}, LJ51;->c(LP21;)LJ21;

    move-result-object v2

    const/4 v6, 0x2

    const/16 v3, 0x15f

    invoke-virtual {v1, v2, v3}, LKU0;->a(LJ21;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const/4 v6, 0x1

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    const/4 v6, 0x7

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final d()V
    .locals 7

    const/4 v6, 0x3

    iget-object v0, p0, LN31;->a:LJ51;

    monitor-enter v0

    :try_start_0
    const/4 v6, 0x0

    iget v1, v0, LJ51;->m:I

    const/4 v2, 0x1

    const/4 v2, 0x2

    const/4 v6, 0x1

    const/16 v3, 0x160

    if-eq v1, v2, :cond_0

    iget-object v1, v0, LJ51;->a:LKU0;

    const/4 v2, 0x0

    move v6, v2

    invoke-virtual {v0, v2}, LJ51;->c(LP21;)LJ21;

    move-result-object v2

    const/4 v6, 0x7

    invoke-virtual {v1, v2, v3}, LKU0;->a(LJ21;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x4

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-virtual {v0}, LJ51;->a()J

    move-result-wide v1

    const/4 v6, 0x4

    iput-wide v1, v0, LJ51;->h:J

    const/4 v1, 0x3

    const/4 v6, 0x1

    iput v1, v0, LJ51;->m:I

    invoke-static {}, LR21;->n()LP21;

    move-result-object v1

    iget-object v2, v0, LJ51;->f:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-virtual {v1}, Lg71;->c()V

    const/4 v6, 0x7

    iget-object v4, v1, Lg71;->e:Ll71;

    check-cast v4, LR21;

    invoke-static {v4, v2}, LR21;->q(LR21;Ljava/lang/String;)V

    iget-wide v4, v0, LJ51;->h:J

    const/4 v6, 0x0

    invoke-virtual {v1}, Lg71;->c()V

    const/4 v6, 0x5

    iget-object v2, v1, Lg71;->e:Ll71;

    const/4 v6, 0x7

    check-cast v2, LR21;

    invoke-static {v2, v4, v5}, LR21;->x(LR21;J)V

    const/4 v6, 0x1

    iget-object v2, v0, LJ51;->a:LKU0;

    const/4 v6, 0x7

    invoke-virtual {v0, v1}, LJ51;->c(LP21;)LJ21;

    move-result-object v1

    const/4 v6, 0x5

    invoke-virtual {v2, v1, v3}, LKU0;->a(LJ21;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x2

    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    :try_start_2
    const/4 v6, 0x2

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v6, 0x7

    throw v1
.end method
