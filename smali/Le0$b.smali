.class public final LLe0$b;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLe0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Landroid/util/Pair<",
        "Ljava/lang/Long;",
        "Ljava/util/List<",
        "Lue0;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final synthetic b:LLe0;


# direct methods
.method public constructor <init>(LLe0;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, LLe0$b;->b:LLe0;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p2, p0, LLe0$b;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v9, 0x5

    check-cast p1, [Ljava/lang/Void;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v9, 0x1

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    const/4 v9, 0x0

    invoke-static {}, Lof0;->j()Ljava/util/ArrayList;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LLe0$b;->b:LLe0;

    const/4 v9, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    const/4 v9, 0x7

    invoke-static {}, LSW;->p()LSW;

    move-result-object v0

    const/4 v9, 0x2

    invoke-virtual {v0}, LSW;->q()LSW$c;

    move-result-object v0

    const/4 v9, 0x2

    if-eqz v0, :cond_0

    iget-wide v0, v0, LSW$c;->b:J
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteDoneException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v9, 0x6

    throw p1

    :catch_1
    :cond_0
    const/4 v9, 0x4

    const-wide/16 v0, -0x1

    :goto_0
    const/4 v9, 0x2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v9, 0x1

    iget-object v3, p0, LLe0$b;->a:Ljava/util/ArrayList;

    const/4 v9, 0x5

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v9, 0x6

    if-eqz v2, :cond_1

    const/4 v9, 0x6

    goto :goto_4

    :cond_1
    const/4 v9, 0x4

    new-instance v2, Ljava/util/ArrayList;

    const/4 v9, 0x4

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x6

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v9, 0x4

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v9, 0x1

    if-eqz v6, :cond_2

    const/4 v9, 0x6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x1

    check-cast v6, Lue0;

    iget-object v7, v6, Lue0;->d:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x7

    goto :goto_1

    :cond_2
    const/4 v9, 0x5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v9, 0x6

    if-eqz v5, :cond_4

    const/4 v9, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lue0;

    const/4 v9, 0x7

    iget-object v6, v5, Lue0;->d:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x1

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x1

    check-cast v6, Lue0;

    const/4 v9, 0x6

    if-nez v6, :cond_3

    const/4 v9, 0x3

    goto :goto_3

    :cond_3
    iget-object v7, v6, Lue0;->z:LFX$f;

    iput-object v7, v5, Lue0;->z:LFX$f;

    iget-wide v7, v6, Lue0;->p:J

    iput-wide v7, v5, Lue0;->p:J

    const/4 v9, 0x0

    iget-boolean v7, v6, Lue0;->y:Z

    const/4 v9, 0x1

    iput-boolean v7, v5, Lue0;->y:Z

    const/4 v9, 0x7

    iget-boolean v6, v6, Lue0;->x:Z

    iput-boolean v6, v5, Lue0;->x:Z

    :goto_3
    const/4 v9, 0x3

    invoke-static {v5, v0, v1}, LLe0$a;->a(Lue0;J)V

    const/4 v9, 0x4

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v9, 0x2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_4
    const/4 v9, 0x6

    new-instance p1, Landroid/util/Pair;

    const/4 v9, 0x3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v9, 0x0

    invoke-direct {p1, v0, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x1

    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x4

    check-cast p1, Landroid/util/Pair;

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v0, p0, LLe0$b;->b:LLe0;

    if-eqz p1, :cond_0

    const/4 v2, 0x6

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v2, 0x0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    const/4 v2, 0x3

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, LLe0;->p:Ljava/util/List;

    :cond_0
    iget-object p1, v0, LLe0;->q:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    const/4 v2, 0x0

    invoke-virtual {v0}, LLe0;->j()V

    const/4 p1, 0x4

    const/4 p1, 0x0

    const/4 v2, 0x5

    iput-boolean p1, v0, LLe0;->k:Z

    const/4 v2, 0x2

    iget-object v0, v0, LLe0;->e:Lye0;

    iget-object v0, v0, Lye0;->r:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    const/4 v2, 0x5

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_1
    return-void
.end method
