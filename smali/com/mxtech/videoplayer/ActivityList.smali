.class public abstract Lcom/mxtech/videoplayer/ActivityList;
.super LH2;

# interfaces
.implements Landroidx/fragment/app/FragmentManager$l;
.implements LM90$a;
.implements Lrg;
.implements Ltg;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/ActivityList$a;,
        Lcom/mxtech/videoplayer/ActivityList$SwipeRefresher;,
        Lcom/mxtech/videoplayer/ActivityList$b;,
        Lcom/mxtech/videoplayer/ActivityList$c;
    }
.end annotation


# static fields
.field public static final synthetic p0:I


# instance fields
.field public e0:Landroid/view/Menu;

.field public f0:Landroidx/fragment/app/FragmentManager;

.field public g0:Landroid/view/ViewGroup;

.field public h0:Lcom/mxtech/videoplayer/ActivityList$b;

.field public i0:Landroid/view/MenuItem;

.field public j0:Z

.field public k0:Lcom/mxtech/videoplayer/ActivityList$SwipeRefresher;

.field public l0:Landroid/view/MenuItem;

.field public m0:Landroid/view/MenuItem;

.field public n0:Z

.field public o0:Lcom/mxtech/videoplayer/ActivityList$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LH2;-><init>()V

    return-void
.end method


# virtual methods
.method public A2()I
    .locals 2

    const/4 v1, 0x2

    const v0, 0x7f0d016e

    const/4 v1, 0x5

    return v0
.end method

.method public final B2()Landroidx/fragment/app/Fragment;
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityList;->f0:Landroidx/fragment/app/FragmentManager;

    const v1, 0x7f0a0477

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->C(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x4

    return-object v0
.end method

.method public final C2(Landroid/os/Bundle;Z)V
    .locals 5

    const/4 v4, 0x3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityList;->B2()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v4, 0x2

    check-cast v0, Lcom/mxtech/videoplayer/list/MediaListFragment;

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityList;->y2()Lcom/mxtech/videoplayer/list/MediaListFragment;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityList;->f0:Landroidx/fragment/app/FragmentManager;

    const/4 v4, 0x3

    invoke-static {p1, p1}, LR1;->f(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object p1

    const/4 v4, 0x6

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    const/4 v4, 0x0

    iget-object p2, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    const/4 v4, 0x0

    invoke-virtual {p2}, LUd;->o()Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x0

    iput v3, p1, Landroidx/fragment/app/u;->j:I

    iput-object p2, p1, Landroidx/fragment/app/u;->k:Ljava/lang/CharSequence;

    const/4 v4, 0x0

    invoke-virtual {p1, v2}, Landroidx/fragment/app/u;->d(Ljava/lang/String;)V

    :cond_0
    const/4 v4, 0x2

    invoke-virtual {p1, v0}, Landroidx/fragment/app/a;->l(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    :cond_1
    const/4 v4, 0x6

    const p2, 0x7f0a0477

    const/4 v4, 0x4

    const/4 v0, 0x1

    const/4 v4, 0x6

    invoke-virtual {p1, p2, v1, v2, v0}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/a;->h(Z)I

    const/4 v4, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityList;->f0:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->B()V

    const/4 v4, 0x4

    return-void
.end method

.method public final D2(Landroid/view/MenuItem;Z)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    invoke-interface {p1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x2

    check-cast p1, Landroidx/appcompat/widget/SearchView;

    if-eqz p1, :cond_2

    const-string v0, "scsear"

    const-string v0, "search"

    invoke-static {p0, v0}, Lcom/mxtech/app/Apps;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/SearchManager;

    const/4 v3, 0x6

    if-eqz v0, :cond_1

    :try_start_0
    const/4 v3, 0x1

    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Landroid/app/SearchManager;->getSearchableInfo(Landroid/content/ComponentName;)Landroid/app/SearchableInfo;

    move-result-object v0

    const/4 v3, 0x6

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SearchView;->setSearchableInfo(Landroid/app/SearchableInfo;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x6

    goto :goto_2

    :catch_0
    move-exception v0

    const/4 v3, 0x2

    goto :goto_0

    :catch_1
    move-exception v0

    const/4 v3, 0x4

    goto :goto_1

    :goto_0
    const/4 v3, 0x6

    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    const/4 v3, 0x7

    goto :goto_2

    :goto_1
    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    :goto_2
    sget-boolean v0, Lvs;->h:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const/4 v3, 0x2

    const v0, 0x7f0a06cd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x3

    if-eqz v0, :cond_1

    const/4 v3, 0x2

    iget-object v1, p0, Lcom/mxtech/videoplayer/ActivityList;->o0:Lcom/mxtech/videoplayer/ActivityList$a;

    if-eqz v1, :cond_0

    iput-object p1, v1, Lcom/mxtech/videoplayer/ActivityList$a;->d:Landroidx/appcompat/widget/SearchView;

    const/4 v3, 0x0

    iget-object v2, v1, Lcom/mxtech/videoplayer/ActivityList$a;->e:Landroid/view/View;

    const/4 v3, 0x5

    if-eq v2, v0, :cond_1

    const/4 v3, 0x3

    iput-object v0, v1, Lcom/mxtech/videoplayer/ActivityList$a;->e:Landroid/view/View;

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x6

    goto :goto_3

    :cond_0
    const/4 v3, 0x1

    new-instance v1, Lcom/mxtech/videoplayer/ActivityList$a;

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/mxtech/videoplayer/ActivityList$a;-><init>(Lcom/mxtech/videoplayer/ActivityList;Landroidx/appcompat/widget/SearchView;Landroid/view/View;)V

    iput-object v1, p0, Lcom/mxtech/videoplayer/ActivityList;->o0:Lcom/mxtech/videoplayer/ActivityList$a;

    :cond_1
    :goto_3
    const/4 v3, 0x4

    if-eqz p2, :cond_2

    const/4 v3, 0x1

    const/4 p2, 0x0

    :try_start_1
    const/4 v3, 0x3

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/SearchView;->setIconifiedByDefault(Z)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    const/4 v3, 0x3

    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    :goto_4
    const/4 v3, 0x1

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/SearchView;->setIconified(Z)V

    :cond_2
    const/4 v3, 0x1

    return-void
.end method

.method public abstract E2(I)Z
.end method

.method public final F2(I)V
    .locals 5

    const/4 v4, 0x1

    const/4 v0, 0x1

    const/4 v4, 0x7

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityList;->h0:Lcom/mxtech/videoplayer/ActivityList$b;

    if-eqz p1, :cond_1

    sget-object v1, LlV;->z:Landroid/os/Handler;

    const/4 v4, 0x6

    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v4, 0x2

    sget-object v1, LlV;->z:Landroid/os/Handler;

    const/4 v4, 0x6

    const-wide/16 v2, 0x28

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v4, 0x5

    iput-boolean v0, p1, Lcom/mxtech/videoplayer/ActivityList$b;->e:Z

    const/4 v4, 0x3

    iput-boolean v0, p1, Lcom/mxtech/videoplayer/ActivityList$b;->k:Z

    const/4 v4, 0x0

    sget v1, LV90;->k:I

    const/4 v4, 0x3

    and-int/2addr v1, v0

    const/4 v4, 0x3

    if-nez v1, :cond_1

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityList$b;->n:Lcom/mxtech/videoplayer/ActivityList;

    iput-boolean v0, p1, Lcom/mxtech/videoplayer/ActivityList;->n0:Z

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityList;->I2()V

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityList;->k0:Lcom/mxtech/videoplayer/ActivityList$SwipeRefresher;

    const/4 v4, 0x5

    if-eqz p1, :cond_1

    const/4 v4, 0x2

    sget-object v1, LlV;->z:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v4, 0x0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, p1, Lcom/mxtech/videoplayer/ActivityList$SwipeRefresher;->l0:J

    const/4 v4, 0x2

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    iput-boolean v0, p1, Lcom/mxtech/videoplayer/ActivityList$SwipeRefresher;->m0:Z

    iput-boolean v0, p1, Lcom/mxtech/videoplayer/ActivityList$SwipeRefresher;->n0:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final G2()V
    .locals 9

    const/4 v8, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityList;->h0:Lcom/mxtech/videoplayer/ActivityList$b;

    const/4 v8, 0x6

    const/4 v1, 0x0

    const/4 v8, 0x2

    if-eqz v0, :cond_0

    iget-boolean v2, v0, Lcom/mxtech/videoplayer/ActivityList$b;->e:Z

    const/4 v8, 0x5

    if-eqz v2, :cond_0

    const/4 v8, 0x6

    iput-boolean v1, v0, Lcom/mxtech/videoplayer/ActivityList$b;->e:Z

    :cond_0
    const/4 v8, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityList;->k0:Lcom/mxtech/videoplayer/ActivityList$SwipeRefresher;

    const/4 v8, 0x7

    if-eqz v0, :cond_2

    iget-boolean v2, v0, Lcom/mxtech/videoplayer/ActivityList$SwipeRefresher;->m0:Z

    const/4 v8, 0x6

    if-eqz v2, :cond_2

    iput-boolean v1, v0, Lcom/mxtech/videoplayer/ActivityList$SwipeRefresher;->m0:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/4 v8, 0x3

    iget-wide v4, v0, Lcom/mxtech/videoplayer/ActivityList$SwipeRefresher;->l0:J

    const/4 v8, 0x6

    const-wide/16 v6, 0x3e8

    const-wide/16 v6, 0x3e8

    const/4 v8, 0x6

    add-long/2addr v4, v6

    const/4 v8, 0x0

    cmp-long v6, v2, v4

    if-gez v6, :cond_1

    sget-object v1, LlV;->z:Landroid/os/Handler;

    const/4 v8, 0x6

    sub-long/2addr v4, v2

    const/4 v8, 0x1

    invoke-virtual {v1, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    const/4 v8, 0x1

    iput-boolean v1, v0, Lcom/mxtech/videoplayer/ActivityList$SwipeRefresher;->n0:Z

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public H2()V
    .locals 4

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    iget-object v1, p0, Lcom/mxtech/videoplayer/ActivityList;->f0:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->F()I

    move-result v1

    const/4 v2, 0x4

    move v3, v2

    if-lez v1, :cond_0

    const/4 v3, 0x4

    invoke-virtual {v0, v2, v2}, Landroidx/appcompat/app/ActionBar;->q(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityList;->z2()I

    move-result v1

    const/4 v3, 0x6

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/ActionBar;->q(II)V

    :cond_1
    :goto_0
    const/4 v3, 0x3

    return-void
.end method

.method public final I2()V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityList;->e0:Landroid/view/Menu;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v2, 0x7f0a04e4

    const/4 v3, 0x0

    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setShowAsAction(I)V

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityList;->k0:Lcom/mxtech/videoplayer/ActivityList$SwipeRefresher;

    if-eqz v0, :cond_2

    const/4 v3, 0x3

    sget v2, LV90;->k:I

    const/4 v3, 0x5

    and-int/lit8 v2, v2, 0x2

    const/4 v3, 0x4

    if-eqz v2, :cond_1

    const/4 v3, 0x6

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    :cond_2
    return-void
.end method

.method public final T()V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityList;->m0:Landroid/view/MenuItem;

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setShowAsActionFlags(I)Landroid/view/MenuItem;

    :cond_0
    const/4 v2, 0x5

    return-void
.end method

.method public X0(LM90;Ljava/lang/String;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    const-string p1, "list.refresh_methods"

    const/4 v0, 0x6

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-nez p1, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityList;->I2()V

    :goto_0
    return-void
.end method

.method public b2(Landroid/view/MenuItem;)Z
    .locals 5

    const/4 v4, 0x5

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v4, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x7

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v4, 0x3

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v2, 0x7f0a06be

    const/4 v4, 0x6

    if-ne v0, v2, :cond_1

    const/4 v4, 0x6

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityList;->onSearchRequested()Z

    const/4 v4, 0x6

    return v1

    :cond_1
    const v2, 0x7f0a0605

    if-ne v0, v2, :cond_2

    :try_start_0
    const/4 v4, 0x5

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x1

    const-class v2, Lcom/mxtech/videoplayer/preference/ActivityPreferences;

    const-class v2, Lcom/mxtech/videoplayer/preference/ActivityPreferences;

    const/4 v4, 0x2

    invoke-static {p0, v2}, Lcom/mxtech/app/Apps;->d(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, LiV;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x6

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v4, 0x4

    const-string v0, "MsimtXL"

    const-string v0, "MX.List"

    const/4 v4, 0x0

    const-string v2, ""

    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v4, 0x7

    return v1

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Lcom/mxtech/videoplayer/e;

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-virtual {v2, p0, v0, v3}, Lcom/mxtech/videoplayer/e;->D(Lcom/mxtech/videoplayer/d;ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v4, 0x7

    return v1

    :cond_3
    const/4 v4, 0x7

    const v2, 0x7f0a0628

    const/4 v4, 0x5

    if-ne v0, v2, :cond_4

    const/4 v4, 0x4

    invoke-static {v3}, Lcom/mxtech/videoplayer/e;->L(Landroid/content/Intent;)V

    return v1

    :cond_4
    const/4 v4, 0x2

    const v2, 0x7f0a02b3

    if-ne v0, v2, :cond_9

    const/4 v4, 0x7

    const-class p1, Lcom/mxtech/videoplayer/ActivityScreen;

    const-class p1, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v4, 0x7

    invoke-static {p1}, Le2;->e(Ljava/lang/Class;)Z

    move-result p1

    const/4 v4, 0x2

    if-eqz p1, :cond_6

    const/4 v4, 0x3

    sget-object p1, Le2;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    const/4 v4, 0x5

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    const/4 v4, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    const/4 v4, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x5

    check-cast v0, Landroid/app/Activity;

    instance-of v2, v0, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    const/4 v4, 0x7

    check-cast v0, Lcom/mxtech/videoplayer/ActivityScreen;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    const/4 v4, 0x1

    if-lt p1, v2, :cond_6

    const/4 v4, 0x3

    invoke-virtual {v0}, LiV;->isInPictureInPictureMode()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    goto :goto_1

    :cond_6
    move-object p1, v3

    :goto_1
    const/4 v4, 0x5

    if-nez p1, :cond_8

    const/4 v4, 0x2

    sget-object p1, Lcom/mxtech/videoplayer/service/PlayService;->V0:Lcom/mxtech/videoplayer/service/PlayService;

    const/4 v4, 0x7

    if-eqz p1, :cond_7

    const/4 v4, 0x3

    iget-object v3, p1, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    :cond_7
    move-object p1, v3

    :cond_8
    :try_start_1
    const/4 v4, 0x6

    new-instance v0, Loz0;

    const/4 v4, 0x6

    invoke-direct {v0}, Loz0;-><init>()V

    const-string v2, "list"

    iput-object p1, v0, Loz0;->F:Lcom/mxtech/videoplayer/l;

    iput-object v2, v0, Loz0;->G:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v4, 0x6

    const-string v2, "Equalizer"

    const/4 v4, 0x6

    invoke-virtual {v0, p1, v2}, Landroidx/fragment/app/l;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    const/4 v4, 0x7

    invoke-static {p1}, Lfy0;->c(Ljava/lang/Throwable;)V

    const/4 v4, 0x4

    const/4 p1, 0x0

    const/4 v4, 0x5

    const-string v0, "Equalizer error."

    const/4 v4, 0x4

    invoke-static {v0, p1}, Lox0;->e(Ljava/lang/String;Z)V

    :goto_2
    return v1

    :cond_9
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityList;->B2()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v4, 0x5

    check-cast v0, Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    const/4 v4, 0x6

    if-eqz v0, :cond_a

    const/4 v4, 0x7

    return v1

    :cond_a
    const/4 v4, 0x4

    invoke-super {p0, p1}, LhV;->b2(Landroid/view/MenuItem;)Z

    move-result p1

    const/4 v4, 0x0

    return p1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityList;->i0:Landroid/view/MenuItem;

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    invoke-interface {v0}, Landroid/view/MenuItem;->isActionViewExpanded()Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_2

    const/4 v2, 0x5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    move v2, v1

    if-eq v0, v1, :cond_0

    const/16 v1, 0x6f

    if-ne v0, v1, :cond_2

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 v2, 0x6

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityList;->i0:Landroid/view/MenuItem;

    invoke-interface {p1}, Landroid/view/MenuItem;->collapseActionView()Z

    :cond_1
    const/4 v2, 0x2

    return v0

    :cond_2
    const/4 v2, 0x6

    invoke-super {p0, p1}, Landroidx/appcompat/app/e;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    const/4 v2, 0x6

    return p1
.end method

.method public final g0()V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityList;->m0:Landroid/view/MenuItem;

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setShowAsActionFlags(I)Landroid/view/MenuItem;

    :cond_0
    const/4 v2, 0x0

    return-void
.end method

.method public final l1()V
    .locals 1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityList;->H2()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    const/4 v4, 0x6

    const/16 v0, 0x10

    const/4 v4, 0x7

    if-ne p1, v0, :cond_4

    const/4 v4, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityList;->o0:Lcom/mxtech/videoplayer/ActivityList$a;

    if-eqz p1, :cond_5

    const/4 v4, 0x7

    const/4 v0, -0x1

    const/4 v4, 0x2

    const/4 v1, 0x0

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityList$a;->k:Lcom/mxtech/videoplayer/ActivityList;

    if-eq p2, v0, :cond_2

    if-eqz p2, :cond_5

    const/4 p3, 0x1

    if-eq p2, p3, :cond_3

    const/4 v4, 0x5

    const/4 p3, 0x3

    if-eq p2, p3, :cond_1

    const/4 p3, 0x4

    if-eq p2, p3, :cond_0

    const/4 v4, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const p2, 0x7f1208e2

    invoke-static {p1, p2, v1}, Lox0;->c(Landroid/content/Context;IZ)V

    const/4 v4, 0x7

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    const p2, 0x7f1208e0

    const/4 v4, 0x0

    invoke-static {p1, p2, v1}, Lox0;->c(Landroid/content/Context;IZ)V

    const/4 v4, 0x5

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p2, 0x7f1208e1

    const/4 v4, 0x4

    invoke-static {p1, p2, v1}, Lox0;->c(Landroid/content/Context;IZ)V

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    const/4 v4, 0x6

    const-string p2, "android.speech.extra.RESULTS"

    const/4 v4, 0x6

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p3

    const/4 v4, 0x1

    if-eqz p3, :cond_3

    const/4 v4, 0x4

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x1

    if-lez v0, :cond_3

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/mxtech/videoplayer/a;

    const-class v3, Lcom/mxtech/videoplayer/a;

    const/4 v4, 0x7

    invoke-static {v0, v3}, Lcom/mxtech/app/Apps;->d(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v4, 0x6

    const-string v0, "android.intent.action.SEARCH"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "query"

    const/4 v4, 0x1

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x7

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v4, 0x2

    invoke-virtual {p1, v2}, LiV;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x4

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v4, 0x6

    const-string p2, "iXtMoLs"

    const-string p2, "MX.List"

    const/4 v4, 0x4

    const-string p3, ""

    const/4 v4, 0x1

    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v4, 0x3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x3

    const p2, 0x7f1208df

    const/4 v4, 0x4

    invoke-static {p1, p2, v1}, Lox0;->c(Landroid/content/Context;IZ)V

    const/4 v4, 0x2

    goto :goto_0

    :cond_4
    const/4 v4, 0x7

    invoke-super {p0, p1, p2, p3}, Lcom/mxtech/videoplayer/d;->onActivityResult(IILandroid/content/Intent;)V

    :cond_5
    :goto_0
    const/4 v4, 0x3

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lzx0;->G:Lv1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv1;->c()V

    const/4 v1, 0x1

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/mxtech/videoplayer/ActivityList;->j0:Z

    const/4 v1, 0x4

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityList;->f0:Landroidx/fragment/app/FragmentManager;

    const/4 v1, 0x4

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->F()I

    move-result v0

    const/4 v1, 0x7

    if-lez v0, :cond_1

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityList;->f0:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->Q()V

    return-void

    :cond_1
    :try_start_0
    invoke-super {p0}, Lzx0;->onBackPressed()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x5

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingSuperCall"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v1, 0x2

    iput-object v0, p0, Lcom/mxtech/videoplayer/ActivityList;->f0:Landroidx/fragment/app/FragmentManager;

    const/4 v1, 0x2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityList;->A2()I

    move-result v0

    const/4 v1, 0x2

    invoke-virtual {p0, v0, p1}, LH2;->w2(ILandroid/os/Bundle;)V

    const/4 v1, 0x7

    const p1, 0x7f0a0846

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x3

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v1, 0x2

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityList;->g0:Landroid/view/ViewGroup;

    const/4 v1, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityList;->f0:Landroidx/fragment/app/FragmentManager;

    const/4 v1, 0x6

    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentManager;->b(Landroidx/fragment/app/FragmentManager$l;)V

    const/4 v1, 0x6

    const p1, 0x7f0a07b0

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x7

    check-cast p1, Lcom/mxtech/videoplayer/ActivityList$SwipeRefresher;

    const/4 v1, 0x3

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityList;->k0:Lcom/mxtech/videoplayer/ActivityList$SwipeRefresher;

    sget-object p1, LlV;->A:LM90;

    const/4 v1, 0x2

    invoke-virtual {p1, p0}, LM90;->d(LM90$a;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 7

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityList;->e0:Landroid/view/Menu;

    const/4 v6, 0x7

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const/4 v6, 0x7

    const v1, 0x7f0e0001

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 v6, 0x7

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v6, 0x5

    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->g()Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, p1}, LZ5;->f(Landroid/content/Context;Landroid/view/Menu;)V

    :cond_0
    const/4 v6, 0x7

    const v0, 0x7f0a04e4

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    const/4 v6, 0x5

    invoke-interface {v0}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v6, 0x4

    if-eqz v1, :cond_1

    new-instance v1, Lcom/mxtech/videoplayer/ActivityList$b;

    invoke-interface {v0}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v6, 0x1

    invoke-direct {v1, p0, v0}, Lcom/mxtech/videoplayer/ActivityList$b;-><init>(Lcom/mxtech/videoplayer/ActivityList;Landroid/graphics/drawable/Drawable;)V

    const/4 v6, 0x7

    iput-object v1, p0, Lcom/mxtech/videoplayer/ActivityList;->h0:Lcom/mxtech/videoplayer/ActivityList$b;

    :cond_1
    const/4 v6, 0x7

    const v0, 0x7f0a04b1

    const/4 v6, 0x2

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    const/4 v6, 0x6

    iput-object v1, p0, Lcom/mxtech/videoplayer/ActivityList;->l0:Landroid/view/MenuItem;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, Le20;->a(Landroid/view/MenuItem;)Ly1;

    move-result-object v1

    const/4 v6, 0x5

    if-eqz v1, :cond_2

    invoke-static {p0, p1, v0}, Lvf;->a(Landroidx/appcompat/app/e;Landroid/view/Menu;I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v6, 0x4

    iput-object v0, p0, Lcom/mxtech/videoplayer/ActivityList;->l0:Landroid/view/MenuItem;

    const/4 v6, 0x1

    new-array v0, v2, [Ljava/lang/String;

    const-string v1, "MCnuobtnepesnitoeaO"

    const-string v1, "onCreateOptionsMenu"

    const/4 v6, 0x1

    invoke-static {p0, v1, v0}, LBl;->B(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v6, 0x5

    const v1, 0x7f0a0324

    const/4 v6, 0x4

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    const/4 v6, 0x7

    const/16 v3, 0x2710

    const/4 v6, 0x6

    if-eqz v1, :cond_3

    move-object v4, v0

    move-object v4, v0

    const/4 v6, 0x2

    check-cast v4, LuV;

    iget-object v4, v4, LuV;->b:Landroid/content/res/Resources;

    const/4 v6, 0x6

    const v5, 0x7f10001e

    invoke-virtual {v4, v5, v3}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    sget-object v5, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    invoke-static {v4, v5}, Lut0;->c(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_3
    const v1, 0x7f0a0307

    const/4 v6, 0x4

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    const/4 v6, 0x7

    if-eqz v1, :cond_4

    const/4 v6, 0x3

    check-cast v0, LuV;

    const/4 v6, 0x1

    iget-object v0, v0, LuV;->b:Landroid/content/res/Resources;

    const v4, 0x7f10001b

    const/4 v6, 0x0

    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    invoke-static {v0, v3}, Lut0;->c(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x3

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_4
    const/4 v6, 0x7

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityList;->B2()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v6, 0x7

    check-cast v0, Lcom/mxtech/videoplayer/list/MediaListFragment;

    if-eqz v0, :cond_5

    const/4 v6, 0x5

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->x2()V

    :cond_5
    const/4 v6, 0x0

    const v0, 0x7f0a06be

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v6, 0x5

    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v1

    const/4 v6, 0x5

    instance-of v1, v1, Landroidx/appcompat/widget/SearchView;

    const/4 v6, 0x4

    if-eqz v1, :cond_6

    iput-object v0, p0, Lcom/mxtech/videoplayer/ActivityList;->i0:Landroid/view/MenuItem;

    invoke-virtual {p0, v0, v2}, Lcom/mxtech/videoplayer/ActivityList;->D2(Landroid/view/MenuItem;Z)V

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    const/4 v6, 0x4

    iput-object v0, p0, Lcom/mxtech/videoplayer/ActivityList;->i0:Landroid/view/MenuItem;

    :goto_0
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityList;->I2()V

    const v0, 0x7f0a034a

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v6, 0x4

    iput-object v0, p0, Lcom/mxtech/videoplayer/ActivityList;->m0:Landroid/view/MenuItem;

    if-eqz v0, :cond_8

    const/4 v6, 0x2

    sget-boolean v1, LV90;->l:Z

    if-eqz v1, :cond_7

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v6, 0x1

    const v2, 0x7f120259

    const/4 v6, 0x6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x2

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    const/4 v6, 0x4

    goto :goto_1

    :cond_7
    const/4 v6, 0x1

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v6, 0x5

    const v2, 0x7f120258

    const/4 v6, 0x4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x6

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_8
    :goto_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    const/4 p1, 0x1

    const/4 v6, 0x0

    return p1
.end method

.method public onDestroy()V
    .locals 4

    invoke-super {p0}, Lcom/mxtech/videoplayer/d;->onDestroy()V

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityList;->h0:Lcom/mxtech/videoplayer/ActivityList$b;

    const/4 v1, 0x7

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x5

    iget-boolean v2, v0, Lcom/mxtech/videoplayer/ActivityList$b;->e:Z

    if-eqz v2, :cond_0

    iput-boolean v1, v0, Lcom/mxtech/videoplayer/ActivityList$b;->e:Z

    :cond_0
    const/4 v3, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityList;->k0:Lcom/mxtech/videoplayer/ActivityList$SwipeRefresher;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-boolean v2, v0, Lcom/mxtech/videoplayer/ActivityList$SwipeRefresher;->m0:Z

    if-eqz v2, :cond_1

    const/4 v3, 0x4

    iput-boolean v1, v0, Lcom/mxtech/videoplayer/ActivityList$SwipeRefresher;->n0:Z

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_1
    const/4 v3, 0x7

    sget-object v0, Lxf$a;->a:Lxf;

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    iget-object v0, v0, Lxf;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v3, 0x5

    invoke-static {}, Lsg;->c()Lsg;

    move-result-object v0

    invoke-virtual {v0, p0}, Lsg;->e(Lrg;)V

    :cond_2
    sget-object v0, LlV;->A:LM90;

    invoke-virtual {v0, p0}, LM90;->f(LM90$a;)V

    const/4 v3, 0x0

    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    const/4 v2, 0x7

    const/16 v1, 0x8

    const/4 v2, 0x7

    if-eq v0, v1, :cond_0

    const/4 v2, 0x0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v2, 0x6

    sput-boolean v0, LV90;->V0:Z

    :goto_0
    const/4 v2, 0x4

    invoke-super {p0, p1}, Landroid/app/Activity;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    const/4 v2, 0x0

    return p1
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    const/4 v0, 0x7

    iget-object p1, p0, Lzx0;->G:Lv1;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1}, Lv1;->c()V

    :cond_0
    const/4 v0, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityList;->i0:Landroid/view/MenuItem;

    const/4 v0, 0x5

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/view/MenuItem;->collapseActionView()Z

    :cond_1
    const/4 v0, 0x7

    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 5

    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    const/4 v4, 0x3

    const v0, 0x7f0a0628

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v4, 0x7

    if-eqz v0, :cond_0

    sget-object v1, LlV;->A:LM90;

    const/4 v4, 0x6

    iget-object v1, v1, LM90;->d:Landroid/content/SharedPreferences;

    const-string v2, "qbttn_btiuu"

    const-string v2, "quit_button"

    const/4 v3, 0x2

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v4, 0x4

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_0
    const v0, 0x7f0a06d2

    const/4 v4, 0x1

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sget-boolean v2, LV90;->i:Z

    xor-int/2addr v2, v1

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const/4 v4, 0x7

    sget-boolean v2, LV90;->i:Z

    const/4 v4, 0x3

    xor-int/2addr v2, v1

    const/4 v4, 0x2

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_1
    const v0, 0x7f0a034a

    const/4 v4, 0x3

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    sget-boolean v2, LV90;->l:Z

    const/4 v4, 0x4

    if-eqz v2, :cond_2

    const/4 v4, 0x3

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v4, 0x6

    const v3, 0x7f120259

    const/4 v4, 0x1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    goto :goto_0

    :cond_2
    const/4 v4, 0x3

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v4, 0x0

    const v3, 0x7f120258

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x5

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityList;->B2()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v4, 0x6

    check-cast v0, Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v4, 0x5

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    :cond_4
    const/4 v4, 0x3

    return v1
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, LhV;->onResume()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/ActivityList;->j0:Z

    const/4 v2, 0x4

    sget-object v0, Lxf$a;->a:Lxf;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    iget-object v1, v0, Lxf;->a:Lwf;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lxf;->b:Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x7

    if-nez v1, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    const/4 v2, 0x0

    invoke-static {}, Lsg;->c()Lsg;

    move-result-object v0

    const/4 v2, 0x7

    invoke-virtual {v0, p0}, Lsg;->f(Lrg;)V

    :cond_2
    const/4 v2, 0x6

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/ActivityList;->j0:Z

    return-void
.end method

.method public final onSearchRequested()Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityList;->i0:Landroid/view/MenuItem;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0}, Landroid/view/MenuItem;->expandActionView()Z

    const/4 v1, 0x6

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/mxtech/videoplayer/ActivityList$c;

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/ActivityList$c;-><init>(Lcom/mxtech/videoplayer/ActivityList;)V

    invoke-virtual {p0, v0}, Lzx0;->startSupportActionMode(Lv1$a;)Lv1;

    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x3

    return v0
.end method

.method public onSessionConnected(Lqg;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {}, LWx0$b;->a()V

    return-void
.end method

.method public final onSessionDisconnected(Lqg;I)V
    .locals 1

    invoke-static {p2}, LWx0$b;->b(I)V

    return-void
.end method

.method public onSessionStarting(Lqg;)V
    .locals 1

    return-void
.end method

.method public onStart()V
    .locals 10

    const/4 v9, 0x2

    invoke-super {p0}, LH2;->onStart()V

    sget-object v0, LlV;->y:LlV;

    const/4 v9, 0x1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget-object v1, LlV;->y:LlV;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x3

    new-instance v2, Landroid/content/Intent;

    const-string v3, "pto/oe:tcosmtggh/."

    const-string v3, "https://google.com"

    const/4 v9, 0x2

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v9, 0x3

    const-string v4, "oetaWitVpod.dIi.nnciann.Er"

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v2, v4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v9, 0x1

    const/4 v3, 0x0

    const/4 v9, 0x2

    const/high16 v4, 0x10000

    const/4 v5, 0x1

    :try_start_0
    const/4 v9, 0x1

    invoke-virtual {v0, v2, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    const/4 v9, 0x4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v9, 0x2

    const/4 v4, 0x0

    const/4 v9, 0x6

    const/4 v6, 0x0

    :cond_0
    :goto_0
    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v9, 0x4

    if-eqz v7, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const/4 v9, 0x7

    check-cast v7, Landroid/content/pm/ResolveInfo;

    iget-object v7, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    const/4 v9, 0x3

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v9, 0x3

    const/4 v4, 0x1

    const/4 v9, 0x4

    goto :goto_0

    :cond_1
    const/4 v9, 0x1

    const-string v8, "com.google.android.tv.frameworkpackagestubs"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v7, :cond_0

    const/4 v9, 0x1

    const/4 v6, 0x1

    const/4 v9, 0x5

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v9, 0x2

    goto :goto_1

    :catch_1
    move-exception v1

    const/4 v9, 0x2

    const/4 v4, 0x0

    const/4 v9, 0x5

    const/4 v6, 0x0

    :goto_1
    const-string v2, "B.oeWwreMtrXs"

    const-string v2, "MX.WebBrowser"

    const/4 v9, 0x0

    const-string v7, ""

    const-string v7, ""

    invoke-static {v2, v7, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    const/4 v9, 0x4

    const-class v1, Lcom/mxtech/videoplayer/ActivityWebBrowser;

    const-class v1, Lcom/mxtech/videoplayer/ActivityWebBrowser;

    if-eqz v6, :cond_3

    if-eqz v4, :cond_4

    new-instance v2, Landroid/content/ComponentName;

    sget-object v4, LlV;->y:LlV;

    const/4 v9, 0x2

    invoke-direct {v2, v4, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v1, 0x2

    shl-int/2addr v9, v1

    invoke-virtual {v0, v2, v1, v5}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    const/4 v9, 0x6

    goto :goto_2

    :cond_3
    if-nez v4, :cond_4

    const/4 v9, 0x5

    new-instance v2, Landroid/content/ComponentName;

    const/4 v9, 0x6

    sget-object v4, LlV;->y:LlV;

    const/4 v9, 0x1

    invoke-direct {v2, v4, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v5, v5}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_4
    :goto_2
    const/4 v9, 0x5

    iput-boolean v3, p0, Lcom/mxtech/videoplayer/ActivityList;->j0:Z

    return-void
.end method

.method public onSupportActionModeFinished(Lv1;)V
    .locals 2

    const/4 v1, 0x7

    invoke-super {p0, p1}, Lzx0;->onSupportActionModeFinished(Lv1;)V

    const p1, 0x7f0a0477

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x5

    if-eqz p1, :cond_0

    const/4 v1, 0x4

    const/4 v0, -0x1

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Landroid/view/View;->setNextFocusLeftId(I)V

    const v0, 0x7f0a034a

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Landroid/view/View;->setNextFocusRightId(I)V

    :cond_0
    return-void
.end method

.method public onSupportActionModeStarted(Lv1;)V
    .locals 2

    invoke-super {p0, p1}, Lzx0;->onSupportActionModeStarted(Lv1;)V

    const p1, 0x7f0a0477

    const/4 v1, 0x2

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v1, 0x4

    const v0, 0x7f0a009b

    invoke-virtual {p1, v0}, Landroid/view/View;->setNextFocusLeftId(I)V

    const/4 v1, 0x1

    const v0, 0x7f0a0622

    const/4 v1, 0x3

    invoke-virtual {p1, v0}, Landroid/view/View;->setNextFocusRightId(I)V

    :cond_0
    const/4 v1, 0x5

    return-void
.end method

.method public y2()Lcom/mxtech/videoplayer/list/MediaListFragment;
    .locals 2

    new-instance v0, Lcom/mxtech/videoplayer/list/MediaListFragment;

    invoke-direct {v0}, Lcom/mxtech/videoplayer/list/MediaListFragment;-><init>()V

    const/4 v1, 0x0

    return-object v0
.end method

.method public z2()I
    .locals 2

    const/4 v1, 0x6

    const/4 v0, 0x0

    return v0
.end method
