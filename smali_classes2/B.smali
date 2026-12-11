.class public abstract LB;
.super LD;

# interfaces
.implements Lzy;


# instance fields
.field public final q:I

.field public final r:Ljava/lang/String;

.field public final t:Lyy;


# direct methods
.method public constructor <init>(LE;Lyy;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0, p1}, LD;-><init>(LE;)V

    const/4 v0, -0x2

    if-le p4, v0, :cond_1

    const/4 v0, 0x3

    if-ge p4, v0, :cond_1

    iput p4, p0, LB;->q:I

    iput-object p3, p0, LB;->r:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iput-object p2, p0, LB;->t:Lyy;

    if-eqz p1, :cond_0

    new-instance p1, LWB0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "filesystem can\'t be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "type must be DIR_ENTRY, FILE_ENTRY, ROOT_ENTRY or OTHER_ENTRY"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()LEy;
    .locals 4

    invoke-virtual {p0}, LB;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LD;->d:LE;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LE;->f:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEy;

    if-nez v1, :cond_0

    invoke-virtual {v0, p0}, LE;->b(LB;)LEy;

    move-result-object v1

    iget-object v2, v0, LE;->f:Ljava/util/HashMap;

    invoke-virtual {v2, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LB;->r:Ljava/lang/String;

    const-string v3, " is not a file"

    invoke-static {v1, v2, v3}, LR1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()Lyy;
    .locals 4

    invoke-virtual {p0}, LB;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LD;->d:LE;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LE;->g:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyy;

    if-nez v1, :cond_0

    invoke-virtual {v0, p0}, LE;->a(LB;)Lyy;

    move-result-object v1

    iget-object v2, v0, LE;->g:Ljava/util/HashMap;

    invoke-virtual {v2, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LB;->r:Ljava/lang/String;

    const-string v3, " is not a directory"

    invoke-static {v1, v2, v3}, LR1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LB;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final getParent()Lyy;
    .locals 1

    iget-object v0, p0, LB;->t:Lyy;

    return-object v0
.end method

.method public final h()Z
    .locals 2

    iget v0, p0, LB;->q:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final isDirectory()Z
    .locals 2

    iget v0, p0, LB;->q:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    iget p1, p0, LB;->q:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Cannot change name of root directory"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LGy;->a(LB;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
