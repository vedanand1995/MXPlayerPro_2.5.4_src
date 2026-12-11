.class public final LAw0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAw0$b;,
        LAw0$c;,
        LAw0$a;
    }
.end annotation


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    const/4 v1, 0x7

    monitor-enter p0

    :try_start_0
    sget-object v0, LSF0;->J:LUU;

    const/4 v1, 0x3

    if-nez v0, :cond_0

    const/4 v1, 0x2

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x2

    invoke-virtual {v0}, LRU;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x7

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    const/4 v1, 0x4

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x4

    throw v0
.end method

.method public final declared-synchronized b(Landroid/net/Uri;Lcom/mxtech/media/directory/MediaFile;)LBw0;
    .locals 10

    monitor-enter p0

    :try_start_0
    const/4 v9, 0x6

    new-instance v0, LAw0$b;

    const/4 v9, 0x5

    invoke-direct {v0, p1}, LAw0$b;-><init>(Landroid/net/Uri;)V

    const/4 v9, 0x7

    sget-object p1, LSF0;->J:LUU;

    const/4 v9, 0x7

    const/4 v1, 0x0

    const/4 v9, 0x7

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    const/4 v9, 0x7

    invoke-virtual {p1, v0}, LRU;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v9, 0x4

    check-cast v2, LVj0;

    if-eqz v2, :cond_a

    const/4 v9, 0x5

    check-cast v2, LAw0$c;

    iget-object v2, v2, LAw0$c;->d:LAw0$a;

    const/4 v9, 0x6

    iget-object v3, v2, LAw0$a;->a:LBw0;

    const/4 v9, 0x7

    if-nez v3, :cond_1

    invoke-virtual {p1, v0}, LRU;->f(LRP;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_1
    :try_start_1
    iget-object v4, v2, LAw0$a;->c:Lcom/mxtech/media/directory/MediaFile;

    const/4 v9, 0x2

    if-nez v4, :cond_3

    const/4 v9, 0x5

    if-nez p2, :cond_2

    const/4 v4, 0x1

    move v9, v4

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v4, p2}, Lcom/mxtech/media/directory/MediaFile;->equals(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    const/4 v9, 0x6

    if-nez v4, :cond_4

    const/4 v9, 0x7

    invoke-virtual {p1, v0}, LRU;->f(LRP;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v9, 0x6

    monitor-exit p0

    const/4 v9, 0x0

    return-object v1

    :cond_4
    const/4 v9, 0x3

    if-eqz p2, :cond_6

    :try_start_2
    const/4 v9, 0x0

    iget v4, v2, LAw0$a;->d:I

    int-to-long v4, v4

    const/4 v9, 0x2

    invoke-virtual {p2}, Lcom/mxtech/media/directory/MediaFile;->f()J

    move-result-wide v6

    const/4 v9, 0x6

    cmp-long v8, v4, v6

    const/4 v9, 0x3

    if-nez v8, :cond_5

    const/4 v9, 0x6

    iget v4, v2, LAw0$a;->e:I

    invoke-virtual {p2}, Lcom/mxtech/media/directory/MediaFile;->g()I

    move-result p2

    const/4 v9, 0x6

    if-eq v4, p2, :cond_6

    goto :goto_1

    :catchall_0
    move-exception p1

    const/4 v9, 0x6

    goto :goto_3

    :cond_5
    :goto_1
    invoke-virtual {p1, v0}, LRU;->f(LRP;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v9, 0x0

    monitor-exit p0

    const/4 v9, 0x2

    return-object v1

    :cond_6
    :try_start_3
    const/4 v9, 0x4

    sget p2, LV90;->g:I

    const/4 v9, 0x4

    const/4 v4, 0x2

    if-eq p2, v4, :cond_7

    iget-boolean v5, v3, LBw0;->b:Z

    const/4 v9, 0x1

    if-eqz v5, :cond_7

    const/4 v9, 0x1

    invoke-virtual {p1, v0}, LRU;->f(LRP;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    const/4 v9, 0x1

    return-object v1

    :cond_7
    const/4 v9, 0x0

    if-ne p2, v4, :cond_8

    :try_start_4
    const/4 v9, 0x7

    iget-boolean p1, v3, LBw0;->a:Z

    const/4 v9, 0x3

    if-eqz p1, :cond_9

    iget-boolean p1, v3, LBw0;->b:Z

    const/4 v9, 0x4

    if-eqz p1, :cond_9

    const/4 v9, 0x7

    iput-object v1, v3, LBw0;->c:Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_8
    const/4 v9, 0x1

    iget-boolean p1, v3, LBw0;->a:Z

    const/4 v9, 0x4

    if-eqz p1, :cond_9

    iput-object v1, v3, LBw0;->c:Landroid/graphics/Bitmap;

    :cond_9
    :goto_2
    const/4 v9, 0x5

    iget-object p1, v2, LAw0$a;->a:LBw0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_a
    const/4 v9, 0x2

    monitor-exit p0

    const/4 v9, 0x5

    return-object v1

    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v9, 0x1

    throw p1
.end method

.method public final declared-synchronized c(Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 3

    const/4 v2, 0x1

    monitor-enter p0

    :try_start_0
    const/4 v2, 0x6

    new-instance v0, LAw0$b;

    invoke-direct {v0, p1}, LAw0$b;-><init>(Landroid/net/Uri;)V

    sget-object p1, LSF0;->J:LUU;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p1, v0}, LRU;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LVj0;

    if-eqz p1, :cond_1

    check-cast p1, LAw0$c;

    const/4 v2, 0x6

    iget-object p1, p1, LAw0$c;->d:LAw0$a;

    const/4 v2, 0x4

    iget-object p1, p1, LAw0$a;->f:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x2

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    const/4 v2, 0x7

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-object v1

    :goto_0
    :try_start_1
    const/4 v2, 0x0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d(Landroid/net/Uri;LBw0;Lcom/mxtech/media/directory/MediaFile;)V
    .locals 6

    const/4 v5, 0x2

    monitor-enter p0

    :try_start_0
    const/4 v5, 0x7

    sget-object v0, LSF0;->J:LUU;

    const/4 v5, 0x7

    if-nez v0, :cond_0

    const/4 v5, 0x7

    const/4 v0, 0x0

    :cond_0
    const/4 v5, 0x4

    new-instance v1, LAw0$b;

    const/4 v5, 0x2

    invoke-direct {v1, p1}, LAw0$b;-><init>(Landroid/net/Uri;)V

    const/4 v5, 0x0

    new-instance p1, LAw0$c;

    const/4 v5, 0x7

    new-instance v2, LAw0$a;

    const/4 v5, 0x6

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LAw0$a;->a:LBw0;

    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    const/4 v5, 0x3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result p2

    const/4 v5, 0x3

    iput p2, v2, LAw0$a;->b:I

    const/4 v5, 0x7

    iput-object p3, v2, LAw0$a;->c:Lcom/mxtech/media/directory/MediaFile;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/mxtech/media/directory/MediaFile;->f()J

    move-result-wide v3

    const/4 v5, 0x7

    long-to-int p2, v3

    const/4 v5, 0x6

    iput p2, v2, LAw0$a;->d:I

    const/4 v5, 0x7

    invoke-virtual {p3}, Lcom/mxtech/media/directory/MediaFile;->g()I

    move-result p2

    const/4 v5, 0x7

    iput p2, v2, LAw0$a;->e:I

    const/4 v5, 0x5

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    iput p2, v2, LAw0$a;->d:I

    iput p2, v2, LAw0$a;->e:I

    :goto_0
    invoke-direct {p1, v2}, LAw0$c;-><init>(LAw0$a;)V

    invoke-virtual {v0, v1, p1}, LRU;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x3

    monitor-exit p0

    const/4 v5, 0x5

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    const/4 v5, 0x3

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v5, 0x6

    throw p1
.end method

.method public final declared-synchronized e(Landroid/net/Uri;Landroid/graphics/Bitmap;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const/4 v3, 0x4

    sget-object v0, LSF0;->J:LUU;

    const/4 v3, 0x4

    if-nez v0, :cond_0

    const/4 v3, 0x1

    const/4 v0, 0x0

    :cond_0
    const/4 v3, 0x4

    new-instance v1, LAw0$b;

    invoke-direct {v1, p1}, LAw0$b;-><init>(Landroid/net/Uri;)V

    const/4 v3, 0x7

    new-instance p1, LAw0$c;

    new-instance v2, LAw0$a;

    const/4 v3, 0x7

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LAw0$a;->f:Landroid/graphics/Bitmap;

    const/4 v3, 0x7

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result p2

    const/4 v3, 0x7

    iput p2, v2, LAw0$a;->b:I

    const/4 p2, 0x0

    const/4 v3, 0x6

    iput p2, v2, LAw0$a;->d:I

    iput p2, v2, LAw0$a;->e:I

    invoke-direct {p1, v2}, LAw0$c;-><init>(LAw0$a;)V

    const/4 v3, 0x5

    invoke-virtual {v0, v1, p1}, LRU;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x4

    monitor-exit p0

    const/4 v3, 0x4

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    const/4 v3, 0x7

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
