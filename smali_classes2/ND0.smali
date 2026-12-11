.class public final LND0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LND0$b;,
        LND0$l;,
        LND0$h;,
        LND0$i;,
        LND0$e;,
        LND0$d;,
        LND0$j;,
        LND0$n;,
        LND0$m;,
        LND0$k;,
        LND0$a;,
        LND0$c;,
        LND0$g;,
        LND0$f;
    }
.end annotation


# static fields
.field public static volatile a:Z

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LND0;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/util/HashMap;)V
    .locals 4

    invoke-static {}, LSW;->p()LSW;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "SELECT f.Duration, f.Height, f.Width, d.Path || \'/\' || f.FileName FROM VideoDirectory d INNER JOIN VideoFile f ON d.Id = f.Directory"

    invoke-virtual {v0, v2}, LSW;->t(Ljava/lang/String;)LTW;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/CursorWrapper;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LeX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    iget-object v0, v0, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {v1, v2}, Landroid/database/CursorWrapper;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/mxtech/media/directory/MediaFile;->x:J

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result v2

    iput v2, v0, Lcom/mxtech/media/directory/MediaFile;->z:I

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result v2

    iput v2, v0, Lcom/mxtech/media/directory/MediaFile;->A:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroid/database/CursorWrapper;->moveToNext()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_0

    :cond_2
    :try_start_2
    invoke-virtual {v1}, LTW;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void

    :goto_1
    if-eqz v1, :cond_3

    :try_start_3
    invoke-virtual {v1}, LTW;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_3
    throw p0
.end method

.method public static b(LID0;LGD0;)LGD0;
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    iget-object v2, p1, LGD0;->e:Ljava/lang/String;

    const-string v3, "Name"

    invoke-virtual {p0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "CreateTime"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LID0;->i()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "VideoPlaylist"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v0

    long-to-int p0, v0

    if-ltz p0, :cond_0

    iput p0, p1, LGD0;->d:I

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    return-object p1
.end method

.method public static c(Landroid/app/Activity;Landroid/media/MediaMetadataRetriever;Lcom/mxtech/media/directory/MediaFile;)V
    .locals 3

    const/4 v0, 0x0

    sput-boolean v0, LND0;->a:Z

    new-instance v0, LmX;

    iget-object v1, p2, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    new-instance v2, LMD0;

    invoke-direct {v2, p2, p1}, LMD0;-><init>(Lcom/mxtech/media/directory/MediaFile;Landroid/media/MediaMetadataRetriever;)V

    invoke-direct {v0, p0, v1, v2}, LmX;-><init>(Landroid/app/Activity;Ljava/lang/String;LmX$a;)V

    invoke-virtual {v0}, LmX;->b()V

    sget-object p0, LND0;->b:Ljava/lang/Object;

    monitor-enter p0

    :goto_0
    :try_start_0
    sget-boolean p1, LND0;->a:Z

    if-nez p1, :cond_0

    sget-object p1, LND0;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    :cond_0
    :try_start_1
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
