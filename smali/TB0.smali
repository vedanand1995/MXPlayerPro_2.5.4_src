.class public final synthetic LTB0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LUB0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic k:Ljava/util/Map;

.field public final synthetic n:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LUB0;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTB0;->d:LUB0;

    iput-object p2, p0, LTB0;->e:Ljava/lang/String;

    iput-object p3, p0, LTB0;->k:Ljava/util/Map;

    iput-object p4, p0, LTB0;->n:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const/4 v10, 0x0

    iget-object v0, p0, LTB0;->d:LUB0;

    iget-object v1, v0, LUB0;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x2

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LTB0;->e:Ljava/lang/String;

    const-string v3, "FirebaseCrashlytics"

    const/4 v10, 0x3

    const/4 v4, 0x0

    const/4 v10, 0x6

    iget-object v5, v0, LUB0;->a:LW20;

    if-eqz v1, :cond_0

    iget-object v0, v0, LUB0;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x1

    check-cast v0, Ljava/lang/String;

    const-string v1, "assomluda.rFiieele csfa lo etad tt "

    const-string v1, "Failed to close user metadata file."

    iget-object v6, v5, LW20;->a:LRA;

    const/4 v10, 0x6

    const-string v7, "user-data"

    invoke-virtual {v6, v2, v7}, LRA;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    :try_start_0
    const/4 v10, 0x0

    new-instance v7, LV20;

    const/4 v10, 0x5

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "udsmIe"

    const-string v8, "userId"

    invoke-virtual {v7, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v10, 0x1

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/io/BufferedWriter;

    new-instance v8, Ljava/io/OutputStreamWriter;

    new-instance v9, Ljava/io/FileOutputStream;

    const/4 v10, 0x3

    invoke-direct {v9, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v6, LW20;->b:Ljava/nio/charset/Charset;

    invoke-direct {v8, v9, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v7, v8}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v10, 0x5

    invoke-virtual {v7, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/Writer;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {v7, v1}, Lhk;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    const/4 v10, 0x2

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v4, v7

    move-object v4, v7

    const/4 v10, 0x6

    goto :goto_2

    :catch_0
    move-exception v0

    const/4 v10, 0x3

    goto :goto_1

    :catchall_1
    move-exception v0

    const/4 v10, 0x1

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v7, v4

    :goto_1
    :try_start_2
    const/4 v10, 0x7

    const-string v6, "Error serializing user metadata."

    invoke-static {v3, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_2
    const/4 v10, 0x0

    invoke-static {v4, v1}, Lhk;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0

    :cond_0
    :goto_3
    const/4 v10, 0x5

    iget-object v0, p0, LTB0;->k:Ljava/util/Map;

    const/4 v10, 0x1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v10, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x4

    const/4 v1, 0x0

    const/4 v10, 0x3

    invoke-virtual {v5, v2, v0, v1}, LW20;->g(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_1
    iget-object v0, p0, LTB0;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v10, 0x1

    if-nez v1, :cond_3

    const-string v1, "io.sodlfat cFloteoesletuo  slatl r e"

    const-string v1, "Failed to close rollouts state file."

    const/4 v10, 0x7

    iget-object v5, v5, LW20;->a:LRA;

    const-string v6, "rollouts-state"

    invoke-virtual {v5, v2, v6}, LRA;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const/4 v10, 0x5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v10, 0x0

    if-eqz v5, :cond_2

    invoke-static {v2}, LW20;->f(Ljava/io/File;)V

    const/4 v10, 0x6

    goto :goto_6

    :cond_2
    :try_start_3
    const/4 v10, 0x4

    invoke-static {v0}, LW20;->e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x1

    new-instance v5, Ljava/io/BufferedWriter;

    const/4 v10, 0x0

    new-instance v6, Ljava/io/OutputStreamWriter;

    const/4 v10, 0x6

    new-instance v7, Ljava/io/FileOutputStream;

    const/4 v10, 0x6

    invoke-direct {v7, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v8, LW20;->b:Ljava/nio/charset/Charset;

    const/4 v10, 0x5

    invoke-direct {v6, v7, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    const/4 v10, 0x1

    invoke-virtual {v5, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/Writer;->flush()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v10, 0x3

    invoke-static {v5, v1}, Lhk;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v4, v5

    move-object v4, v5

    const/4 v10, 0x6

    goto :goto_5

    :catch_2
    move-exception v0

    move-object v4, v5

    move-object v4, v5

    const/4 v10, 0x4

    goto :goto_4

    :catchall_3
    move-exception v0

    const/4 v10, 0x3

    goto :goto_5

    :catch_3
    move-exception v0

    :goto_4
    :try_start_5
    const/4 v10, 0x1

    const-string v5, "llasobs.ut rlotsrretroziaE eiri g"

    const-string v5, "Error serializing rollouts state."

    invoke-static {v3, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v2}, LW20;->f(Ljava/io/File;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {v4, v1}, Lhk;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    goto :goto_6

    :goto_5
    invoke-static {v4, v1}, Lhk;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_6
    return-void
.end method
