.class public final LnZ0;
.super Ljava/lang/Object;

# interfaces
.implements LjZ0;


# instance fields
.field public volatile d:LjZ0;

.field public e:Ljava/lang/Object;


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LnZ0;->d:LjZ0;

    const/4 v3, 0x6

    sget-object v1, LK91;->A:LK91;

    const/4 v3, 0x2

    if-ne v0, v1, :cond_0

    const/4 v3, 0x2

    iget-object v0, p0, LnZ0;->e:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    const-string v1, "<supplier that returned "

    const/4 v3, 0x1

    const-string v2, ">"

    const-string v2, ">"

    const/4 v3, 0x1

    invoke-static {v1, v0, v2}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    const/4 v3, 0x3

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    const-string v1, "Suppliers.memoize("

    const-string v2, ")"

    const-string v2, ")"

    const/4 v3, 0x7

    invoke-static {v1, v0, v2}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    return-object v0
.end method

.method public final zza()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LnZ0;->d:LjZ0;

    const/4 v2, 0x6

    sget-object v1, LK91;->A:LK91;

    const/4 v2, 0x2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LnZ0;->d:LjZ0;

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    iget-object v0, p0, LnZ0;->d:LjZ0;

    const/4 v2, 0x1

    invoke-interface {v0}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LnZ0;->e:Ljava/lang/Object;

    const/4 v2, 0x4

    iput-object v1, p0, LnZ0;->d:LjZ0;

    monitor-exit p0

    const/4 v2, 0x5

    return-object v0

    :catchall_0
    move-exception v0

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    monitor-exit p0

    const/4 v2, 0x5

    goto :goto_1

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_1
    const/4 v2, 0x3

    iget-object v0, p0, LnZ0;->e:Ljava/lang/Object;

    return-object v0
.end method
