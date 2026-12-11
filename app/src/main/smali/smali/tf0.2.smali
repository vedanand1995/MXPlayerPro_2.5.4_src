.class public final Ltf0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lqm;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, LPB;->b()Lru0;

    move-result-object v0

    sget-object v1, LZt;->a:Ljava/lang/Object;

    invoke-static {}, LZt$a;->a()Ldn;

    move-result-object v1

    invoke-static {v0, v1}, LYm$a;->a(LYm;LYm;)LYm;

    move-result-object v0

    sget-object v1, Len$a;->d:Len$a;

    new-instance v2, Ltf0$a;

    invoke-direct {v2, v1}, Lx;-><init>(LYm$c;)V

    invoke-interface {v0, v2}, LYm;->S(LYm;)LYm;

    move-result-object v0

    invoke-static {v0}, Lln;->a(LYm;)Lqm;

    move-result-object v0

    sput-object v0, Ltf0;->a:Lqm;

    return-void
.end method

.method public static final a(Lcom/mxtech/videoplayer/pro/App;Ljava/io/File;)Ljava/util/List;
    .locals 11

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const/4 v10, 0x1

    new-instance v1, Ljava/io/File;

    const-string v2, ".mpt"

    const-string v2, ".tmp"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v10, 0x4

    invoke-static {v1}, LjB;->B(Ljava/io/File;)V

    const/4 v10, 0x7

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    const/4 v10, 0x4

    if-eqz p1, :cond_5

    const/4 v10, 0x6

    const-string p1, "skin"

    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    const/4 v10, 0x7

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_1

    aget-object v7, v2, v6

    const/4 v10, 0x4

    const-string v8, "com.m.x.player.skin"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    const/4 v10, 0x4

    if-eqz v8, :cond_0

    const-string v8, ".skin"

    const/4 v10, 0x0

    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    const/4 v10, 0x7

    if-eqz v8, :cond_0

    const/4 v10, 0x6

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v10, 0x5

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v10, 0x3

    new-instance v2, Ljava/util/ArrayList;

    const/4 v10, 0x1

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    const/4 v10, 0x0

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v10, 0x2

    if-eqz v4, :cond_4

    const/4 v10, 0x2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v10, 0x1

    check-cast v4, Ljava/lang/String;

    :try_start_0
    const/4 v10, 0x2

    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v10, 0x3

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x1

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x5

    const/16 v7, 0x2f

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x4

    invoke-virtual {v0, v6}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/4 v10, 0x6

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v6}, Ljava/io/InputStream;->available()I

    move-result v8

    const/4 v10, 0x1

    const/16 v9, 0x2000

    const/4 v10, 0x3

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    const/4 v10, 0x3

    invoke-direct {v4, v8}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-array v8, v9, [B

    const/4 v10, 0x7

    invoke-virtual {v6, v8}, Ljava/io/InputStream;->read([B)I

    move-result v9

    :goto_2
    const/4 v10, 0x2

    if-ltz v9, :cond_2

    invoke-virtual {v4, v8, v5, v9}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {v6, v8}, Ljava/io/InputStream;->read([B)I

    move-result v9

    const/4 v10, 0x4

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    const/4 v10, 0x0

    invoke-static {v4, v7}, LjB;->E([BLjava/io/File;)V

    new-instance v4, Lrf0;

    const/4 v10, 0x0

    invoke-direct {v4, v2}, Lrf0;-><init>(Ljava/util/ArrayList;)V

    const/4 v10, 0x0

    invoke-static {p0, v7, v4}, Lk50$a;->b(LlV;Ljava/io/File;Lk50$c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v10, 0x0

    const/4 v4, 0x0

    :try_start_2
    invoke-static {v6, v4}, Lqp;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v10, 0x3

    goto :goto_1

    :catch_0
    nop

    goto :goto_1

    :catchall_0
    move-exception v4

    :try_start_3
    const/4 v10, 0x0

    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v7

    :try_start_4
    invoke-static {v6, v4}, Lqp;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_3
    sget-object v2, Low;->d:Low;

    :cond_4
    return-object v2

    :cond_5
    const/4 v10, 0x1

    new-instance p0, Ljava/io/FileNotFoundException;

    const-string p1, "skin tmp dir not found."

    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x1

    throw p0
.end method

.method public static final b()V
    .locals 5

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v4, 0x3

    invoke-virtual {v0}, LTq0;->k()Z

    move-result v0

    const/4 v4, 0x5

    const/4 v1, 0x0

    const/4 v4, 0x7

    const-string v2, "mtsye_kse_ereet"

    const-string v2, "key_reset_theme"

    if-eqz v0, :cond_0

    sget-object v0, LlV;->y:LlV;

    invoke-static {v0}, Lqf0;->a(Landroid/content/ContextWrapper;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v4, 0x5

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v4, 0x5

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v4, 0x2

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_0
    const/4 v4, 0x0

    sget-object v0, LlV;->y:LlV;

    const/4 v4, 0x3

    invoke-static {v0}, Lqf0;->a(Landroid/content/ContextWrapper;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v4, 0x7

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v4, 0x5

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    sget-object v0, LlV;->y:LlV;

    invoke-static {v0}, Lqf0;->a(Landroid/content/ContextWrapper;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v4, 0x2

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v4, 0x0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v4, 0x2

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v4, 0x6

    const-string v1, "twemi"

    const-string v1, "white"

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, LTq0;->p(Ljava/lang/String;)V

    :cond_1
    const/4 v4, 0x4

    return-void
.end method
