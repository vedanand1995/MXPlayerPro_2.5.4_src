.class public final LXU;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/mxtech/music/bean/MusicItemWrapper;

.field public final b:LVU;


# direct methods
.method public constructor <init>(Lcom/mxtech/music/bean/MusicItemWrapper;LVU;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, LXU;->a:Lcom/mxtech/music/bean/MusicItemWrapper;

    iput-object p2, p0, LXU;->b:LVU;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, [Ljava/lang/Void;

    const/4 v9, 0x0

    iget-object p1, p0, LXU;->a:Lcom/mxtech/music/bean/MusicItemWrapper;

    invoke-static {p1}, Lf6;->o(Lcom/mxtech/music/bean/MusicItemWrapper;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v9, 0x4

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/mxtech/music/bean/MusicItemWrapper;->getTitle()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x7

    if-nez v0, :cond_0

    const/4 v9, 0x1

    const-string v0, "elsoiNt "

    const-string v0, "No Title"

    :cond_0
    const/4 v9, 0x6

    const-string v2, "/"

    const/4 v9, 0x2

    const-string v3, ""

    const-string v3, ""

    const/4 v9, 0x2

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x6

    const/4 v2, 0x0

    move-object v3, v0

    const/4 v4, 0x0

    :goto_0
    invoke-static {v3}, LsN;->h(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    const/4 v9, 0x4

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    const/4 v9, 0x4

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_1

    const/4 v9, 0x4

    invoke-static {v0}, LR1;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v9, 0x5

    add-int/2addr v4, v6

    const/4 v9, 0x7

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v9, 0x6

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x7

    goto :goto_0

    :cond_1
    const/4 v9, 0x2

    invoke-static {v3}, LsN;->g(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const/4 v9, 0x5

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, v1

    move-object v3, v1

    :goto_1
    const/4 v9, 0x7

    if-eqz v3, :cond_4

    invoke-static {}, LOp;->a()LOp;

    move-result-object v0

    const/4 v9, 0x1

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const/4 v9, 0x6

    invoke-virtual {p1}, Lcom/mxtech/music/bean/MusicItemWrapper;->getItem()Ld40;

    move-result-object v5

    invoke-interface {v5}, Ld40;->getId()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x5

    const-string v7, "scdmIuM"

    const-string v7, "MusicId"

    const/4 v9, 0x0

    invoke-virtual {v4, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x5

    invoke-virtual {p1}, Lcom/mxtech/music/bean/MusicItemWrapper;->getMusicFrom()LY30;

    move-result-object p1

    iget p1, p1, LY30;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v9, 0x0

    const-string v5, "FMmuosior"

    const-string v5, "MusicFrom"

    const/4 v9, 0x5

    invoke-virtual {v4, v5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v9, 0x2

    const-string p1, "FileName"

    const/4 v9, 0x7

    invoke-virtual {v4, p1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x4

    move v9, p1

    const-string v5, "sLcryb"

    const-string v5, "Lyrics"

    const/4 v9, 0x5

    invoke-virtual {v0, v5, v1, v4, p1}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v4

    const/4 v9, 0x5

    const-wide/16 v7, 0x0

    const-wide/16 v7, 0x0

    cmp-long p1, v4, v7

    if-lez p1, :cond_3

    const/4 v9, 0x4

    const/4 v2, 0x1

    :cond_3
    const/4 v9, 0x4

    sget p1, LuH0;->a:I

    const/4 v9, 0x6

    if-eqz v2, :cond_4

    invoke-static {v3}, LsN;->h(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    const/4 v9, 0x4

    goto :goto_2

    :cond_4
    move-object p1, v1

    move-object p1, v1

    goto :goto_2

    :cond_5
    invoke-static {v0}, LsN;->g(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    :goto_2
    const/4 v9, 0x7

    if-eqz p1, :cond_6

    :try_start_0
    const/4 v9, 0x5

    iget-object v0, p0, LXU;->b:LVU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/io/BufferedWriter;

    new-instance v3, Ljava/io/OutputStreamWriter;

    new-instance v4, Ljava/io/FileOutputStream;

    const/4 v9, 0x1

    invoke-direct {v4, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/4 v9, 0x1

    invoke-direct {v3, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    const/4 v9, 0x0

    invoke-direct {v2, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v0, v2}, LVU;->g(LVU;Ljava/io/BufferedWriter;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v9, 0x0

    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v9, 0x1

    goto :goto_4

    :catchall_0
    move-exception p1

    :try_start_3
    const/4 v9, 0x5

    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_4
    const/4 v9, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    const/4 v9, 0x0

    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_6
    :goto_4
    return-object v1
.end method
