.class public final LJA$b;
.super LJA$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# virtual methods
.method public final h()V
    .locals 11

    const-string v0, "FileSearcher"

    const-string v1, "search start"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, LJA$a;->k:Ljava/lang/String;

    const-string v2, "mp4"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_e

    iget-object v1, p0, LJA$a;->k:Ljava/lang/String;

    const-string v3, "mkv"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, p0, LJA$a;->k:Ljava/lang/String;

    const-string v3, "3gp"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, p0, LJA$a;->k:Ljava/lang/String;

    const-string v3, "webm"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, p0, LJA$a;->k:Ljava/lang/String;

    const-string v3, "avi"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_b

    :cond_0
    iget-object v1, p0, LJA$a;->k:Ljava/lang/String;

    const-string v3, "mp3"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, p0, LJA$a;->k:Ljava/lang/String;

    const-string v3, "flac"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, p0, LJA$a;->k:Ljava/lang/String;

    const-string v3, "amr"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, p0, LJA$a;->k:Ljava/lang/String;

    const-string v3, "ogg"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, p0, LJA$a;->k:Ljava/lang/String;

    const-string v3, "m4a"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, p0, LJA$a;->k:Ljava/lang/String;

    const-string v3, "aac"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, p0, LJA$a;->k:Ljava/lang/String;

    const-string v3, "ac3"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, p0, LJA$a;->k:Ljava/lang/String;

    const-string v3, "wav"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_a

    :cond_1
    iget-object v1, p0, LJA$a;->k:Ljava/lang/String;

    const-string v3, "jpg"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, p0, LJA$a;->k:Ljava/lang/String;

    const-string v3, "png"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, p0, LJA$a;->k:Ljava/lang/String;

    const-string v3, "webp"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_9

    :cond_2
    iget-object v1, p0, LJA$a;->k:Ljava/lang/String;

    const-string v3, "apk"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, p0, LJA$a;->k:Ljava/lang/String;

    const-string v3, "com"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, p0, LJA$a;->k:Ljava/lang/String;

    const-string v3, "org"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_8

    :cond_3
    sget-object v1, Ly3;->n:[Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x4

    const/4 v6, 0x1

    if-ge v4, v5, :cond_5

    aget-object v5, v1, v4

    iget-object v7, p0, LJA$a;->k:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_7

    sget-object v4, Ly3;->m:[Ljava/lang/String;

    const/4 v5, 0x0

    :goto_2
    const/4 v7, 0x7

    if-ge v5, v7, :cond_7

    aget-object v7, v4, v5

    iget-object v8, p0, LJA$a;->k:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/4 v1, 0x1

    goto :goto_3

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    if-nez v1, :cond_9

    sget-object v4, Ly3;->o:[Ljava/lang/String;

    :goto_4
    const/4 v5, 0x6

    if-ge v3, v5, :cond_9

    aget-object v5, v4, v3

    iget-object v7, p0, LJA$a;->k:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    move v6, v1

    :goto_5
    if-eqz v6, :cond_a

    invoke-virtual {p0}, LJA$a;->d()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, LJA$a;->e()Ljava/util/List;

    move-result-object v3

    move-object v5, v1

    move-object v1, v2

    move-object v4, v1

    move-object v6, v3

    move-object v3, v4

    goto :goto_c

    :cond_a
    move-object v1, v2

    move-object v3, v1

    move-object v4, v3

    :goto_6
    move-object v5, v4

    :goto_7
    move-object v6, v5

    goto :goto_c

    :cond_b
    :goto_8
    invoke-virtual {p0}, LJA$a;->b()Ljava/util/AbstractList;

    move-result-object v1

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v2, v1

    move-object v1, v6

    goto :goto_c

    :cond_c
    :goto_9
    invoke-virtual {p0}, LJA$a;->f()Ljava/util/List;

    move-result-object v1

    move-object v4, v1

    move-object v1, v2

    move-object v3, v1

    move-object v5, v3

    goto :goto_7

    :cond_d
    :goto_a
    invoke-virtual {p0}, LJA$a;->c()Ljava/util/List;

    move-result-object v1

    move-object v3, v1

    move-object v1, v2

    move-object v4, v1

    goto :goto_6

    :cond_e
    :goto_b
    invoke-virtual {p0}, LJA$a;->g()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, LJA$a;->c()Ljava/util/List;

    move-result-object v3

    move-object v4, v2

    goto :goto_6

    :goto_c
    if-nez v2, :cond_f

    invoke-virtual {p0}, LJA$a;->b()Ljava/util/AbstractList;

    move-result-object v2

    :cond_f
    if-nez v1, :cond_10

    invoke-virtual {p0}, LJA$a;->g()Ljava/util/List;

    move-result-object v1

    :cond_10
    if-nez v3, :cond_11

    invoke-virtual {p0}, LJA$a;->c()Ljava/util/List;

    move-result-object v3

    :cond_11
    if-nez v4, :cond_12

    invoke-virtual {p0}, LJA$a;->f()Ljava/util/List;

    move-result-object v4

    :cond_12
    if-nez v5, :cond_13

    invoke-virtual {p0}, LJA$a;->d()Ljava/util/List;

    move-result-object v5

    :cond_13
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LdB;

    iget-object v9, v8, LdB;->d:Ljava/lang/String;

    invoke-virtual {v0, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_14
    if-nez v6, :cond_15

    invoke-virtual {p0}, LJA$a;->e()Ljava/util/List;

    move-result-object v6

    :cond_15
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_16
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LdB;

    iget-object v10, v9, LdB;->d:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_16

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    const-string v0, "FileSearcher"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "search finish: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " v "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " a "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " i "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " f "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {p0, v7}, LJA$a;->a(Ljava/util/AbstractList;)V

    :cond_18
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v0, v1

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, LJA$a;->d:Z

    if-nez v1, :cond_19

    iget-object v1, p0, LJA$a;->p:LJA$c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LKA;

    invoke-direct {v2, v1, v0}, LKA;-><init>(LJA$c;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_f

    :catchall_0
    move-exception v0

    goto :goto_10

    :cond_19
    :goto_f
    monitor-exit p0

    return-void

    :goto_10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final run()V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LJA$b;->h()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
