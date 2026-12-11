.class public final LID0;
.super Ljava/lang/Object;


# static fields
.field public static volatile b:LID0;


# instance fields
.field public a:Landroid/database/sqlite/SQLiteDatabase;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(I)Z
    .locals 4

    const/4 v3, 0x3

    invoke-static {}, LID0;->i()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Id = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x5

    const-string v2, "iisloVlsPyedt"

    const-string v2, "VideoPlaylist"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    const/4 v3, 0x7

    const/4 v0, 0x1

    if-ne v0, p0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x7

    return v0
.end method

.method public static c(II)Z
    .locals 4

    invoke-static {}, LID0;->i()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    const-string v2, "PlaylistId ="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const-string v2, "ealmildtVo2Psy"

    const-string v2, "Video2Playlist"

    const/4 v3, 0x3

    invoke-virtual {v0, v2, p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    const/4 v3, 0x7

    if-gt p1, p0, :cond_0

    const/4 p0, 0x1

    move v3, p0

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    const/4 p0, 0x0

    :goto_0
    const/4 v3, 0x0

    return p0
.end method

.method public static d(ILjava/util/ArrayList;)Z
    .locals 7

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v6, 0x7

    invoke-static {}, LID0;->i()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const/4 v6, 0x0

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    const-string v3, "eINiol  (Fd"

    const-string v3, "FileId IN ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v6, 0x5

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x3

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x7

    invoke-static {v4}, Landroid/database/DatabaseUtils;->sqlEscapeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x7

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    :goto_0
    const/4 v6, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x2

    if-eqz v4, :cond_1

    const/4 v6, 0x2

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    const-string v5, ", "

    const/4 v6, 0x3

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const/4 v6, 0x7

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    if-ltz p0, :cond_2

    const-string p1, " lAdIbs  l=taD iPy"

    const-string p1, " AND PlaylistId = "

    invoke-static {p0, p1}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    const-string p0, ""

    const-string p0, ""

    :goto_1
    const/4 v6, 0x0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    move v6, p1

    const-string v2, "PyVosibel2iadt"

    const-string v2, "Video2Playlist"

    invoke-virtual {v1, v2, p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    const/4 v6, 0x6

    if-ne v0, p0, :cond_3

    const/4 v6, 0x5

    const/4 p0, 0x1

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    move v6, p0

    :goto_2
    return p0
.end method

.method public static f(I)Ljava/util/ArrayList;
    .locals 14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x7

    invoke-static {}, LID0;->i()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const/4 v13, 0x6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v13, 0x4

    const-string v3, "Johu,LNteR fJo=tptfOed.apE.=O,rE.l .reinIiicof l=iO oCFNfef tdE TPS.W NDHh,lo,,zadiroHfFDI d eOa.gds itEmeDce aVVa.RdpO .yiiiIN  letlN  yoMf S.yNtVyEe2RhaEl.i.sF, eid  d  r FIfflLRiei dtNMdP td  rfisid ie IdII.W NIPt"

    const-string v3, "SELECT f.Size, f.Duration, f.LastModified, f.Height, f.Width, f.FileName, d.Path FROM VideoDirectory d INNER JOIN VideoFile f ON d.Id = f.Directory INNER JOIN Video2Playlist p ON f.Id = p.FileId WHERE p.PlaylistId = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v13, 0x4

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    const/4 v13, 0x7

    if-eqz p0, :cond_3

    const/4 v13, 0x0

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    const/4 v13, 0x5

    if-eqz v1, :cond_2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v13, 0x1

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "htPa"

    const-string v2, "Path"

    const/4 v13, 0x2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    const-string v2, "/"

    const/4 v13, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x4

    const-string v2, "pmFNleie"

    const-string v2, "FileName"

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x5

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x2

    new-instance v1, Ljava/io/File;

    const/4 v13, 0x0

    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x5

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_1

    const/4 v13, 0x0

    new-instance v1, Lcom/mxtech/media/directory/MediaFile;

    const/4 v13, 0x7

    const-string v2, "Size"

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    const/4 v13, 0x3

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    const/4 v13, 0x0

    const-string v2, "atriunoD"

    const-string v2, "Duration"

    const/4 v13, 0x6

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    const/4 v13, 0x7

    const-string v2, "LastModified"

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    const/4 v13, 0x7

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    const/4 v13, 0x1

    const-string v2, "Height"

    const/4 v13, 0x0

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    const/4 v13, 0x2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    const/4 v13, 0x2

    const-string v2, "hWsdi"

    const-string v2, "Width"

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    const/4 v13, 0x6

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    move-object v3, v1

    move-object v3, v1

    const/4 v13, 0x1

    invoke-direct/range {v3 .. v12}, Lcom/mxtech/media/directory/MediaFile;-><init>(Ljava/lang/String;JJJII)V

    const/4 v13, 0x4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v13, 0x7

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_0

    :cond_2
    const/4 v13, 0x5

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_3
    const/4 v13, 0x6

    return-object v0
.end method

.method public static declared-synchronized g()LID0;
    .locals 4

    const-class v0, LID0;

    monitor-enter v0

    :try_start_0
    const/4 v3, 0x6

    sget-object v1, LID0;->b:LID0;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    const/4 v3, 0x1

    const-class v1, LID0;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, LID0;->b:LID0;

    const/4 v3, 0x2

    if-nez v2, :cond_0

    new-instance v2, LID0;

    const/4 v3, 0x3

    invoke-direct {v2}, LID0;-><init>()V

    sput-object v2, LID0;->b:LID0;

    const/4 v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v2

    const/4 v3, 0x6

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v3, 0x0

    monitor-exit v1

    const/4 v3, 0x1

    goto :goto_2

    :goto_1
    const/4 v3, 0x1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    :catchall_1
    move-exception v1

    const/4 v3, 0x5

    goto :goto_3

    :cond_1
    :goto_2
    const/4 v3, 0x6

    sget-object v1, LID0;->b:LID0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v3, 0x5

    monitor-exit v0

    const/4 v3, 0x7

    return-object v1

    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v3, 0x2

    throw v1
.end method

.method public static h(I)[I
    .locals 7

    const/4 v6, 0x5

    const/4 v0, 0x2

    const/4 v6, 0x6

    new-array v0, v0, [I

    const/4 v6, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/4 v2, 0x1

    const/4 v6, 0x6

    aput v2, v0, v1

    const/16 v3, 0xa

    const/4 v6, 0x7

    aput v3, v0, v2

    const/4 v6, 0x7

    invoke-static {}, LID0;->i()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const/4 v6, 0x7

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    const-string v5, "SELECT p.SortBy FROM VideoPlaylist p WHERE p.Id = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v6, 0x4

    const/4 v4, 0x0

    const/4 v6, 0x6

    invoke-virtual {v3, p0, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    const/4 v6, 0x3

    if-eqz p0, :cond_1

    const/4 v6, 0x0

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    const/4 v6, 0x7

    if-eqz v3, :cond_0

    const/4 v6, 0x0

    const-string v3, "BytmSo"

    const-string v3, "SortBy"

    const/4 v6, 0x1

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v6, 0x2

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    const/4 v6, 0x0

    div-int/lit8 v4, v3, 0x64

    aput v4, v0, v1

    rem-int/lit8 v3, v3, 0x64

    aput v3, v0, v2

    :cond_0
    const/4 v6, 0x0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_1
    const/4 v6, 0x6

    return-object v0
.end method

.method public static i()Landroid/database/sqlite/SQLiteDatabase;
    .locals 2

    const/4 v1, 0x2

    invoke-static {}, LSW;->p()LSW;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LSW;->n:LSW;

    const/4 v1, 0x3

    iget-object v0, v0, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    return-object v0
.end method

.method public static j(II)I
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v4, 0x3

    new-instance v2, Landroid/content/ContentValues;

    const/4 v4, 0x3

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const/4 v4, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v4, 0x4

    const-string v3, "iedIoF"

    const-string v3, "FileId"

    const/4 v4, 0x7

    invoke-virtual {v2, v3, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v4, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "PlaylistId"

    invoke-virtual {v2, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 v4, 0x0

    const-string p1, "AddTime"

    const/4 v4, 0x3

    invoke-virtual {v2, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LID0;->i()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    const/4 v4, 0x5

    const/4 p1, 0x4

    const/4 v4, 0x5

    const-string v0, "Video2Playlist"

    const/4 v1, 0x6

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide p0

    const/4 v4, 0x2

    long-to-int p1, p0

    return p1
.end method

.method public static k(I)Z
    .locals 9

    const/4 v8, 0x4

    invoke-static {}, LID0;->i()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v8, 0x0

    const-string v1, "Id"

    const-string v1, "Id"

    const/4 v8, 0x4

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x5

    const-string v1, "bI =d"

    const-string v1, "Id = "

    const/4 v8, 0x4

    invoke-static {p0, v1}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x3

    const/4 v5, 0x0

    const-string v1, "ayeioibVllsPd"

    const-string v1, "VideoPlaylist"

    const/4 v8, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    const/4 v8, 0x7

    const/4 v0, 0x0

    const/4 v8, 0x2

    if-eqz p0, :cond_1

    const/4 v8, 0x2

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    const/4 v8, 0x5

    if-lez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_1
    return v0
.end method

.method public static l()Ljava/util/ArrayList;
    .locals 13

    new-instance v0, Ljava/util/HashMap;

    const/4 v12, 0x6

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LID0;->i()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9

    const-string v10, "Id"

    const-string v11, "Name"

    const/4 v12, 0x0

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v12, 0x3

    const/4 v6, 0x0

    const-string v2, "siodelytatViP"

    const-string v2, "VideoPlaylist"

    const/4 v4, 0x0

    or-int/2addr v12, v4

    const/4 v7, 0x7

    const/4 v7, 0x0

    const/4 v12, 0x1

    const-string v8, "SpDd IE"

    const-string v8, "Id DESC"

    move-object v1, v9

    const/4 v12, 0x3

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    const/4 v12, 0x4

    if-eqz v1, :cond_2

    const/4 v12, 0x4

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    const/4 v12, 0x5

    if-eqz v2, :cond_1

    :cond_0
    new-instance v2, LGD0;

    const/4 v12, 0x7

    invoke-direct {v2}, LGD0;-><init>()V

    const/4 v12, 0x7

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v12, 0x1

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    const/4 v12, 0x4

    iput v3, v2, LGD0;->d:I

    const/4 v12, 0x1

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v12, 0x5

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x6

    iput-object v3, v2, LGD0;->e:Ljava/lang/String;

    iget v3, v2, LGD0;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v12, 0x7

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    const/4 v12, 0x6

    if-nez v2, :cond_0

    :cond_1
    const/4 v12, 0x6

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_2
    const/4 v12, 0x6

    const-string v1, "SELECT f.Duration, p.PlaylistId, f.FileName, d.Path FROM VideoDirectory d INNER JOIN VideoFile f ON d.Id = f.Directory INNER JOIN Video2Playlist p ON f.Id = p.FileId"

    const/4 v12, 0x6

    const/4 v2, 0x0

    const/4 v12, 0x4

    invoke-virtual {v9, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    const/4 v12, 0x7

    if-eqz v1, :cond_6

    const/4 v12, 0x4

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    const/4 v12, 0x6

    if-eqz v2, :cond_5

    :cond_3
    const/4 v12, 0x0

    const-string v2, "Duration"

    const/4 v12, 0x4

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    const/4 v12, 0x4

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    const/4 v12, 0x2

    const-string v4, "PlaylistId"

    const/4 v12, 0x2

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    const/4 v12, 0x3

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    const/4 v12, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v12, 0x1

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v12, 0x6

    check-cast v4, LGD0;

    const/4 v12, 0x2

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v12, 0x7

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x4

    const-string v6, "Path"

    const/4 v12, 0x4

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    const/4 v12, 0x0

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x4

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x2

    const-string v6, "/"

    const/4 v12, 0x2

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x5

    const-string v6, "FileName"

    const/4 v12, 0x3

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x2

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x6

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_4

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v12, 0x7

    iget v5, v4, LGD0;->k:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, LGD0;->k:I

    iget-wide v5, v4, LGD0;->n:J

    const/4 v12, 0x6

    add-long/2addr v5, v2

    const/4 v12, 0x5

    iput-wide v5, v4, LGD0;->n:J

    :cond_4
    const/4 v12, 0x3

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    const/4 v12, 0x2

    if-nez v2, :cond_3

    :cond_5
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const/4 v12, 0x5

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v12, 0x3

    return-object v1
.end method

.method public static n(ILjava/lang/String;)Z
    .locals 4

    const/4 v3, 0x2

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "amNe"

    const-string v1, "Name"

    const/4 v3, 0x6

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x5

    invoke-static {}, LID0;->i()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    const-string v1, "d=I t"

    const-string v1, "Id = "

    const/4 v3, 0x6

    invoke-static {p0, v1}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x2

    const/4 v1, 0x0

    const/4 v3, 0x1

    const-string v2, "PisesytioaVll"

    const-string v2, "VideoPlaylist"

    const/4 v3, 0x7

    invoke-virtual {p1, v2, v0, p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    const/4 v3, 0x6

    if-lez p0, :cond_0

    const/4 p0, 0x1

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v3, 0x5

    const/4 p0, 0x0

    :goto_0
    const/4 v3, 0x6

    return p0
.end method

.method public static o([II)Z
    .locals 6

    const/4 v5, 0x7

    new-instance v0, Landroid/content/ContentValues;

    const/4 v5, 0x6

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const/4 v5, 0x4

    const/4 v1, 0x0

    const/4 v5, 0x3

    aget v2, p0, v1

    const/4 v5, 0x7

    mul-int/lit8 v2, v2, 0x64

    const/4 v3, 0x2

    const/4 v3, 0x1

    aget p0, p0, v3

    add-int/2addr v2, p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v5, 0x1

    const-string v2, "ySBmor"

    const-string v2, "SortBy"

    invoke-virtual {v0, v2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v5, 0x6

    invoke-static {}, LID0;->i()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    const/4 v5, 0x0

    const-string v2, "Id = "

    invoke-static {p1, v2}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-string v4, "VideoPlaylist"

    const/4 v5, 0x2

    invoke-virtual {p0, v4, v0, p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    const/4 v5, 0x6

    if-lez p0, :cond_0

    const/4 v5, 0x3

    const/4 v1, 0x1

    :cond_0
    const/4 v5, 0x6

    return v1
.end method

.method public static p(II)Z
    .locals 9

    const/4 v8, 0x2

    invoke-static {}, LID0;->i()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v8, 0x7

    const-string v1, "FileId"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x6

    const-string v1, " =lioFdI "

    const-string v1, "FileId = "

    const/4 v8, 0x1

    const-string v3, "a ytibAl=  dNDPI s"

    const-string v3, " AND PlaylistId = "

    invoke-static {p0, p1, v1, v3}, Lue;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "Video2Playlist"

    const/4 v6, 0x5

    const/4 v6, 0x0

    const/4 v8, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x3

    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    const/4 v8, 0x2

    const/4 p1, 0x0

    const/4 v8, 0x5

    if-eqz p0, :cond_1

    const/4 v8, 0x6

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    const/4 v8, 0x6

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_1
    return p1
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-static {}, LID0;->i()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x4

    iput-object v0, p0, LID0;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v1, 0x2

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const/4 v1, 0x5

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, LID0;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void
.end method

.method public final m()V
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LID0;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const/4 v1, 0x0

    return-void
.end method
