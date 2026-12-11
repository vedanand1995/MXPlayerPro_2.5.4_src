.class public final Lj7;
.super Ljava/lang/Object;

# interfaces
.implements Lsr0;


# instance fields
.field public final synthetic d:Lmr0;

.field public final synthetic e:LeN;


# direct methods
.method public constructor <init>(Lmr0;LeN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7;->d:Lmr0;

    iput-object p2, p0, Lj7;->e:LeN;

    return-void
.end method


# virtual methods
.method public final F(LBd;J)J
    .locals 2

    iget-object p2, p0, Lj7;->e:LeN;

    iget-object p3, p0, Lj7;->d:Lmr0;

    invoke-virtual {p3}, Lh7;->j()V

    const-wide/16 v0, 0x2000

    :try_start_0
    invoke-virtual {p2, p1, v0, v1}, LeN;->F(LBd;J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3}, Lh7;->k()Z

    move-result v0

    if-nez v0, :cond_0

    return-wide p1

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Lmr0;->m(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    invoke-virtual {p3}, Lh7;->k()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p3, p1}, Lmr0;->m(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    :goto_0
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {p3}, Lh7;->k()Z

    throw p1
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Lj7;->e:LeN;

    iget-object v1, p0, Lj7;->d:Lmr0;

    invoke-virtual {v1}, Lh7;->j()V

    :try_start_0
    invoke-virtual {v0}, LeN;->close()V

    sget-object v0, LsA0;->a:LsA0;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lh7;->k()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lmr0;->m(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v1}, Lh7;->k()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Lmr0;->m(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v1}, Lh7;->k()Z

    throw v0
.end method

.method public final d()LOw0;
    .locals 1

    iget-object v0, p0, Lj7;->d:Lmr0;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AsyncTimeout.source("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lj7;->e:LeN;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
