.class public final LFX$d;
.super Landroid/os/HandlerThread;

# interfaces
.implements LFX$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final d:Landroid/os/Handler;

.field public final synthetic e:LFX;


# direct methods
.method public constructor <init>(LFX;)V
    .locals 1

    iput-object p1, p0, LFX$d;->e:LFX;

    const-string p1, "MX.Loader.Light"

    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    new-instance p1, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LFX$d;->d:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final b(LFX$f;)V
    .locals 14
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    const-string v0, " nsoa dc/etdeC"

    const-string v0, "Can\'t decode "

    iget v1, p1, LFX$f;->C:I

    iget-object v2, p1, LFX$f;->D:Lcom/mxtech/media/directory/MediaFile;

    iget-object v3, p1, LFX$f;->E:Lcom/mxtech/media/directory/MediaFile;

    and-int/lit8 v1, v1, 0x4

    const/4 v4, 0x0

    const-string v5, "deLmhoLgtr.i.XM"

    const-string v5, "MX.Loader.Light"

    const/4 v6, 0x2

    iget-object v7, p0, LFX$d;->e:LFX;

    if-eqz v1, :cond_1

    iget v1, p1, LFX$h;->k:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p1, LFX$h;->k:I

    :try_start_0
    iget-object v1, v3, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    invoke-static {v1, v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    sget v8, Lcom/mxtech/videoplayer/L;->f:I

    sget v9, Lcom/mxtech/videoplayer/L;->g:I

    invoke-static {v1, v8, v9, v6}, LDN0;->t(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v7, p1, v1}, LFX;->a(LFX;LFX$f;Landroid/graphics/Bitmap;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_1
    :goto_1
    iget v0, p1, LFX$f;->C:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_3

    :try_start_1
    invoke-static {}, LSW;->p()LSW;

    move-result-object v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Lcom/mxtech/media/directory/MediaFile;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LSW;->n(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, LSW;->o(ILjava/lang/String;)I

    move-result v1
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteDoneException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catch_1
    const/4 v1, 0x0

    :goto_2
    if-lez v1, :cond_2

    :try_start_4
    sget-object v8, Lcom/mxtech/videoplayer/L;->q:LEw0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/mxtech/media/directory/MediaFile;->f()J

    move-result-wide v10

    invoke-virtual {v2}, Lcom/mxtech/media/directory/MediaFile;->e()J

    move-result-wide v12

    move v9, v1

    move v9, v1

    invoke-virtual/range {v8 .. v13}, LEw0;->c(IJJ)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LEw0;->d(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v2, p1, LFX$h;->k:I

    or-int/2addr v2, v6

    iput v2, p1, LFX$h;->k:I

    invoke-static {v7, p1, v1}, LFX;->a(LFX;LFX$f;Landroid/graphics/Bitmap;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :try_start_5
    iget v0, p1, LFX$f;->C:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p1, LFX$f;->C:I

    invoke-virtual {v7, p1}, LFX;->d(LFX$f;)V

    return-void

    :catch_2
    move-exception p1

    goto :goto_4

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p1
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_2

    :goto_4
    const-string v0, ""

    const-string v0, ""

    invoke-static {v5, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_3
    invoke-static {v7, p1, v4}, LFX;->a(LFX;LFX$f;Landroid/graphics/Bitmap;)V

    return-void
.end method
