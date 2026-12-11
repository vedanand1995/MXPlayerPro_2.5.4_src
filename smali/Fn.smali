.class public final synthetic LFn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LFn;->a:I

    iput-object p2, p0, LFn;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LFn;->a:I

    const/4 v14, 0x0

    packed-switch v0, :pswitch_data_0

    const/4 v14, 0x3

    iget-object v0, p0, LFn;->b:Ljava/lang/Object;

    const/4 v14, 0x7

    check-cast v0, LLo0;

    const/4 v14, 0x7

    iget-object v0, v0, LLo0;->e:LMo0;

    iget-object v1, v0, LMo0;->b:LPo0;

    const/4 v14, 0x0

    iget-object v0, v0, LMo0;->f:Lv5;

    const/4 v14, 0x3

    iget-object v2, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v14, 0x5

    check-cast v2, Ljava/lang/String;

    const/4 v14, 0x0

    const-string v3, "FirebaseCrashlytics"

    const/4 v14, 0x4

    const-string v4, "Settings query params were: "

    const/4 v14, 0x3

    const-string v5, "Requesting settings from "

    const/4 v14, 0x3

    sget-object v8, Llo;->d:Llo$a;

    const/4 v14, 0x1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lho;

    const/4 v14, 0x1

    const-class v9, Llo$a;

    const-class v9, Llo$a;

    const/4 v14, 0x0

    const-string v10, "iTshokridecsanBg"

    const-string v10, "isBlockingThread"

    const/4 v7, 0x2

    const/4 v7, 0x0

    const/4 v14, 0x6

    const-string v11, "isBlockingThread()Z"

    const/4 v14, 0x0

    const/4 v12, 0x0

    move-object v6, v13

    move-object v6, v13

    const/4 v14, 0x3

    invoke-direct/range {v6 .. v12}, LgE;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v14, 0x7

    sget-object v6, Lio;->d:Lio;

    const/4 v14, 0x2

    invoke-static {v13, v6}, Llo$a;->a(LED;LED;)V

    const/4 v14, 0x3

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v1}, Lv5;->x(LPo0;)Ljava/util/HashMap;

    move-result-object v7

    const/4 v14, 0x0

    new-instance v8, LyJ;

    invoke-direct {v8, v2, v7}, LyJ;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v14, 0x1

    iget-object v9, v8, LyJ;->c:Ljava/util/HashMap;

    const/4 v14, 0x1

    const-string v10, "nesm-gAtUr"

    const-string v10, "User-Agent"

    const-string v11, "Cdc.oyilD2/.Ko1rAs inrhdsS ta9"

    const-string v11, "Crashlytics Android SDK/19.2.1"

    const/4 v14, 0x2

    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v14, 0x0

    const-string v10, "E-VCKbLAOLIES-TEP-SYXDTRCHONE"

    const-string v10, "X-CRASHLYTICS-DEVELOPER-TOKEN"

    const-string v11, "be7f0eb431f853c2cd44945abdae385a91a0cc67"

    const-string v11, "470fa2b4ae81cd56ecbcda9735803434cec591fa"

    const/4 v14, 0x1

    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v1}, Lv5;->v(LyJ;LPo0;)V

    const/4 v14, 0x3

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v14, 0x5

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v14, 0x4

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v2, 0x3

    const/4 v14, 0x0

    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    const/4 v14, 0x2

    if-eqz v2, :cond_0

    invoke-static {v3, v1, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v14, 0x1

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v14, 0x2

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v2, 0x2

    const/4 v14, 0x7

    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v14, 0x5

    invoke-static {v3, v1, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    invoke-virtual {v8}, LyJ;->b()Ltu;

    move-result-object v1

    const/4 v14, 0x1

    invoke-virtual {v0, v1}, Lv5;->y(Ltu;)Lorg/json/JSONObject;

    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Settings request failed."

    const/4 v14, 0x7

    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v14, 0x7

    return-object v6

    :pswitch_0
    iget-object v0, p0, LFn;->b:Ljava/lang/Object;

    const/4 v14, 0x4

    check-cast v0, Lar;

    const/4 v14, 0x1

    monitor-enter v0

    :try_start_1
    const/4 v14, 0x6

    iget-object v1, v0, Lar;->a:LZq;

    invoke-virtual {v1}, LZq;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v14, 0x1

    check-cast v1, LjH;

    const/4 v14, 0x1

    invoke-virtual {v1}, LjH;->c()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v14, 0x7

    invoke-virtual {v1}, LjH;->b()V

    new-instance v1, Lorg/json/JSONArray;

    const/4 v14, 0x5

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const/4 v14, 0x7

    const/4 v3, 0x0

    :goto_1
    const/4 v14, 0x4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v14, 0x7

    if-ge v3, v4, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LkH;

    const/4 v14, 0x4

    new-instance v5, Lorg/json/JSONObject;

    const/4 v14, 0x0

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "gatet"

    const-string v6, "agent"

    invoke-virtual {v4}, LkH;->b()Ljava/lang/String;

    move-result-object v7

    const/4 v14, 0x5

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "tdaps"

    const-string v6, "dates"

    new-instance v7, Lorg/json/JSONArray;

    invoke-virtual {v4}, LkH;->a()Ljava/util/List;

    move-result-object v4

    const/4 v14, 0x1

    invoke-direct {v7, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const/4 v14, 0x1

    add-int/lit8 v3, v3, 0x1

    const/4 v14, 0x3

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_5

    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    const/4 v14, 0x6

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "heartbeats"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v14, 0x2

    const-string v1, "version"

    const-string v3, "2"

    const-string v3, "2"

    const/4 v14, 0x1

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    const/4 v14, 0x4

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v3, Landroid/util/Base64OutputStream;

    const/4 v14, 0x7

    const/16 v4, 0xb

    const/4 v14, 0x5

    invoke-direct {v3, v1, v4}, Landroid/util/Base64OutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v14, 0x7

    new-instance v4, Ljava/util/zip/GZIPOutputStream;

    const/4 v14, 0x1

    invoke-direct {v4, v3}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x1

    const-string v5, "8FUTt"

    const-string v5, "UTF-8"

    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    const/4 v14, 0x6

    invoke-virtual {v4, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const/4 v14, 0x6

    invoke-virtual {v3}, Landroid/util/Base64OutputStream;->close()V

    const/4 v14, 0x7

    const-string v2, "UTF-8"

    invoke-virtual {v1, v2}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x2

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    return-object v1

    :catchall_1
    move-exception v1

    const/4 v14, 0x0

    goto :goto_3

    :catchall_2
    move-exception v1

    :try_start_6
    const/4 v14, 0x0

    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v2

    :try_start_7
    const/4 v14, 0x7

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    const/4 v14, 0x5

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_3
    :try_start_8
    invoke-virtual {v3}, Landroid/util/Base64OutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v2

    :try_start_9
    const/4 v14, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    const/4 v14, 0x4

    throw v1

    :goto_5
    const/4 v14, 0x4

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw v1

    :pswitch_1
    const/4 v14, 0x0

    iget-object v0, p0, LFn;->b:Ljava/lang/Object;

    const/4 v14, 0x7

    check-cast v0, LKn;

    const/4 v14, 0x6

    iget-object v0, v0, LKn;->g:LDn;

    const/4 v14, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llo;->a()V

    const/4 v14, 0x3

    iget-object v1, v0, LDn;->c:LLn;

    iget-object v2, v1, LLn;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v14, 0x2

    iget-object v3, v1, LLn;->e:Ljava/lang/Object;

    const/4 v14, 0x7

    check-cast v3, LRA;

    const/4 v14, 0x4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x4

    new-instance v4, Ljava/io/File;

    const/4 v14, 0x2

    iget-object v5, v3, LRA;->c:Ljava/io/File;

    invoke-direct {v4, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v14, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_4

    const/4 v14, 0x7

    invoke-virtual {v0}, LDn;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x4

    if-eqz v1, :cond_3

    const/4 v14, 0x3

    iget-object v0, v0, LDn;->j:LOn;

    invoke-virtual {v0, v1}, LOn;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_3

    const/4 v14, 0x4

    goto :goto_6

    :cond_3
    const/4 v14, 0x5

    const/4 v4, 0x0

    const/4 v14, 0x7

    goto :goto_6

    :cond_4
    const/4 v14, 0x4

    const-string v0, "FirebaseCrashlytics"

    const/4 v14, 0x6

    const/4 v2, 0x2

    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x6

    const/4 v2, 0x0

    const/4 v14, 0x4

    const-string v5, "vrsrpiusacnroe re Fakd o.ush"

    const-string v5, "Found previous crash marker."

    invoke-static {v0, v5, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    const/4 v14, 0x4

    iget-object v0, v1, LLn;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/io/File;

    const/4 v14, 0x5

    iget-object v2, v3, LRA;->c:Ljava/io/File;

    const/4 v14, 0x0

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :goto_6
    const/4 v14, 0x3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v14, 0x5

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
