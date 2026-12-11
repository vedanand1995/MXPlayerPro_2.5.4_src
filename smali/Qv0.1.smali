.class public final LQv0;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQv0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/util/List<",
        "Lcom/mxtech/music/bean/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:LQv0$a;


# direct methods
.method public constructor <init>(LQv0$a;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, LQv0;->a:LQv0$a;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v10, 0x5

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    const/4 v10, 0x6

    sget-object v0, Lcom/mxtech/videoplayer/L;->s:LUW;

    const/4 v10, 0x4

    invoke-virtual {v0}, LUW;->a()Lcom/mxtech/media/directory/ImmutableMediaDirectory;

    move-result-object v0

    :try_start_0
    const/4 v10, 0x7

    invoke-static {}, LU30;->j()V

    sget-object v1, LU30;->k:LU30;

    const/4 v10, 0x7

    iget-object v1, v1, LU30;->e:Ljava/lang/Object;

    move-object v2, v1

    move-object v2, v1

    const/4 v10, 0x5

    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    const-string v3, "lMsueminTsirc"

    const-string v3, "MusicTerminal"

    const/4 v6, 0x0

    move v10, v6

    const/4 v7, 0x7

    const/4 v7, 0x0

    const/4 v10, 0x7

    const/4 v8, 0x0

    const/4 v10, 0x3

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x2

    const/4 v5, 0x0

    const/4 v10, 0x7

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    const/4 v10, 0x3

    if-eqz v2, :cond_1

    const/4 v10, 0x4

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    new-instance p1, LZS;

    invoke-direct {p1}, LZS;-><init>()V

    const/4 v10, 0x3

    invoke-virtual {p1, v1}, LZS;->b(Landroid/database/Cursor;)V

    const/4 v10, 0x4

    iget-object v3, p1, LZS;->k:Ljava/lang/String;

    const/4 v10, 0x7

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x4

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v3}, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->b(ILjava/lang/String;)Lcom/mxtech/media/directory/MediaFile;

    move-result-object v3

    const/4 v10, 0x1

    iput-object v3, p1, LZS;->y:Lcom/mxtech/media/directory/MediaFile;

    new-instance v3, Lcom/mxtech/music/bean/a;

    const/4 v10, 0x4

    invoke-direct {v3, p1}, Lcom/mxtech/music/bean/a;-><init>(LZS;)V

    const/4 v10, 0x7

    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v10, 0x6

    if-nez p1, :cond_0

    move-object p1, v2

    move-object p1, v2

    const/4 v10, 0x6

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v10, 0x1

    goto :goto_1

    :catch_0
    move-object p1, v2

    goto :goto_2

    :cond_1
    :goto_0
    :try_start_2
    const/4 v10, 0x6

    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v10, 0x2

    goto :goto_2

    :goto_1
    const/4 v10, 0x7

    throw p1

    :catch_1
    :cond_2
    :goto_2
    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 5

    const/4 v4, 0x6

    check-cast p1, Ljava/util/List;

    const/4 v4, 0x7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    const/4 v4, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x3

    if-eqz v1, :cond_0

    const/4 v4, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x4

    check-cast v1, Lcom/mxtech/music/bean/a;

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    iget-object p1, p0, LQv0;->a:LQv0$a;

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    sget-object v1, LlV;->y:LlV;

    const/4 v4, 0x1

    invoke-static {v1}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v4, 0x3

    const-string v2, "amimaneptroen__kypeeyr_l"

    const-string v2, "key_terminal_player_open"

    const/4 v4, 0x4

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v4, 0x2

    invoke-interface {p1, v0, v1}, LQv0$a;->b(Ljava/util/ArrayList;Z)V

    :cond_1
    const/4 v4, 0x1

    return-void
.end method
