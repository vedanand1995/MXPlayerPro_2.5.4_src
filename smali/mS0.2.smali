.class public final LmS0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements LlS0;


# instance fields
.field public final d:LlS0;

.field public volatile transient e:Z

.field public transient k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LlS0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmS0;->d:LlS0;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "uesmzoeri.pmliSeps"

    const-string v1, "Suppliers.memoize("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, LmS0;->e:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    const-string v2, "iesmpueur e dlr rttthpa<"

    const-string v2, "<supplier that returned "

    const/4 v3, 0x3

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LmS0;->k:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    const-string v2, ">"

    const/4 v3, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    iget-object v1, p0, LmS0;->d:LlS0;

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    return-object v0
.end method

.method public final zza()Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x2

    iget-boolean v0, p0, LmS0;->e:Z

    const/4 v2, 0x5

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LmS0;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LmS0;->d:LlS0;

    const/4 v2, 0x5

    invoke-interface {v0}, LlS0;->zza()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x5

    iput-object v0, p0, LmS0;->k:Ljava/lang/Object;

    const/4 v2, 0x5

    const/4 v1, 0x1

    const/4 v2, 0x4

    iput-boolean v1, p0, LmS0;->e:Z

    const/4 v2, 0x3

    monitor-exit p0

    const/4 v2, 0x5

    return-object v0

    :catchall_0
    move-exception v0

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    monitor-exit p0

    const/4 v2, 0x0

    goto :goto_1

    :goto_0
    const/4 v2, 0x1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    throw v0

    :cond_1
    :goto_1
    iget-object v0, p0, LmS0;->k:Ljava/lang/Object;

    return-object v0
.end method
