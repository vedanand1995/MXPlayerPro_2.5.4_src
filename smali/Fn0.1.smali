.class public final LFn0;
.super Landroid/os/AsyncTask;


# instance fields
.field public final synthetic a:LHn0;


# direct methods
.method public constructor <init>(LHn0;)V
    .locals 0

    iput-object p1, p0, LFn0;->a:LHn0;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x6

    const/4 p1, 0x0

    :try_start_0
    const/4 v2, 0x7

    new-instance v0, Landroid/util/Pair;

    const/4 v2, 0x0

    iget-object v1, p0, LFn0;->a:LHn0;

    const/4 v2, 0x4

    invoke-static {v1}, LHn0;->a(LHn0;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x7

    invoke-direct {v0, v1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x7

    return-object v0

    :catchall_0
    move-exception v0

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x5

    return-object v1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 4

    const/4 v3, 0x4

    instance-of v0, p1, Landroid/util/Pair;

    const/4 v3, 0x6

    iget-object v1, p0, LFn0;->a:LHn0;

    const/4 v3, 0x7

    if-eqz v0, :cond_1

    const/4 v3, 0x2

    check-cast p1, Landroid/util/Pair;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v3, 0x2

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, v1, LHn0;->e:Landroidx/fragment/app/Fragment;

    const/4 v3, 0x5

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LHn0;->c()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {v0, p1, v2}, LXi0;->e1(Ljava/lang/Throwable;Ljava/util/ArrayList;)V

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    iget-object p1, v1, LHn0;->d:Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, LHn0;->c()Ljava/util/ArrayList;

    move-result-object p1

    const/4 v3, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, p1, v0}, LHn0;->f(Ljava/util/List;Z)V

    :cond_1
    :goto_0
    const/4 v3, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x3

    return-void
.end method
