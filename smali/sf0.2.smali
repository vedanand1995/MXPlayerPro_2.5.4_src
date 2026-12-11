.class public final Lsf0;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzu0;",
        "LUD<",
        "Lkn;",
        "Ltm<",
        "-",
        "LsA0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lzq;
    c = "com.mxtech.videoplayer.pro.theme.ProSkinPackHelper$copyOrUpdateSkinPack$1"
    f = "ProSkinPackHelper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/pro/App;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/pro/App;Ltm;)V
    .locals 0

    iput-object p1, p0, Lsf0;->d:Lcom/mxtech/videoplayer/pro/App;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzu0;-><init>(ILtm;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltm;)Ltm;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltm<",
            "*>;)",
            "Ltm<",
            "LsA0;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x7

    new-instance p1, Lsf0;

    const/4 v1, 0x0

    iget-object v0, p0, Lsf0;->d:Lcom/mxtech/videoplayer/pro/App;

    const/4 v1, 0x6

    invoke-direct {p1, v0, p2}, Lsf0;-><init>(Lcom/mxtech/videoplayer/pro/App;Ltm;)V

    const/4 v1, 0x6

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x6

    check-cast p1, Lkn;

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, Lsf0;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x7

    check-cast p1, Lsf0;

    const/4 v0, 0x2

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x5

    invoke-virtual {p1, p2}, Lsf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x5

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lsf0;->d:Lcom/mxtech/videoplayer/pro/App;

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    :try_start_0
    const/4 v8, 0x6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v8, 0x6

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, LlV;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const/4 v8, 0x1

    if-nez v1, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x4

    new-instance p1, Ljava/io/File;

    const/4 v8, 0x2

    const-string v2, "skinPack"

    const/4 v8, 0x7

    invoke-direct {p1, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    const/4 v8, 0x3

    if-nez p1, :cond_1

    const/4 v8, 0x3

    sget-object p1, LsA0;->a:LsA0;

    return-object p1

    :catch_0
    move-exception p1

    const/4 v8, 0x4

    goto/16 :goto_7

    :cond_1
    const/4 v8, 0x1

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v8, 0x3

    if-eqz v1, :cond_a

    new-instance v1, Ljava/util/ArrayList;

    const/4 v8, 0x3

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, p1}, Ltf0;->a(Lcom/mxtech/videoplayer/pro/App;Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    const/4 v8, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v8, 0x2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x0

    check-cast v2, LLf0;

    iget-object v2, v2, LLf0;->a:Lk50$b;

    const/4 v8, 0x3

    sget v3, LuH0;->a:I

    new-instance v3, Ljava/io/File;

    iget-object v4, v2, Lk50$b;->b:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-static {v4}, LK91;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x4

    invoke-direct {v3, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v8, 0x4

    new-instance v4, Ljava/io/File;

    const/4 v8, 0x4

    iget-object v5, v2, Lk50$b;->a:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v5

    const/4 v8, 0x7

    if-eqz v5, :cond_3

    invoke-static {v4}, LuO0;->r(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x7

    invoke-static {v3}, LuO0;->r(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x7

    invoke-static {v5, v6}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    const/4 v8, 0x1

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    sget-object v4, LsA0;->a:LsA0;

    goto :goto_2

    :cond_2
    const/4 v8, 0x2

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    const/4 v8, 0x2

    invoke-virtual {v4, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    const/4 v8, 0x4

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :goto_2
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x5

    iput-object v3, v2, Lk50$b;->a:Ljava/lang/String;

    const/4 v8, 0x2

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_9

    const/4 v8, 0x3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p1

    const/4 v8, 0x5

    const/4 v3, 0x0

    :goto_3
    const/4 v8, 0x4

    if-ge v3, v2, :cond_8

    const/4 v8, 0x5

    aget-object v4, p1, v3

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    const/4 v8, 0x1

    if-eqz v5, :cond_5

    goto :goto_4

    :cond_5
    const/4 v8, 0x3

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    const/4 v8, 0x5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v8, 0x1

    if-eqz v6, :cond_7

    const/4 v8, 0x5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x2

    check-cast v6, Ljava/io/File;

    const/4 v8, 0x2

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x3

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    invoke-static {v6, v7}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x7

    if-eqz v6, :cond_6

    const/4 v8, 0x7

    goto :goto_5

    :cond_7
    :goto_4
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    const/4 v8, 0x4

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x4

    goto :goto_3

    :cond_8
    const/4 v8, 0x2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x4

    if-eqz v0, :cond_9

    const/4 v8, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const/4 v8, 0x2

    goto :goto_6

    :cond_9
    const/4 v8, 0x6

    sget p1, LuH0;->a:I

    const/4 v8, 0x7

    goto :goto_8

    :cond_a
    new-instance p1, Ljava/io/FileNotFoundException;

    const/4 v8, 0x6

    const-string v0, "  sdnnton kisdiuro."

    const-string v0, "skin dir not found."

    invoke-direct {p1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x4

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_7
    const/4 v8, 0x1

    invoke-static {p1}, Lfy0;->c(Ljava/lang/Throwable;)V

    :goto_8
    const/4 v8, 0x5

    sget-object p1, LsA0;->a:LsA0;

    const/4 v8, 0x3

    return-object p1
.end method
