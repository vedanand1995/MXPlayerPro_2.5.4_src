.class public final LLo0;
.super Ljava/lang/Object;

# interfaces
.implements Lku0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lku0<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Llo;

.field public final synthetic e:LMo0;


# direct methods
.method public constructor <init>(LMo0;Llo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLo0;->e:LMo0;

    iput-object p2, p0, LLo0;->d:Llo;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Lov0;
    .locals 10

    const/4 v9, 0x3

    check-cast p1, Ljava/lang/Void;

    const/4 v9, 0x0

    iget-object p1, p0, LLo0;->d:Llo;

    const/4 v9, 0x1

    iget-object p1, p1, Llo;->c:Leo;

    const/4 v9, 0x2

    iget-object p1, p1, Leo;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LFn;

    const/4 v1, 0x7

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, LFn;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    const/4 v9, 0x0

    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    const/4 v0, 0x0

    and-int/2addr v9, v0

    if-eqz p1, :cond_1

    const/4 v9, 0x3

    iget-object v1, p0, LLo0;->e:LMo0;

    const/4 v9, 0x0

    iget-object v2, v1, LMo0;->c:Lzo;

    const/4 v9, 0x2

    invoke-virtual {v2, p1}, Lzo;->a(Lorg/json/JSONObject;)LFo0;

    move-result-object v2

    iget-wide v3, v2, LFo0;->c:J

    const/4 v9, 0x1

    iget-object v5, v1, LMo0;->e:LPY0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "iesa .lls  setwroortsdiietcn etF"

    const-string v6, "Failed to close settings writer."

    const/4 v9, 0x4

    const/4 v7, 0x2

    const-string v8, "CsimFbtcherriaeyass"

    const-string v8, "FirebaseCrashlytics"

    invoke-static {v8, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    const/4 v9, 0x7

    if-eqz v7, :cond_0

    const/4 v9, 0x2

    const-string v7, "Writing settings to cache file..."

    const/4 v9, 0x1

    invoke-static {v8, v7, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :try_start_0
    const-string v7, "seiroaet_x"

    const-string v7, "expires_at"

    const/4 v9, 0x3

    invoke-virtual {p1, v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v3, Ljava/io/FileWriter;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v9, 0x4

    iget-object v4, v5, LPY0;->d:Ljava/lang/Object;

    const/4 v9, 0x5

    check-cast v4, Ljava/io/File;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-direct {v3, v4}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/Writer;->flush()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    const/4 v9, 0x5

    invoke-static {v3, v6}, Lhk;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    const/4 v9, 0x7

    goto :goto_3

    :catchall_0
    move-exception p1

    move-object v0, v3

    move-object v0, v3

    const/4 v9, 0x5

    goto :goto_4

    :catch_0
    move-exception v4

    const/4 v9, 0x7

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_4

    :catch_1
    move-exception v4

    :goto_1
    move-object v3, v0

    goto :goto_2

    :catch_2
    move-exception v3

    move-object v4, v3

    move-object v4, v3

    goto :goto_1

    :goto_2
    :try_start_4
    const/4 v9, 0x6

    const-string v5, "eoaliba Fdisnc ceshtg et"

    const-string v5, "Failed to cache settings"

    const/4 v9, 0x1

    invoke-static {v8, v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :goto_3
    const-string v3, "Loaded settings: "

    const/4 v9, 0x5

    invoke-static {v3, p1}, LMo0;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object p1, v1, LMo0;->b:LPo0;

    iget-object p1, p1, LPo0;->f:Ljava/lang/String;

    const-string v3, "com.google.firebase.crashlytics"

    const/4 v9, 0x5

    const/4 v4, 0x0

    const/4 v9, 0x5

    iget-object v5, v1, LMo0;->a:Landroid/content/Context;

    const/4 v9, 0x5

    invoke-virtual {v5, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const/4 v9, 0x2

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const/4 v9, 0x0

    const-string v4, "ii__edbixgifsnseeitetnainntr"

    const-string v4, "existing_instance_identifier"

    invoke-interface {v3, v4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v9, 0x1

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, v1, LMo0;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v9, 0x6

    iget-object p1, v1, LMo0;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqv0;

    const/4 v9, 0x3

    invoke-virtual {p1, v2}, Lqv0;->d(Ljava/lang/Object;)V

    goto :goto_5

    :goto_4
    invoke-static {v0, v6}, Lhk;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_5
    const/4 v9, 0x6

    invoke-static {v0}, LGv0;->e(Ljava/lang/Object;)Lna1;

    move-result-object p1

    const/4 v9, 0x5

    return-object p1
.end method
