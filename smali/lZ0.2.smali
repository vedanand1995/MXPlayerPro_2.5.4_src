.class public final LlZ0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements LjZ0;


# instance fields
.field public final d:LjZ0;

.field public volatile transient e:Z

.field public transient k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LjZ0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LlZ0;->d:LjZ0;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x5

    iget-boolean v0, p0, LlZ0;->e:Z

    const/4 v3, 0x5

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    iget-object v0, p0, LlZ0;->k:Ljava/lang/Object;

    const/4 v3, 0x3

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    const-string v1, "resirtusl areut nhetp< p"

    const-string v1, "<supplier that returned "

    const/4 v3, 0x1

    const-string v2, ">"

    const-string v2, ">"

    const/4 v3, 0x2

    invoke-static {v1, v0, v2}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    iget-object v0, p0, LlZ0;->d:LjZ0;

    :goto_0
    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const-string v1, "Seimpreimez(o.mlus"

    const-string v1, "Suppliers.memoize("

    const/4 v3, 0x4

    const-string v2, ")"

    const/4 v3, 0x7

    invoke-static {v1, v0, v2}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    return-object v0
.end method

.method public final zza()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, LlZ0;->e:Z

    if-nez v0, :cond_1

    const/4 v2, 0x0

    monitor-enter p0

    :try_start_0
    const/4 v2, 0x5

    iget-boolean v0, p0, LlZ0;->e:Z

    const/4 v2, 0x7

    if-nez v0, :cond_0

    iget-object v0, p0, LlZ0;->d:LjZ0;

    const/4 v2, 0x3

    invoke-interface {v0}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LlZ0;->k:Ljava/lang/Object;

    const/4 v2, 0x2

    const/4 v1, 0x1

    iput-boolean v1, p0, LlZ0;->e:Z

    const/4 v2, 0x6

    monitor-exit p0

    const/4 v2, 0x5

    return-object v0

    :catchall_0
    move-exception v0

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    monitor-exit p0

    goto :goto_1

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_1
    const/4 v2, 0x3

    iget-object v0, p0, LlZ0;->k:Ljava/lang/Object;

    const/4 v2, 0x6

    return-object v0
.end method
