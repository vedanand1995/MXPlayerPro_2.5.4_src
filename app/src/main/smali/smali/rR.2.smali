.class public final LrR;
.super Lgb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LrR$a;
    }
.end annotation


# instance fields
.field public final e:I

.field public f:Z

.field public g:I

.field public final h:Ljava/util/HashMap;

.field public i:I


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    new-instance v0, LuO0;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LuO0;-><init>(I)V

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lgb;-><init>(Ljava/io/File;Ljava/io/File;LyA;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LrR;->h:Ljava/util/HashMap;

    const/high16 p1, 0x3200000

    iput p1, p0, LrR;->e:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;Ljava/io/InputStream;LZR;)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LrR;->f:Z

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x1

    if-nez v0, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, LrR;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const/4 v4, 0x0

    invoke-virtual {p0}, LrR;->d()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_1
    :goto_0
    :try_start_2
    const/4 v4, 0x1

    invoke-super {p0, p1, p2, p3}, Lgb;->a(Ljava/lang/String;Ljava/io/InputStream;LZR;)Z

    move-result p2

    const/4 v4, 0x3

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Lgb;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object p3

    const/4 v4, 0x4

    invoke-virtual {p0, p3, v1}, LrR;->e(Ljava/io/File;Z)V

    const/4 v4, 0x5

    invoke-virtual {p0, p1}, Lgb;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    const/4 v4, 0x6

    iget p3, p0, LrR;->g:I

    const/4 v4, 0x4

    int-to-long v0, p3

    const/4 v4, 0x4

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v2

    const/4 v4, 0x4

    add-long/2addr v0, v2

    const/4 v4, 0x6

    long-to-int p1, v0

    const/4 v4, 0x6

    iput p1, p0, LrR;->g:I

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v4, 0x4

    invoke-virtual {p0}, LrR;->f()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v4, 0x1

    monitor-exit p0

    const/4 v4, 0x7

    return p2

    :goto_2
    :try_start_3
    const/4 v4, 0x4

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v4, 0x1

    throw p1
.end method

.method public final c()V
    .locals 7

    const/4 v6, 0x3

    iget-boolean v0, p0, LrR;->f:Z

    const/4 v6, 0x6

    if-nez v0, :cond_0

    const/4 v6, 0x3

    return-void

    :cond_0
    const/4 v6, 0x7

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lgb;->a:Ljava/io/File;

    const/4 v6, 0x5

    const-string v2, "journalmx/journal"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    const/4 v6, 0x3

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/BufferedWriter;

    const/4 v6, 0x4

    new-instance v3, Ljava/io/FileWriter;

    const/4 v6, 0x3

    invoke-direct {v3, v0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    const/4 v6, 0x5

    invoke-direct {v2, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v6, 0x2

    iget-object v0, p0, LrR;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const/4 v6, 0x4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v6, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v6, 0x5

    if-eqz v1, :cond_1

    const/4 v6, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x1

    check-cast v1, LrR$a;

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x2

    iget-object v4, v1, LrR$a;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const-string v4, "_"

    const-string v4, "_"

    const/4 v6, 0x2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    iget-wide v4, v1, LrR$a;->b:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x1

    invoke-virtual {v2, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v2}, Ljava/io/BufferedWriter;->newLine()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v2

    const/4 v6, 0x5

    goto :goto_1

    :cond_1
    invoke-static {v2}, LBl;->j(Ljava/io/Closeable;)V

    const/4 v6, 0x4

    return-void

    :catchall_1
    move-exception v0

    :goto_1
    const/4 v6, 0x5

    invoke-static {v1}, LBl;->j(Ljava/io/Closeable;)V

    throw v0
.end method

.method public final d()V
    .locals 10

    const/4 v9, 0x4

    iget-object v0, p0, LrR;->h:Ljava/util/HashMap;

    const/4 v9, 0x5

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lgb;->a:Ljava/io/File;

    const-string v3, "journalmx/journal"

    const/4 v9, 0x2

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v9, 0x1

    const/4 v3, 0x0

    :try_start_0
    const/4 v9, 0x1

    new-instance v4, Ljava/io/BufferedReader;

    const/4 v9, 0x6

    new-instance v5, Ljava/io/FileReader;

    invoke-direct {v5, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    const/4 v9, 0x0

    if-eqz v1, :cond_1

    const/4 v9, 0x5

    const/16 v5, 0x5f

    :try_start_1
    const/4 v9, 0x5

    invoke-virtual {v1, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    const/4 v6, -0x5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_0

    const/4 v9, 0x2

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x4

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x4

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    const/4 v9, 0x6

    new-instance v1, LrR$a;

    const/4 v9, 0x1

    invoke-direct {v1, v7, v8, v6}, LrR$a;-><init>(JLjava/lang/String;)V

    :goto_1
    const/4 v9, 0x0

    iget-object v5, v1, LrR$a;->a:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    const/4 v9, 0x6

    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    goto :goto_0

    :catch_1
    nop

    const/4 v9, 0x6

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_2
    const/4 v9, 0x2

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    const/4 v9, 0x3

    if-eqz v1, :cond_3

    array-length v2, v1

    :goto_3
    if-ge v3, v2, :cond_3

    const/4 v9, 0x5

    aget-object v4, v1, v3

    const/4 v9, 0x2

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    const/4 v9, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x4

    const-string v6, "journal"

    const/4 v9, 0x3

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const/4 v9, 0x3

    if-nez v5, :cond_2

    iget v5, p0, LrR;->g:I

    int-to-long v5, v5

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v7

    const/4 v9, 0x1

    add-long/2addr v7, v5

    long-to-int v5, v7

    iput v5, p0, LrR;->g:I

    const/4 v9, 0x6

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x6

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v9, 0x5

    check-cast v5, LrR$a;

    const/4 v9, 0x6

    if-nez v5, :cond_2

    new-instance v5, LrR$a;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v7

    invoke-direct {v5, v7, v8, v6}, LrR$a;-><init>(JLjava/lang/String;)V

    const/4 v9, 0x0

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v9, 0x6

    return-void
.end method

.method public final e(Ljava/io/File;Z)V
    .locals 6

    iget-object v0, p0, LrR;->h:Ljava/util/HashMap;

    const/4 v5, 0x2

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x7

    check-cast v1, LrR$a;

    if-nez v1, :cond_0

    new-instance v1, LrR$a;

    const/4 v5, 0x0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x4

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    const/4 v5, 0x2

    invoke-direct {v1, v3, v4, v2}, LrR$a;-><init>(JLjava/lang/String;)V

    const/4 v5, 0x7

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v5, 0x6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v5, 0x7

    iput-wide v2, v1, LrR$a;->b:J

    invoke-virtual {p1, v2, v3}, Ljava/io/File;->setLastModified(J)Z

    const/4 v5, 0x7

    if-eqz p2, :cond_1

    :try_start_0
    const/4 v5, 0x1

    invoke-virtual {p0}, LrR;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v5, 0x0

    return-void
.end method

.method public final f()V
    .locals 9

    const/4 v8, 0x2

    iget v0, p0, LrR;->g:I

    const/4 v8, 0x2

    iget v1, p0, LrR;->e:I

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lgb;->a:Ljava/io/File;

    const/4 v8, 0x5

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    const/4 v8, 0x4

    if-eqz v2, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, LqR;

    const/4 v8, 0x2

    invoke-direct {v2, p0}, LqR;-><init>(LrR;)V

    const/4 v8, 0x0

    invoke-static {v3, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    const/4 v8, 0x2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v8, 0x7

    if-eqz v3, :cond_4

    const/4 v8, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v8, 0x4

    check-cast v3, Ljava/io/File;

    const/4 v8, 0x5

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x2

    const-string v5, "rjsnuoa"

    const-string v5, "journal"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const/4 v8, 0x4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v8, 0x5

    int-to-long v6, v0

    sub-long/2addr v6, v4

    long-to-int v0, v6

    :cond_3
    if-ge v0, v1, :cond_1

    :cond_4
    iput v0, p0, LrR;->g:I

    const/4 v8, 0x4

    return-void
.end method

.method public final declared-synchronized get(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    const/4 v2, 0x5

    monitor-enter p0

    :try_start_0
    const/4 v2, 0x3

    iget-boolean v0, p0, LrR;->f:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    iput-boolean v1, p0, LrR;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, LrR;->d()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_1
    :goto_0
    :try_start_2
    const/4 v2, 0x2

    invoke-virtual {p0, p1}, Lgb;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v2, 0x7

    if-eqz v0, :cond_3

    const/4 v2, 0x6

    iget v0, p0, LrR;->i:I

    add-int/2addr v0, v1

    iput v0, p0, LrR;->i:I

    rem-int/lit8 v0, v0, 0xa

    if-nez v0, :cond_2

    const/4 v2, 0x3

    goto :goto_1

    :cond_2
    const/4 v1, 0x6

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0, p1, v1}, LrR;->e(Ljava/io/File;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v2, 0x4

    goto :goto_2

    :catchall_0
    move-exception p1

    const/4 v2, 0x5

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v2, 0x5

    monitor-exit p0

    return-object p1

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
