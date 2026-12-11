.class public final LE40;
.super Landroid/os/Handler;


# instance fields
.field public final synthetic a:LF40;


# direct methods
.method public constructor <init>(LF40;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, LE40;->a:LF40;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 11

    const/4 v10, 0x0

    iget v0, p1, Landroid/os/Message;->what:I

    const-string v1, "lasekpynaeertnym_por_ei_"

    const-string v1, "key_terminal_player_open"

    const/4 v10, 0x7

    const/4 v2, 0x1

    const/4 v10, 0x6

    const/4 v3, 0x0

    if-eq v0, v2, :cond_2

    const/4 v10, 0x7

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v10, 0x3

    goto/16 :goto_4

    :cond_0
    const/4 v10, 0x1

    sget-object v0, LlV;->y:LlV;

    const/4 v10, 0x4

    invoke-static {v0}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v10, 0x7

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v10, 0x5

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v10, 0x1

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v10, 0x6

    check-cast p1, LF40$a;

    const/4 v10, 0x7

    if-eqz p1, :cond_8

    iget-object v0, p0, LE40;->a:LF40;

    const/4 v10, 0x5

    iget-object v1, v0, LF40;->b:Landroid/os/Handler;

    if-nez v1, :cond_1

    const/4 v10, 0x7

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v10, 0x5

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, LF40;->b:Landroid/os/Handler;

    :cond_1
    const/4 v10, 0x6

    iget-object v0, v0, LF40;->b:Landroid/os/Handler;

    new-instance v1, Lsk;

    const/4 v2, 0x7

    const/4 v10, 0x5

    invoke-direct {v1, v2, p1}, Lsk;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v10, 0x4

    goto/16 :goto_4

    :cond_2
    const/4 v10, 0x5

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v10, 0x7

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v10, 0x1

    if-lez v4, :cond_8

    const/4 v10, 0x5

    iget v4, p1, Landroid/os/Message;->arg1:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v10, 0x7

    if-ge v4, v5, :cond_8

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mxtech/music/bean/a;

    const/4 v10, 0x5

    invoke-virtual {p1}, Lcom/mxtech/music/bean/a;->b()LZS;

    move-result-object p1

    const/4 v10, 0x5

    iget-object p1, p1, LZS;->d:Ljava/lang/String;

    sget-object v4, LlV;->y:LlV;

    const/4 v10, 0x5

    invoke-static {v4}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v4

    const/4 v10, 0x5

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const/4 v10, 0x6

    const-string v5, "key_terminal_song_uri"

    invoke-interface {v4, v5, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v10, 0x3

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v10, 0x6

    sget-object p1, LlV;->y:LlV;

    const/4 v10, 0x7

    invoke-static {p1}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v10, 0x1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v10, 0x5

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v10, 0x4

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string p1, "MusicTerminal"

    const/4 v1, 0x0

    :try_start_0
    const/4 v10, 0x3

    invoke-static {}, LU30;->j()V

    sget-object v2, LU30;->k:LU30;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v10, 0x2

    invoke-virtual {v2}, LU30;->a()V

    const/4 v10, 0x0

    iget-object v4, v2, LU30;->e:Ljava/lang/Object;

    const/4 v10, 0x3

    check-cast v4, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v4, p1, v1, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v10, 0x5

    if-lez v4, :cond_5

    const/4 v10, 0x6

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    const/4 v10, 0x5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v10, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v10, 0x3

    if-eqz v6, :cond_3

    const/4 v10, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v10, 0x4

    check-cast v6, Lcom/mxtech/music/bean/a;

    const/4 v10, 0x3

    new-instance v7, Landroid/content/ContentValues;

    const/4 v10, 0x4

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v6}, Lcom/mxtech/music/bean/a;->b()LZS;

    move-result-object v6

    invoke-virtual {v6, v7}, LZS;->c(Landroid/content/ContentValues;)V

    const/4 v10, 0x0

    invoke-virtual {v5, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x2

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v1, v2

    move-object v1, v2

    const/4 v10, 0x7

    goto :goto_2

    :catch_0
    nop

    move-object v1, v2

    move-object v1, v2

    const/4 v10, 0x7

    goto :goto_3

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    const/4 v10, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v10, 0x6

    check-cast v5, Landroid/content/ContentValues;

    const/4 v10, 0x2

    iget-object v6, v2, LU30;->e:Ljava/lang/Object;

    check-cast v6, Landroid/database/sqlite/SQLiteDatabase;

    const/4 v10, 0x7

    const/4 v7, 0x4

    const/4 v10, 0x3

    invoke-virtual {v6, p1, v1, v5, v7}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v5

    const/4 v10, 0x6

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    const/4 v10, 0x4

    if-lez v9, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    const/4 v10, 0x1

    if-ne v4, v3, :cond_6

    invoke-virtual {v2}, LU30;->r()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    const/4 v10, 0x6

    invoke-virtual {v2}, LU30;->g()V

    goto :goto_4

    :catchall_1
    move-exception p1

    goto :goto_2

    :catch_1
    nop

    const/4 v10, 0x1

    goto :goto_3

    :goto_2
    if-eqz v1, :cond_7

    const/4 v10, 0x5

    invoke-virtual {v1}, LU30;->g()V

    :cond_7
    throw p1

    :goto_3
    const/4 v10, 0x6

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LU30;->g()V

    :cond_8
    :goto_4
    const/4 v10, 0x2

    return-void
.end method
