.class public final LoS0;
.super Ljava/lang/Object;

# interfaces
.implements LlS0;


# instance fields
.field public volatile d:LlS0;

.field public volatile e:Z

.field public k:Ljava/lang/Object;


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LoS0;->d:LlS0;

    const/4 v3, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "uesemoms.zrpSlieip"

    const-string v2, "Suppliers.memoize("

    const/4 v3, 0x2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v0, :cond_0

    const/4 v3, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, " u<mt rsrrehitudtlpepe n"

    const-string v2, "<supplier that returned "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LoS0;->k:Ljava/lang/Object;

    const/4 v3, 0x7

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    const-string v2, ">"

    const-string v2, ">"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    return-object v0
.end method

.method public final zza()Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x5

    iget-boolean v0, p0, LoS0;->e:Z

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    const/4 v2, 0x4

    iget-boolean v0, p0, LoS0;->e:Z

    if-nez v0, :cond_0

    const/4 v2, 0x7

    iget-object v0, p0, LoS0;->d:LlS0;

    const/4 v2, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LlS0;->zza()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x4

    iput-object v0, p0, LoS0;->k:Ljava/lang/Object;

    const/4 v2, 0x2

    const/4 v1, 0x1

    iput-boolean v1, p0, LoS0;->e:Z

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iput-object v1, p0, LoS0;->d:LlS0;

    monitor-exit p0

    const/4 v2, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 v2, 0x0

    goto :goto_1

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x5

    throw v0

    :cond_1
    :goto_1
    const/4 v2, 0x7

    iget-object v0, p0, LoS0;->k:Ljava/lang/Object;

    return-object v0
.end method
