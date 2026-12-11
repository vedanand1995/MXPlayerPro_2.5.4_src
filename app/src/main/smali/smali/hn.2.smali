.class public final Lhn;
.super Landroid/os/AsyncTask;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Landroid/util/Pair<",
        "Ljava/util/List<",
        "+",
        "LON;",
        ">;",
        "Ljava/lang/Exception;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/list/MediaListFragment;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/list/MediaListFragment;)V
    .locals 0

    iput-object p1, p0, Lhn;->a:Lcom/mxtech/videoplayer/list/MediaListFragment;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object p1, p0, Lhn;->a:Lcom/mxtech/videoplayer/list/MediaListFragment;

    :try_start_0
    const/4 v4, 0x6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    const/4 v4, 0x0

    iget-object v0, p1, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    invoke-virtual {v0}, LUd;->b()[LLw;

    move-result-object v0

    const/4 v4, 0x2

    array-length v1, v0

    invoke-static {v1}, LDN0;->A(I)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const/4 v4, 0x0

    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v4, 0x2

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    const/4 v4, 0x2

    const-string v2, "MX"

    const/4 v4, 0x6

    const-string v3, ""

    const-string v3, ""

    const/4 v4, 0x4

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->L1([LLw;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v4, 0x3

    iget-object v1, p1, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    const/4 v4, 0x5

    instance-of v1, v1, Ln3;

    if-eqz v1, :cond_0

    sget-boolean v1, Lvs;->g:Z

    if-nez v1, :cond_0

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    :cond_0
    iget-object v1, p1, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    const/4 v4, 0x5

    instance-of v1, v1, Ln3;

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->V1(Ljava/util/List;)V

    iget-object v1, p1, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    const/4 v4, 0x2

    instance-of v1, v1, Ln3;

    const/4 v4, 0x3

    if-eqz v1, :cond_2

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_1

    const/4 v4, 0x3

    goto :goto_1

    :cond_1
    const/4 v4, 0x4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    const/4 v4, 0x2

    instance-of v2, v1, LQK;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    check-cast v1, LQK;

    const/4 v4, 0x6

    invoke-interface {v1}, LQK;->a()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    instance-of v2, v1, Ljava/lang/Boolean;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_1
    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->m2(Ljava/util/List;)V

    const/4 v4, 0x4

    iget-object v1, p1, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    instance-of v1, v1, Lxt;

    :cond_3
    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x7

    if-lez v1, :cond_4

    const/4 v4, 0x6

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->f2()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p1, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    instance-of v1, v1, Ln3;

    :cond_4
    const/4 v4, 0x1

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->X1(Ljava/util/List;)V

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->W1(Ljava/util/List;)V

    const/4 v4, 0x6

    new-instance p1, Landroid/util/Pair;

    const/4 v4, 0x6

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    const/4 v4, 0x0

    sget v0, LuH0;->a:I

    const/4 v4, 0x7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Landroid/util/Pair;

    const/4 v4, 0x1

    invoke-direct {v1, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, v1

    :goto_2
    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Landroid/util/Pair;

    const/4 v7, 0x7

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    const/4 v7, 0x6

    iget-object v0, p0, Lhn;->a:Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v7, 0x6

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v7, 0x5

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->F:Ljava/util/List;

    iget-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    iget-object v2, v1, Lcom/mxtech/videoplayer/ActivityList;->h0:Lcom/mxtech/videoplayer/ActivityList$b;

    const/4 v3, 0x0

    move v7, v3

    if-eqz v2, :cond_0

    const/4 v7, 0x4

    iget-boolean v4, v2, Lcom/mxtech/videoplayer/ActivityList$b;->e:Z

    if-eqz v4, :cond_0

    const/4 v7, 0x2

    iput-boolean v3, v2, Lcom/mxtech/videoplayer/ActivityList$b;->e:Z

    :cond_0
    const/4 v7, 0x2

    iget-object v1, v1, Lcom/mxtech/videoplayer/ActivityList;->k0:Lcom/mxtech/videoplayer/ActivityList$SwipeRefresher;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lcom/mxtech/videoplayer/ActivityList$SwipeRefresher;->m0:Z

    if-eqz v2, :cond_1

    const/4 v7, 0x6

    iput-boolean v3, v1, Lcom/mxtech/videoplayer/ActivityList$SwipeRefresher;->n0:Z

    invoke-virtual {v1, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_1
    const/4 v7, 0x4

    iget-object v1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    const/4 v7, 0x2

    iget-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->e:Landroidx/appcompat/app/d;

    const/4 v7, 0x5

    if-eqz v1, :cond_2

    const/4 v7, 0x2

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v7, 0x6

    if-eqz v1, :cond_2

    const/4 v7, 0x7

    goto/16 :goto_5

    :cond_2
    const/4 v1, 0x0

    move v7, v1

    iput-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->e:Landroidx/appcompat/app/d;

    iget-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    iget-object v1, v1, LPR;->m:Lcom/mxtech/videoplayer/a;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v7, 0x6

    if-nez v1, :cond_3

    const/4 v7, 0x0

    iget-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    const/4 v7, 0x7

    iget-object v1, v1, LPR;->m:Lcom/mxtech/videoplayer/a;

    const v2, 0x7f1202b0

    invoke-static {v1, v2}, Lmt;->a(Landroid/content/Context;I)Landroidx/appcompat/app/d;

    move-result-object v1

    const/4 v7, 0x1

    iput-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->e:Landroidx/appcompat/app/d;

    :cond_3
    const/4 v7, 0x1

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lfy0;->c(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    const/4 v7, 0x6

    iget-boolean p1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->G:Z

    if-eqz p1, :cond_6

    const/4 v7, 0x3

    iput-boolean v3, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->G:Z

    sget-boolean p1, LV90;->r:Z

    if-eqz p1, :cond_6

    const/4 v7, 0x7

    iget-object p1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    const/4 v7, 0x7

    iget-object p1, p1, LUd;->k:Landroid/net/Uri;

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    :goto_0
    iget-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v7, 0x5

    if-ge p1, v1, :cond_6

    iget-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->F:Ljava/util/List;

    const/4 v7, 0x4

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x2

    check-cast v1, LON;

    const/4 v7, 0x4

    iget-object v1, v1, LON;->d:Ljava/lang/Object;

    const/4 v7, 0x0

    instance-of v1, v1, LLw;

    const/4 v7, 0x1

    if-eqz v1, :cond_5

    const/4 v7, 0x2

    iget-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->F:Ljava/util/List;

    const/4 v7, 0x5

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LON;

    invoke-virtual {v1}, LON;->c()LLw;

    move-result-object v1

    const/4 v7, 0x0

    iget-wide v1, v1, LLw;->n:J

    iget-object v4, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    const/4 v7, 0x7

    iget-wide v4, v4, LUd;->n:J

    const/4 v7, 0x2

    cmp-long v6, v1, v4

    if-nez v6, :cond_5

    iget-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->t:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    const/4 v7, 0x7

    iget-object p1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->A:Lcom/mxtech/videoplayer/list/a;

    if-eqz p1, :cond_7

    iget-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->F:Ljava/util/List;

    invoke-virtual {p1, v1}, Lcom/mxtech/videoplayer/list/a;->w(Ljava/util/List;)V

    const/4 v7, 0x5

    goto :goto_2

    :cond_7
    const/4 v7, 0x7

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->d2()Lcom/mxtech/videoplayer/list/a;

    move-result-object p1

    const/4 v7, 0x6

    iput-object p1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->A:Lcom/mxtech/videoplayer/list/a;

    :goto_2
    iget-object p1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->F:Ljava/util/List;

    const/4 v7, 0x7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v7, 0x3

    if-eqz p1, :cond_b

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v7, 0x6

    const/16 v1, 0x17

    const/4 v7, 0x3

    if-lt p1, v1, :cond_a

    const/4 v7, 0x5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    invoke-static {p1}, LF0;->a(Landroidx/fragment/app/m;)I

    move-result p1

    if-nez p1, :cond_8

    const/4 v7, 0x6

    goto :goto_3

    :cond_8
    const/4 v7, 0x3

    invoke-static {}, Lp3;->b()Z

    move-result p1

    if-eqz p1, :cond_9

    const/4 v7, 0x4

    goto :goto_3

    :cond_9
    const/4 v7, 0x7

    iget-object p1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->D:Landroid/widget/TextView;

    const/4 v7, 0x3

    const/16 v1, 0x8

    const/4 v7, 0x4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x7

    iget-object p1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->P:Landroid/view/View;

    const v1, 0x7f0d017a

    const/4 v7, 0x3

    invoke-static {p1, v1}, LRq0;->a(Landroid/view/View;I)LJE0;

    move-result-object p1

    const/4 v7, 0x1

    iput-object p1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->J:LJE0;

    goto :goto_4

    :cond_a
    :goto_3
    const/4 v7, 0x0

    iget-object p1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->D:Landroid/widget/TextView;

    const/4 v7, 0x0

    iget-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    const/4 v7, 0x6

    const/4 v2, 0x1

    const/4 v7, 0x1

    invoke-virtual {v1, v2}, LUd;->j(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->D:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->s2()V

    const/4 v7, 0x4

    goto :goto_4

    :cond_b
    const/4 v7, 0x6

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->s2()V

    :goto_4
    invoke-virtual {v0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->v2()V

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->x2()V

    const/4 v7, 0x1

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->u2()V

    :goto_5
    return-void
.end method

.method public final onPreExecute()V
    .locals 8

    const/4 v7, 0x0

    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    const/4 v7, 0x3

    iget-object v0, p0, Lhn;->a:Lcom/mxtech/videoplayer/list/MediaListFragment;

    iget-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    const/4 v7, 0x4

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/ActivityList;->B2()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v7, 0x3

    if-ne v1, v0, :cond_1

    const/4 v7, 0x4

    iget-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    iget-object v2, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    const/4 v7, 0x5

    invoke-virtual {v2}, LUd;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lzx0;->h2(Ljava/lang/String;)V

    :cond_1
    const/4 v7, 0x1

    sget-object v1, LlV;->y:LlV;

    const/4 v7, 0x6

    const-string v2, "hassfts_prp_tneoera"

    const-string v2, "transpot_share_pref"

    const/4 v3, 0x0

    const/4 v7, 0x4

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v7, 0x0

    const-string v2, "key_mx_share_migrated"

    const/4 v7, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_2

    sget-object v1, Lm50;->k:Lm50;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v7, 0x5

    new-instance v2, LWA;

    const/4 v7, 0x1

    const/4 v4, 0x0

    const/4 v7, 0x5

    invoke-direct {v2, v4}, LWA;-><init>(I)V

    const/4 v7, 0x5

    check-cast v1, LDV;

    invoke-virtual {v1, v2}, LDV;->execute(Ljava/lang/Runnable;)V

    :cond_2
    sget-object v1, Lcom/mxtech/videoplayer/L;->s:LUW;

    const/4 v7, 0x5

    invoke-virtual {v1}, LUW;->a()Lcom/mxtech/media/directory/ImmutableMediaDirectory;

    move-result-object v1

    const/4 v7, 0x5

    iget-object v1, v1, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->b:Lcom/mxtech/media/directory/MediaDirectory;

    const/4 v7, 0x2

    if-nez v1, :cond_4

    const/4 v7, 0x2

    iget-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->R:LBX;

    if-eqz v1, :cond_3

    new-instance v1, LBX;

    const/4 v7, 0x3

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, LBX;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->R:LBX;

    :cond_3
    const/4 v7, 0x6

    iget-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->D:Landroid/widget/TextView;

    const/4 v7, 0x4

    const-string v2, ""

    const/4 v7, 0x5

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->D:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->s2()V

    sget-object v1, LlV;->z:Landroid/os/Handler;

    const/4 v7, 0x2

    iget-object v0, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->R:LBX;

    const-wide/16 v2, 0x1f4

    const-wide/16 v2, 0x1f4

    const/4 v7, 0x2

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_4

    :cond_4
    iget-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    const/4 v7, 0x0

    invoke-virtual {v1}, LUd;->l()V

    iget-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    iget-object v1, v1, Lcom/mxtech/videoplayer/a;->r0:Landroid/os/Handler;

    const/4 v7, 0x2

    const/16 v2, 0x64

    const/4 v7, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->R:LBX;

    if-eqz v1, :cond_5

    const/4 v7, 0x0

    sget-object v2, LlV;->z:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    const/4 v7, 0x7

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->M1()V

    const/4 v7, 0x3

    iget-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->Y:Lv1;

    const/4 v7, 0x5

    if-eqz v1, :cond_7

    const/4 v7, 0x5

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->Y1()Ljava/util/LinkedList;

    move-result-object v1

    new-instance v2, Ljava/util/HashSet;

    const/4 v7, 0x1

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_0
    const/4 v7, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v7, 0x6

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x2

    check-cast v4, LLw;

    iget-object v5, v4, LLw;->k:Landroid/net/Uri;

    if-eqz v5, :cond_6

    sget-object v6, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v5, v6}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    const/4 v7, 0x1

    iget-object v4, v4, LLw;->k:Landroid/net/Uri;

    const/4 v7, 0x7

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    const/4 v2, 0x0

    :cond_8
    const/4 v7, 0x7

    if-eqz v2, :cond_d

    const/4 v7, 0x6

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    const/4 v7, 0x1

    if-nez v1, :cond_d

    iget-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->A:Lcom/mxtech/videoplayer/list/a;

    const/4 v7, 0x7

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/list/a;->r()V

    iget-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->A:Lcom/mxtech/videoplayer/list/a;

    const/4 v7, 0x7

    iget-object v1, v1, Lcom/mxtech/videoplayer/list/a;->e:Ljava/util/ArrayList;

    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x4

    if-ge v3, v4, :cond_c

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x6

    check-cast v4, LON;

    iget-object v4, v4, LON;->d:Ljava/lang/Object;

    const/4 v7, 0x0

    instance-of v4, v4, LLw;

    const/4 v7, 0x7

    if-eqz v4, :cond_b

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x3

    check-cast v4, LON;

    const/4 v7, 0x3

    invoke-virtual {v4}, LON;->c()LLw;

    move-result-object v4

    const/4 v7, 0x5

    iget-object v4, v4, LLw;->k:Landroid/net/Uri;

    const/4 v7, 0x5

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x1

    if-eqz v4, :cond_b

    const/4 v7, 0x6

    iget-object v4, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->A:Lcom/mxtech/videoplayer/list/a;

    if-ltz v3, :cond_a

    const/4 v7, 0x2

    iget-object v5, v4, Lcom/mxtech/videoplayer/list/a;->e:Ljava/util/ArrayList;

    const/4 v7, 0x2

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x1

    if-lt v3, v5, :cond_9

    const/4 v7, 0x3

    goto :goto_2

    :cond_9
    const/4 v7, 0x0

    iget-object v5, v4, Lcom/mxtech/videoplayer/list/a;->e:Ljava/util/ArrayList;

    const/4 v7, 0x1

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x4

    check-cast v5, LON;

    const/4 v7, 0x6

    iget-object v5, v5, LON;->d:Ljava/lang/Object;

    const/4 v7, 0x3

    instance-of v5, v5, LLw;

    if-eqz v5, :cond_b

    iget-object v5, v4, Lcom/mxtech/videoplayer/list/a;->e:Ljava/util/ArrayList;

    const/4 v7, 0x2

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x0

    check-cast v5, LON;

    invoke-virtual {v5}, LON;->c()LLw;

    move-result-object v5

    const/4 v7, 0x7

    invoke-virtual {v5}, LLw;->A()Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v4, v4, Lcom/mxtech/videoplayer/list/a;->d:Landroid/util/SparseBooleanArray;

    const/4 v7, 0x6

    const/4 v5, 0x1

    invoke-virtual {v4, v3, v5}, Landroid/util/SparseBooleanArray;->put(IZ)V

    goto :goto_3

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    new-instance v4, Ljava/lang/Throwable;

    const/4 v7, 0x3

    const-string v5, "ft mIunmecSd xseytln edteoeidltot.bIneolueS"

    const-string v5, "setItemSelectedSilently Index out of bound."

    const/4 v7, 0x3

    invoke-direct {v4, v5}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-static {v4}, Lfy0;->c(Ljava/lang/Throwable;)V

    :cond_b
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_c
    const/4 v7, 0x2

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->s2()V

    :cond_d
    iget-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    const/4 v7, 0x7

    iget-object v1, v1, LPR;->o:Landroid/os/Handler;

    const/4 v7, 0x3

    iget-object v2, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->L:Lcom/mxtech/videoplayer/list/MediaListFragment$e;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    const/4 v7, 0x7

    iget-object v1, v1, LPR;->o:Landroid/os/Handler;

    const/4 v7, 0x3

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v7, 0x5

    invoke-static {}, LD90;->a()V

    const/4 v7, 0x5

    iget-boolean v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->G:Z

    const/4 v7, 0x4

    if-eqz v1, :cond_e

    iget-object v0, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    const/4 v7, 0x7

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/ActivityList;->F2(I)V

    :cond_e
    :goto_4
    return-void
.end method
