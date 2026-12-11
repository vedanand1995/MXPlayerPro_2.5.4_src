.class public Lcom/mxtech/videoplayer/a;
.super Lcom/mxtech/videoplayer/ActivityList;

# interfaces
.implements LyD;
.implements LFX$b;
.implements Landroid/os/Handler$Callback;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements LSJ;
.implements Lcom/mxtech/videoplayer/k$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/a$f;,
        Lcom/mxtech/videoplayer/a$d;,
        Lcom/mxtech/videoplayer/a$e;
    }
.end annotation


# static fields
.field public static final synthetic J0:I


# instance fields
.field public A0:Landroidx/drawerlayout/widget/DrawerLayout;

.field public B0:Lcom/google/android/material/navigation/NavigationView;

.field public C0:Landroid/graphics/drawable/Drawable;

.field public D0:Lw7;

.field public E0:Lcom/mxtech/videoplayer/usb/a;

.field public F0:[LLw;

.field public G0:Lcom/mxtech/videoplayer/a$f;

.field public final H0:Lxn0;

.field public final I0:LGX;

.field public q0:Lcom/m/x/player/pandora/common/fromstack/FromStack;

.field public final r0:Landroid/os/Handler;

.field public s0:LPR;

.field public t0:Landroid/widget/TextView;

.field public u0:Landroid/widget/RelativeLayout;

.field public v0:Landroid/view/MenuItem;

.field public w0:Ljava/lang/String;

.field public x0:Z

.field public y0:LYx0;

.field public z0:Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/mxtech/videoplayer/ActivityList;-><init>()V

    new-instance v0, Landroid/os/Handler;

    new-instance v1, Lcom/mxtech/videoplayer/a$d;

    invoke-direct {v1, p0}, Lcom/mxtech/videoplayer/a$d;-><init>(Lcom/mxtech/videoplayer/a;)V

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/a;->r0:Landroid/os/Handler;

    new-instance v0, Lxn0;

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {v0, v1}, Lxn0;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/a;->H0:Lxn0;

    new-instance v0, LGX;

    invoke-direct {v0, p0}, LGX;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/a;->I0:LGX;

    return-void
.end method

.method public static Q2()V
    .locals 3

    const/4 v2, 0x2

    const-class v0, Lcom/mxtech/videoplayer/a;

    const-class v0, Lcom/mxtech/videoplayer/a;

    invoke-static {v0}, Le2;->c(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v2, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mxtech/videoplayer/a;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/a;->R2()V

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    return-void
.end method


# virtual methods
.method public final E2(I)Z
    .locals 6

    const/4 v5, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/a;->G0:Lcom/mxtech/videoplayer/a$f;

    const/4 v5, 0x2

    if-nez v0, :cond_6

    const/4 v5, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityList;->h0:Lcom/mxtech/videoplayer/ActivityList$b;

    const/4 v5, 0x7

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/mxtech/videoplayer/ActivityList$b;->k:Z

    if-eqz v0, :cond_0

    const/4 v5, 0x6

    goto/16 :goto_2

    :cond_0
    const/4 v5, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityList;->k0:Lcom/mxtech/videoplayer/ActivityList$SwipeRefresher;

    const/4 v5, 0x6

    if-eqz v0, :cond_1

    const/4 v5, 0x4

    iget-boolean v0, v0, Lcom/mxtech/videoplayer/ActivityList$SwipeRefresher;->n0:Z

    const/4 v5, 0x6

    if-nez v0, :cond_6

    :cond_1
    invoke-static {}, LV90;->z()Ljava/util/TreeMap;

    move-result-object v0

    const/4 v5, 0x7

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x2

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    const/4 v5, 0x4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    move v5, v3

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x1

    check-cast v2, Ljava/util/Map$Entry;

    const/4 v5, 0x1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x7

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x2

    and-int/2addr v3, v4

    const/4 v5, 0x5

    if-eqz v3, :cond_2

    const/4 v5, 0x2

    new-instance v3, Lcom/mxtech/videoplayer/a$e;

    const/4 v5, 0x2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x1

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x6

    check-cast v2, Ljava/lang/Integer;

    const/4 v5, 0x4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v5, 0x4

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    iput-object v4, v3, Lcom/mxtech/videoplayer/a$e;->a:Ljava/lang/String;

    iput v2, v3, Lcom/mxtech/videoplayer/a$e;->b:I

    const/4 v5, 0x3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/mxtech/videoplayer/a$f;

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/a$f;-><init>(Lcom/mxtech/videoplayer/a;)V

    const/4 v5, 0x7

    iput-object v0, p0, Lcom/mxtech/videoplayer/a;->G0:Lcom/mxtech/videoplayer/a$f;

    const/4 v5, 0x0

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    const/4 v5, 0x4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x5

    new-array v4, v4, [Lcom/mxtech/videoplayer/a$e;

    const/4 v5, 0x1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x6

    check-cast v1, [Lcom/mxtech/videoplayer/a$e;

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    const/4 v5, 0x2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityList;->B2()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v5, 0x2

    instance-of v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;

    if-eqz v1, :cond_5

    check-cast v0, Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v5, 0x4

    iget-object v0, v0, Lin;->d:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    const/4 v5, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x2

    if-eqz v2, :cond_4

    const/4 v5, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x1

    check-cast v2, Landroid/os/AsyncTask;

    invoke-virtual {v2, v3}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v5, 0x2

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    :cond_5
    const/4 v5, 0x4

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/ActivityList;->F2(I)V

    const/4 v5, 0x6

    return v3

    :cond_6
    :goto_2
    const/4 p1, 0x0

    const/4 v5, 0x3

    return p1
.end method

.method public final H2()V
    .locals 1

    const/4 v0, 0x4

    invoke-super {p0}, Lcom/mxtech/videoplayer/ActivityList;->H2()V

    const/4 v0, 0x4

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/a;->Z2()V

    return-void
.end method

.method public J2()Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;
    .locals 2

    new-instance v0, Lcom/mxtech/videoplayer/drawerlayout/view/NavigationDrawerContentLocal;

    const/4 v1, 0x4

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/drawerlayout/view/NavigationDrawerContentLocal;-><init>(Lcom/mxtech/videoplayer/a;)V

    const/4 v1, 0x5

    return-object v0
.end method

.method public final K2()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityList;->B2()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v1, 0x4

    instance-of v0, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityList;->B2()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/mxtech/videoplayer/list/MediaListFragment;

    iget-object v0, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->x:Landroid/view/View;

    const/4 v1, 0x7

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public L2()V
    .locals 5

    const v0, 0x7f0a0277

    const/4 v4, 0x1

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x6

    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    const/4 v4, 0x7

    iput-object v0, p0, Lcom/mxtech/videoplayer/a;->A0:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/a;->U2()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v4, 0x3

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/mxtech/videoplayer/a;->S2(Z)V

    return-void

    :cond_0
    const/4 v4, 0x6

    const v0, 0x7f0a0583

    const/4 v4, 0x7

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x7

    check-cast v0, Lcom/google/android/material/navigation/NavigationView;

    const/4 v4, 0x1

    iput-object v0, p0, Lcom/mxtech/videoplayer/a;->B0:Lcom/google/android/material/navigation/NavigationView;

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/a;->J2()Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;

    move-result-object v0

    const/4 v4, 0x7

    iput-object v0, p0, Lcom/mxtech/videoplayer/a;->z0:Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;

    invoke-virtual {v0, p0}, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->setDrawerListener(LSJ;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/a;->z0:Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;

    const/4 v4, 0x5

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/a;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->setFromStack(Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    const/4 v4, 0x0

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    or-int/2addr v4, v2

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/mxtech/videoplayer/a;->B0:Lcom/google/android/material/navigation/NavigationView;

    const/4 v4, 0x7

    iget-object v3, p0, Lcom/mxtech/videoplayer/a;->z0:Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;

    const/4 v4, 0x4

    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/a;->A0:Landroidx/drawerlayout/widget/DrawerLayout;

    const/4 v4, 0x6

    new-instance v2, Lcom/mxtech/videoplayer/a$b;

    const/4 v4, 0x1

    invoke-direct {v2, p0}, Lcom/mxtech/videoplayer/a$b;-><init>(Lcom/mxtech/videoplayer/a;)V

    invoke-virtual {v0, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->a(Landroidx/drawerlayout/widget/DrawerLayout$d;)V

    const/4 v4, 0x7

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/a;->Z2()V

    const/4 v4, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/a;->z0:Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;

    const/4 v4, 0x4

    if-eqz v0, :cond_3

    sget-boolean v2, Lcom/mxtech/videoplayer/usb/a;->b:Z

    iget-object v0, v0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->q:Landroid/view/View;

    if-nez v0, :cond_1

    const/4 v4, 0x6

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    const/4 v4, 0x3

    goto :goto_0

    :cond_2
    const/16 v1, 0x8

    :goto_0
    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public M2()V
    .locals 3

    const/4 v2, 0x1

    invoke-static {}, LV90;->M()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    const-string v1, "black_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string v1, "white"

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v2, 0x0

    const-string v1, "w2seit"

    const-string v1, "white2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    iget-object v0, p0, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    const/4 v2, 0x6

    const v1, 0x7f0801df

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x4

    iget-object v0, p0, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    const/4 v2, 0x2

    const v1, 0x7f0805f2

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    :goto_1
    const/4 v2, 0x5

    return-void
.end method

.method public N2()V
    .locals 1

    const/4 v0, 0x0

    return-void
.end method

.method public final O2()V
    .locals 1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/a;->W2()V

    return-void
.end method

.method public final P2(Landroid/content/Intent;Z)V
    .locals 8

    const/4 v7, 0x1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x5

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x5

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v7, 0x4

    const-string v2, "oecmCn.REiAHtnnn.Sit.rdidaot"

    const-string v2, "android.intent.action.SEARCH"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "rt_eoilsdamgta:it"

    const-string v2, "media_list:target"

    const-string v3, "media_list:type"

    if-eqz v0, :cond_7

    const-string v0, "brqyu"

    const-string v0, "query"

    const/4 v7, 0x2

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    const-string v4, ""

    const/4 v7, 0x0

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    const/4 v7, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v7, 0x5

    if-lez v5, :cond_2

    :try_start_0
    const/4 v7, 0x7

    invoke-static {}, LSW;->p()LSW;

    move-result-object v5
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x0

    :try_start_1
    invoke-virtual {v5, v0, v6}, LSW;->F(Ljava/lang/String;Ljava/sql/Timestamp;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v7, 0x2

    goto :goto_0

    :catchall_0
    move-exception v6

    :try_start_2
    const/4 v7, 0x7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v6
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v5

    const/4 v7, 0x3

    const-string v6, "MX.List.Media"

    const/4 v7, 0x1

    invoke-static {v6, v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    const-string v4, "Ep.ha.boxeRetdrLU.nisrSTcSea"

    const-string v4, "android.speech.extra.RESULTS"

    const/4 v7, 0x0

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v7, 0x5

    if-nez p1, :cond_3

    const/4 v7, 0x0

    const-string p1, "etsrah"

    const-string p1, "search"

    const/4 v7, 0x4

    invoke-virtual {v1, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v7, 0x2

    const-string v0, "uimels_cprha"

    const-string v0, "search_multi"

    const/4 v7, 0x5

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :goto_1
    const/4 v7, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityList;->B2()Landroidx/fragment/app/Fragment;

    move-result-object p1

    const/4 v7, 0x3

    check-cast p1, Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v7, 0x2

    if-eqz p1, :cond_9

    iget-object v0, p1, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    const/4 v7, 0x4

    iget v0, v0, LUd;->d:I

    const/4 v7, 0x4

    and-int/lit8 v0, v0, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    iput-object v1, p1, Lcom/mxtech/videoplayer/list/MediaListFragment;->K:Landroid/os/Bundle;

    iget-boolean p2, p1, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Z

    const/4 v7, 0x2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    const/4 v7, 0x3

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->U1()V

    :cond_4
    const/4 v7, 0x1

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->S1()V

    invoke-virtual {p1, v1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->R1(Landroid/os/Bundle;)V

    const/4 v7, 0x1

    iget-boolean p2, p1, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Z

    const/4 v7, 0x7

    if-eqz p2, :cond_5

    const/4 v7, 0x2

    iget-object p2, p1, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->K1()V

    sget-object p2, Lcom/mxtech/videoplayer/L;->s:LUW;

    invoke-virtual {p2, p1}, LUW;->b(LUW$d;)V

    const/4 v7, 0x5

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result p2

    const/4 v7, 0x1

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->T1()V

    :cond_5
    const/4 v7, 0x0

    iget-object p2, p1, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    iget-object p2, p2, Lcom/mxtech/videoplayer/ActivityList;->e0:Landroid/view/Menu;

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->x2()V

    invoke-virtual {p1, p2}, Lcom/mxtech/videoplayer/list/MediaListFragment;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    :cond_6
    const/4 v7, 0x1

    return-void

    :cond_7
    const/4 v7, 0x4

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const/4 v7, 0x1

    if-eqz p1, :cond_8

    const/4 v7, 0x4

    const-string v0, "uri"

    const/4 v7, 0x6

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x3

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v7, 0x7

    goto :goto_2

    :cond_8
    const/4 v7, 0x5

    const-string p1, "ootr"

    const-string p1, "root"

    const/4 v7, 0x0

    invoke-virtual {v1, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_2
    invoke-virtual {p0, v1, p2}, Lcom/mxtech/videoplayer/ActivityList;->C2(Landroid/os/Bundle;Z)V

    const/4 v7, 0x4

    return-void
.end method

.method public final synthetic Q(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    return-void
.end method

.method public final Q0(Lcom/mxtech/media/service/a;)Lcom/mxtech/media/service/a;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/a;->I0:LGX;

    invoke-virtual {v0, p1}, LGX;->Q0(Lcom/mxtech/media/service/a;)Lcom/mxtech/media/service/a;

    move-result-object p1

    const/4 v1, 0x4

    return-object p1
.end method

.method public final R2()V
    .locals 5

    iget-object v0, p0, Lcom/mxtech/videoplayer/a;->r0:Landroid/os/Handler;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v4, 0x1

    const/4 v2, 0x0

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const/4 v4, 0x5

    return-void
.end method

.method public S2(Z)V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/a;->A0:Landroidx/drawerlayout/widget/DrawerLayout;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-static {}, Lp3;->b()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x2

    const/4 p1, 0x1

    :goto_1
    iget-object v0, p0, Lcom/mxtech/videoplayer/a;->A0:Landroidx/drawerlayout/widget/DrawerLayout;

    new-instance v1, LT1;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1}, LT1;-><init>(Lcom/mxtech/videoplayer/a;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    const/4 v2, 0x1

    return-void
.end method

.method public final T2(Ljava/lang/CharSequence;)V
    .locals 2

    const/4 v1, 0x7

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/videoplayer/a;->t0:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/a;->u0:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0}, Lzx0;->j2(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/mxtech/videoplayer/a;->u0:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x4

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lzx0;->j2(Z)V

    :goto_0
    return-void
.end method

.method public U2()Z
    .locals 2

    sget-object v0, LlV;->y:LlV;

    invoke-virtual {v0}, LlV;->j()Z

    move-result v0

    const/4 v1, 0x5

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/videoplayer/a;->A0:Landroidx/drawerlayout/widget/DrawerLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    return v0
.end method

.method public final V2(ILcom/mxtech/videoplayer/a;Lcom/mxtech/videoplayer/a;)V
    .locals 4

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityList;->B2()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v3, 0x2

    instance-of v0, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v3, 0x5

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityList;->B2()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/mxtech/videoplayer/list/MediaListFragment;

    iget-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->x:Landroid/view/View;

    const/4 v3, 0x5

    if-eqz v1, :cond_3

    const/4 v3, 0x7

    iget-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->t:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

    if-nez v1, :cond_0

    const/4 v3, 0x3

    goto :goto_0

    :cond_0
    const/4 v3, 0x7

    const/4 v2, 0x0

    iput v2, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->O:I

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->w0:Ljava/util/ArrayList;

    const/4 v3, 0x4

    iget-object v2, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->h0:Lcom/mxtech/videoplayer/list/MediaListFragment$c;

    const/4 v3, 0x3

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    const/4 v3, 0x6

    if-nez p1, :cond_2

    const/4 v3, 0x2

    iget-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->t:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$q;)V

    const/4 v3, 0x3

    iget-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->x:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->x:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->x:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    :cond_2
    const/4 v3, 0x6

    iget-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->x:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->x:Landroid/view/View;

    const/4 v3, 0x3

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->x:Landroid/view/View;

    const/4 v3, 0x6

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final synthetic W()V
    .locals 1

    return-void
.end method

.method public W0()V
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    return-void

    :cond_0
    const/4 v2, 0x6

    new-instance v0, Landroid/content/Intent;

    const/4 v2, 0x2

    const-class v1, Lcom/mxtech/videoplayer/list/UsbActivityMediaList;

    const-class v1, Lcom/mxtech/videoplayer/list/UsbActivityMediaList;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, LiV;->startActivity(Landroid/content/Intent;)V

    const/4 v2, 0x6

    return-void
.end method

.method public final W2()V
    .locals 4

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/a;->K2()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v3, 0x3

    return-void

    :cond_0
    const/4 v3, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/a;->w0:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lzx0;->I:Landroidx/appcompat/widget/Toolbar;

    const/4 v3, 0x1

    if-nez v0, :cond_2

    const/4 v3, 0x1

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/a;->x0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/a;->K2()Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x5

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    invoke-virtual {p0, v1, p0, p0}, Lcom/mxtech/videoplayer/a;->V2(ILcom/mxtech/videoplayer/a;Lcom/mxtech/videoplayer/a;)V

    :cond_1
    iget-object v0, p0, Lcom/mxtech/videoplayer/a;->v0:Landroid/view/MenuItem;

    if-eqz v0, :cond_4

    const/4 v1, 0x7

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/a;->v0:Landroid/view/MenuItem;

    const/4 v3, 0x6

    iget-boolean v2, p0, Lcom/mxtech/videoplayer/a;->x0:Z

    xor-int/2addr v1, v2

    const/4 v3, 0x5

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    iget-object v0, p0, Lcom/mxtech/videoplayer/a;->v0:Landroid/view/MenuItem;

    iget-object v1, p0, Lcom/mxtech/videoplayer/a;->w0:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/mxtech/videoplayer/a;->x0:Z

    if-eqz v0, :cond_3

    const/4 v3, 0x3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/a;->K2()Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x5

    if-eq v0, v2, :cond_3

    const/4 v3, 0x1

    const/4 v0, 0x0

    const/4 v3, 0x6

    invoke-virtual {p0, v2, v0, v0}, Lcom/mxtech/videoplayer/a;->V2(ILcom/mxtech/videoplayer/a;Lcom/mxtech/videoplayer/a;)V

    :cond_3
    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/a;->v0:Landroid/view/MenuItem;

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    iget-object v0, p0, Lcom/mxtech/videoplayer/a;->v0:Landroid/view/MenuItem;

    const/4 v3, 0x7

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_4
    :goto_0
    const/4 v3, 0x7

    return-void
.end method

.method public final X0(LM90;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x4

    const-string v0, "tbfotg_iutn_ocanalnttil.tos"

    const-string v0, "list.floating_action_button"

    const/4 v1, 0x7

    const/4 v1, 0x0

    const/4 v5, 0x5

    const/4 v2, 0x1

    const/4 v5, 0x2

    if-nez p2, :cond_0

    const/4 v5, 0x4

    return-void

    :cond_0
    const/4 v5, 0x3

    const/4 v3, -0x1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, 0x5

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const/4 v5, 0x3

    const-string v4, "trsvrnleutamilabams_eiily.dht_wop"

    const-string v4, "list.draw_playtime_over_thumbnail"

    const/4 v5, 0x0

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x4

    if-nez v4, :cond_1

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_1
    const/4 v5, 0x7

    const/16 v3, 0x14

    const/4 v5, 0x6

    goto/16 :goto_0

    :sswitch_1
    const/4 v5, 0x0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x4

    if-nez v4, :cond_2

    const/4 v5, 0x3

    goto/16 :goto_0

    :cond_2
    const/4 v5, 0x0

    const/16 v3, 0x13

    const/4 v5, 0x4

    goto/16 :goto_0

    :sswitch_2
    const/4 v5, 0x2

    const-string v4, "local_sorts_rule_played_time"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const/4 v5, 0x3

    goto/16 :goto_0

    :cond_3
    const/16 v3, 0x12

    const/4 v5, 0x0

    goto/16 :goto_0

    :sswitch_3
    const-string v4, "aelmitt_dyesmlftp.ceasa_"

    const-string v4, "list.last_media_typeface"

    const/4 v5, 0x4

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x5

    if-nez v4, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v3, 0x11

    const/4 v5, 0x6

    goto/16 :goto_0

    :sswitch_4
    const-string v4, "_rstolltoucseautsrs_o_a"

    const-string v4, "local_sorts_rule_status"

    const/4 v5, 0x4

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_5

    goto/16 :goto_0

    :cond_5
    const/4 v5, 0x2

    const/16 v3, 0x10

    const/4 v5, 0x4

    goto/16 :goto_0

    :sswitch_5
    const/4 v5, 0x3

    const-string v4, "local_sorts_rule_resolution"

    const/4 v5, 0x5

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_6
    const/16 v3, 0xf

    const/4 v5, 0x3

    goto/16 :goto_0

    :sswitch_6
    const-string v4, "osct_brgn_atholuel_lser"

    const-string v4, "local_sorts_rule_length"

    const/4 v5, 0x7

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto/16 :goto_0

    :cond_7
    const/4 v5, 0x2

    const/16 v3, 0xe

    goto/16 :goto_0

    :sswitch_7
    const-string v4, "cluleabto_ltlrti_sroe_"

    const-string v4, "local_sorts_rule_title"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x4

    if-nez v4, :cond_8

    const/4 v5, 0x4

    goto/16 :goto_0

    :cond_8
    const/4 v5, 0x4

    const/16 v3, 0xd

    const/4 v5, 0x2

    goto/16 :goto_0

    :sswitch_8
    const-string v4, "ufleo_sttblrdti"

    const-string v4, "subtitle_folder"

    const/4 v5, 0x3

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x7

    if-nez v4, :cond_9

    goto/16 :goto_0

    :cond_9
    const/4 v5, 0x0

    const/16 v3, 0xc

    goto/16 :goto_0

    :sswitch_9
    const-string v4, "new_tagged_period"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x5

    if-nez v4, :cond_a

    goto/16 :goto_0

    :cond_a
    const/4 v5, 0x2

    const/16 v3, 0xb

    goto/16 :goto_0

    :sswitch_a
    const-string v4, "tloitsssp."

    const-string v4, "list.sorts"

    const/4 v5, 0x7

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    if-nez v4, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v3, 0xa

    const/4 v5, 0x3

    goto/16 :goto_0

    :sswitch_b
    const-string v4, "list.fields.2"

    const/4 v5, 0x5

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x4

    if-nez v4, :cond_c

    const/4 v5, 0x4

    goto/16 :goto_0

    :cond_c
    const/16 v3, 0x9

    goto/16 :goto_0

    :sswitch_c
    const/4 v5, 0x2

    const-string v4, "sioa_tbemtutn"

    const-string v4, "media_buttons"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x4

    if-nez v4, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v3, 0x8

    const/4 v5, 0x2

    goto/16 :goto_0

    :sswitch_d
    const-string v4, "list.view"

    const/4 v5, 0x5

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    goto :goto_0

    :cond_e
    const/4 v5, 0x6

    const/4 v3, 0x7

    const/4 v5, 0x6

    goto :goto_0

    :sswitch_e
    const/4 v5, 0x1

    const-string v4, "ofsrdkrml__ot_ys_iadhem_dllfeeaasaerp_a"

    const-string v4, "mark_last_played_media_for_each_folders"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x4

    if-nez v4, :cond_f

    goto :goto_0

    :cond_f
    const/4 v5, 0x0

    const/4 v3, 0x6

    goto :goto_0

    :sswitch_f
    const-string v4, "_utmrslretecr__e_frlooamsaa"

    const-string v4, "local_sorts_rule_frame_rate"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x5

    if-nez v4, :cond_10

    goto :goto_0

    :cond_10
    const/4 v5, 0x7

    const/4 v3, 0x5

    const/4 v5, 0x2

    goto :goto_0

    :sswitch_10
    const-string v4, "local_sorts_rule_type"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    const/4 v5, 0x4

    goto :goto_0

    :cond_11
    const/4 v5, 0x4

    const/4 v3, 0x4

    goto :goto_0

    :sswitch_11
    const-string v4, "local_sorts_rule_size"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_12

    const/4 v5, 0x7

    goto :goto_0

    :cond_12
    const/4 v3, 0x3

    const/4 v5, 0x6

    goto :goto_0

    :sswitch_12
    const-string v4, "acpros_lhluoa_et_rsol"

    const-string v4, "local_sorts_rule_path"

    const/4 v5, 0x1

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    if-nez v4, :cond_13

    goto :goto_0

    :cond_13
    const/4 v5, 0x1

    const/4 v3, 0x2

    goto :goto_0

    :sswitch_13
    const/4 v5, 0x7

    const-string v4, "c_taeb_olr_todlsursle"

    const-string v4, "local_sorts_rule_date"

    const/4 v5, 0x0

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x7

    if-nez v4, :cond_14

    const/4 v5, 0x3

    goto :goto_0

    :cond_14
    const/4 v5, 0x6

    const/4 v3, 0x1

    goto :goto_0

    :sswitch_14
    const/4 v5, 0x5

    const-string v4, "lo_einbedtemso"

    const-string v4, "selection_mode"

    const/4 v5, 0x6

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x3

    if-nez v4, :cond_15

    const/4 v5, 0x2

    goto :goto_0

    :cond_15
    const/4 v3, 0x0

    :goto_0
    const/4 v5, 0x7

    packed-switch v3, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lcom/mxtech/videoplayer/ActivityList;->X0(LM90;Ljava/lang/String;)V

    const/4 v5, 0x7

    goto/16 :goto_3

    :pswitch_0
    const/4 v5, 0x0

    sget-boolean p1, Lvs;->g:Z

    if-eqz p1, :cond_16

    const/4 v5, 0x0

    iput-boolean v1, p0, Lcom/mxtech/videoplayer/a;->x0:Z

    const/4 v5, 0x1

    goto :goto_1

    :cond_16
    sget-object p1, LlV;->A:LM90;

    sget-boolean p2, Lvs;->i:Z

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v5, 0x5

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v5, 0x2

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/a;->x0:Z

    :goto_1
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/a;->X2()V

    goto/16 :goto_3

    :pswitch_1
    const/4 v5, 0x7

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityList;->B2()Landroidx/fragment/app/Fragment;

    move-result-object p1

    const/4 v5, 0x1

    check-cast p1, Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v5, 0x3

    if-eqz p1, :cond_19

    invoke-virtual {p1, v2}, Lcom/mxtech/videoplayer/list/MediaListFragment;->l2(Z)V

    goto/16 :goto_3

    :pswitch_2
    const/4 v5, 0x2

    iget-boolean p1, p0, LhV;->E:Z

    const/4 v5, 0x4

    if-eqz p1, :cond_17

    const/4 v5, 0x7

    sget-boolean p1, LV90;->k0:Z

    const/4 v5, 0x7

    if-eqz p1, :cond_17

    invoke-static {}, Lcom/mxtech/videoplayer/k;->a()Lcom/mxtech/videoplayer/k;

    move-result-object p1

    const/4 v5, 0x5

    const-string p2, "MX.List.Media"

    const/16 v0, -0x64

    const/4 v5, 0x5

    invoke-virtual {p1, p0, p2, v0}, Lcom/mxtech/videoplayer/k;->b(Lcom/mxtech/videoplayer/k$c;Ljava/lang/String;I)Landroid/support/v4/media/session/MediaSessionCompat;

    const/4 v5, 0x6

    goto :goto_3

    :cond_17
    invoke-static {}, Lcom/mxtech/videoplayer/k;->a()Lcom/mxtech/videoplayer/k;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x7

    invoke-static {p0}, Lcom/mxtech/videoplayer/k;->c(Lcom/mxtech/videoplayer/k$c;)V

    const/4 v5, 0x1

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/k;->d()V

    const/4 v5, 0x3

    goto :goto_3

    :pswitch_3
    const/4 v5, 0x3

    iget-boolean p1, p0, Lcom/mxtech/videoplayer/ActivityList;->j0:Z

    if-nez p1, :cond_18

    :goto_2
    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityList;->f0:Landroidx/fragment/app/FragmentManager;

    const/4 v5, 0x0

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->F()I

    move-result p1

    const/4 v5, 0x0

    if-lez p1, :cond_18

    const/4 v5, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityList;->f0:Landroidx/fragment/app/FragmentManager;

    const/4 v5, 0x7

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->R()Z

    goto :goto_2

    :cond_18
    const/4 v5, 0x7

    new-instance p1, Landroid/content/Intent;

    const/4 v5, 0x0

    const-string p2, "nnin..atoonItdctaiNAt.idrM"

    const-string p2, "android.intent.action.MAIN"

    const/4 v5, 0x2

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1, v1}, Lcom/mxtech/videoplayer/a;->P2(Landroid/content/Intent;Z)V

    const/4 v5, 0x5

    goto :goto_3

    :pswitch_4
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/a;->R2()V

    const/4 v5, 0x5

    goto :goto_3

    :pswitch_5
    const/4 v5, 0x3

    sget-object p1, LD90;->c:LE90;

    iget-object p1, p1, LE90;->b:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v5, 0x0

    if-eqz p1, :cond_19

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityList;->B2()Landroidx/fragment/app/Fragment;

    move-result-object p1

    const/4 v5, 0x6

    check-cast p1, Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v5, 0x1

    if-eqz p1, :cond_19

    const/4 v5, 0x4

    invoke-virtual {p1, v2}, Lcom/mxtech/videoplayer/list/MediaListFragment;->l2(Z)V

    const/4 v5, 0x7

    goto :goto_3

    :pswitch_6
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityList;->B2()Landroidx/fragment/app/Fragment;

    move-result-object p1

    const/4 v5, 0x4

    check-cast p1, Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v5, 0x0

    if-eqz p1, :cond_19

    invoke-virtual {p1, v1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->l2(Z)V

    :cond_19
    :goto_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ec5678a -> :sswitch_14
        -0x727faeed -> :sswitch_13
        -0x727a3a76 -> :sswitch_12
        -0x7278be9a -> :sswitch_11
        -0x72780f61 -> :sswitch_10
        -0x6846c5e9 -> :sswitch_f
        -0x4d8cce13 -> :sswitch_e
        -0x4ba78a0b -> :sswitch_d
        -0x44ca4dda -> :sswitch_c
        -0x37ec3273 -> :sswitch_b
        -0x297112bb -> :sswitch_a
        -0x19a20c6b -> :sswitch_9
        0x42c8275 -> :sswitch_8
        0x236eed93 -> :sswitch_7
        0x3c8cd70b -> :sswitch_6
        0x487b7a51 -> :sswitch_5
        0x494c6c17 -> :sswitch_4
        0x50b5f20b -> :sswitch_3
        0x5cb76fb4 -> :sswitch_2
        0x6a13bc32 -> :sswitch_1
        0x790d2894 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public final X2()V
    .locals 3

    const/4 v2, 0x4

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/a;->K2()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x6

    if-nez v0, :cond_0

    const/4 v2, 0x1

    return-void

    :cond_0
    const/4 v2, 0x0

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/a;->x0:Z

    if-nez v0, :cond_1

    const/4 v2, 0x3

    const/16 v0, 0x8

    const/4 v1, 0x0

    move v2, v1

    invoke-virtual {p0, v0, v1, v1}, Lcom/mxtech/videoplayer/a;->V2(ILcom/mxtech/videoplayer/a;Lcom/mxtech/videoplayer/a;)V

    :cond_1
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/a;->W2()V

    const/4 v2, 0x3

    return-void
.end method

.method public final Y1()V
    .locals 11

    const/4 v10, 0x5

    sget-object v0, LlV;->y:LlV;

    invoke-static {v0}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v10, 0x1

    const-string v1, "lyrics_help_pic_downloaded"

    const/4 v10, 0x7

    const/4 v2, -0x1

    const/4 v10, 0x7

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v10, 0x7

    const/4 v1, 0x1

    const/4 v10, 0x0

    const/4 v2, 0x3

    const/4 v10, 0x7

    const/4 v3, 0x0

    const/4 v10, 0x0

    if-ge v0, v2, :cond_0

    new-instance v2, LZU;

    const/4 v10, 0x4

    add-int/2addr v0, v1

    const/4 v10, 0x2

    invoke-direct {v2, v0}, LZU;-><init>(I)V

    const/4 v10, 0x4

    invoke-static {}, LqV;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v4}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v10, 0x7

    const-string v2, "android.intent.action.SEARCH"

    const/4 v10, 0x7

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_3

    const/4 v10, 0x6

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const/4 v10, 0x1

    check-cast v0, Lcom/mxtech/videoplayer/e;

    invoke-static {}, Lcom/mxtech/videoplayer/L;->l()Landroid/content/pm/PackageInfo;

    move-result-object v2

    const-string v4, "pkhacet_puec"

    const-string v4, "check_update"

    invoke-static {v4, v1}, Lcom/mxtech/videoplayer/f;->a(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v10, 0x6

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v10, 0x4

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x1

    invoke-virtual {v1, v4}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    const/4 v10, 0x4

    const-string v1, "dvo.i.dentcniagndmo"

    const-string v1, "com.android.vending"

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/mxtech/videoplayer/L;->a:Lk8;

    const/4 v10, 0x6

    iget-boolean v1, v1, Lk8;->p:Z

    const/4 v10, 0x5

    if-eqz v1, :cond_2

    :goto_0
    const/4 v10, 0x1

    sget-object v4, Lcom/mxtech/videoplayer/L;->a:Lk8;

    new-instance v8, Lcom/mxtech/videoplayer/e$e;

    invoke-direct {v8, v0, p0}, Lcom/mxtech/videoplayer/e$e;-><init>(Lcom/mxtech/videoplayer/e;Lcom/mxtech/videoplayer/d;)V

    new-instance v9, LU30;

    const/4 v0, 0x1

    const/4 v10, 0x4

    invoke-direct {v9, v0, v2}, LU30;-><init>(ILjava/lang/Object;)V

    const/4 v7, 0x2

    move-object v5, p0

    move-object v5, p0

    move-object v6, v2

    move-object v6, v2

    invoke-virtual/range {v4 .. v9}, Lk8;->b(Lcom/mxtech/videoplayer/d;Landroid/content/pm/PackageInfo;ILcom/mxtech/videoplayer/e$e;LU30;)Z

    move-result v0

    const/4 v10, 0x6

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    check-cast v0, LuV;

    const/4 v10, 0x6

    iget-object v0, v0, LuV;->a:Landroid/content/res/Resources;

    const/4 v10, 0x0

    const v1, 0x7f05000e

    const/4 v10, 0x4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_3

    sget-object v0, LlV;->A:LM90;

    const/4 v10, 0x1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v10, 0x7

    const-string v1, "noticed_version"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v10, 0x1

    iget v1, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    const/4 v10, 0x7

    int-to-long v1, v1

    const-wide/16 v3, 0x2710

    const-wide/16 v3, 0x2710

    rem-long/2addr v1, v3

    const/4 v10, 0x1

    long-to-int v2, v1

    const/4 v10, 0x6

    if-ge v0, v2, :cond_3

    const/4 v10, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/d;->t2()V

    :cond_3
    const/4 v10, 0x6

    return-void
.end method

.method public final Y2()V
    .locals 4

    const/4 v3, 0x5

    invoke-static {}, Lp3;->b()Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityList;->B2()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v3, 0x7

    check-cast v0, Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    const/4 v3, 0x4

    iget-object v2, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->F:Ljava/util/List;

    const/4 v3, 0x3

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x6

    iput-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->F:Ljava/util/List;

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->N1(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->X1(Ljava/util/List;)V

    const/4 v3, 0x3

    iget-object v2, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->A:Lcom/mxtech/videoplayer/list/a;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lcom/mxtech/videoplayer/list/a;->w(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->d2()Lcom/mxtech/videoplayer/list/a;

    move-result-object v1

    const/4 v3, 0x2

    iput-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->A:Lcom/mxtech/videoplayer/list/a;

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/a;->z0:Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;

    if-eqz v0, :cond_5

    const/16 v1, 0x8

    :try_start_0
    const/4 v3, 0x7

    sget-boolean v2, Lcom/mxtech/videoplayer/usb/a;->b:Z

    iget-object v0, v0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->q:Landroid/view/View;

    const/4 v3, 0x2

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_3

    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x3

    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/a;->z0:Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;

    const/4 v3, 0x6

    iget-object v0, v0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->q:Landroid/view/View;

    if-nez v0, :cond_4

    const/4 v3, 0x3

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_2
    return-void
.end method

.method public Z2()V
    .locals 4

    const/4 v3, 0x4

    sget-object v0, LlV;->y:LlV;

    const/4 v3, 0x7

    invoke-virtual {v0}, LlV;->j()Z

    move-result v0

    const/4 v3, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/mxtech/videoplayer/a;->S2(Z)V

    return-void

    :cond_0
    const/4 v3, 0x5

    iget-object v0, p0, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    const/4 v3, 0x5

    if-nez v0, :cond_1

    const/4 v3, 0x4

    return-void

    :cond_1
    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityList;->f0:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->F()I

    move-result v0

    const/4 v3, 0x3

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/mxtech/videoplayer/a;->C0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    const/4 v3, 0x7

    iget-object v2, p0, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x7

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    iget-object v0, p0, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    const v2, 0x7f080599

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    :goto_0
    invoke-virtual {p0, v1}, Lcom/mxtech/videoplayer/a;->S2(Z)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/a;->C0:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_4

    iget-object v0, p0, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    const/4 v3, 0x0

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v3, 0x6

    iput-object v0, p0, Lcom/mxtech/videoplayer/a;->C0:Landroid/graphics/drawable/Drawable;

    :cond_4
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/a;->M2()V

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/a;->S2(Z)V

    :goto_1
    const/4 v3, 0x6

    iget-object v0, p0, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    new-instance v1, Lcom/mxtech/videoplayer/a$c;

    invoke-direct {v1, p0}, Lcom/mxtech/videoplayer/a$c;-><init>(Lcom/mxtech/videoplayer/a;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x5

    return-void
.end method

.method public b2(Landroid/view/MenuItem;)Z
    .locals 7

    const v0, 0x7f0d00b9

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v6, 0x4

    const/4 v2, 0x1

    const/4 v6, 0x4

    if-nez v1, :cond_d

    const/4 v6, 0x3

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v3, 0x7f0a0042

    const/4 v6, 0x4

    if-ne v1, v3, :cond_0

    const/4 v6, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/a;->N2()V

    const/4 v6, 0x6

    return v2

    :cond_0
    invoke-static {}, Lp3;->b()Z

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_3

    const/4 v6, 0x1

    const v3, 0x7f0a02b3

    if-eq v1, v3, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v6, 0x0

    if-eqz p1, :cond_2

    const-string v0, "ManageAllFilePermissionDialogMini"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v6, 0x2

    instance-of v3, v1, LMV;

    if-eqz v3, :cond_1

    check-cast v1, LMV;

    const/4 v6, 0x5

    invoke-virtual {v1}, LMV;->O1()V

    :cond_1
    new-instance v1, LMV;

    invoke-direct {v1}, LMV;-><init>()V

    const/4 v6, 0x4

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/4 v6, 0x4

    const-string v4, "O_sMFRAPAM"

    const-string v4, "PARAM_FROM"

    const-string v5, "prum opaebpid"

    const-string v5, "sidebar popup"

    const/4 v6, 0x3

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x5

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v6, 0x4

    invoke-virtual {v1, p1, v0}, LMV;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 v6, 0x7

    invoke-static {v5}, Lqp;->L(Ljava/lang/String;)V

    :cond_2
    return v2

    :cond_3
    const v3, 0x7f0a04e4

    if-ne v1, v3, :cond_4

    const/4 v6, 0x4

    invoke-virtual {p0, v2}, Lcom/mxtech/videoplayer/a;->E2(I)Z

    const/4 v6, 0x1

    goto/16 :goto_2

    :cond_4
    const/4 v6, 0x2

    const v3, 0x7f0a05e7

    if-ne v1, v3, :cond_5

    const/4 v6, 0x3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityList;->B2()Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v6, 0x7

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->j2()V

    goto/16 :goto_2

    :cond_5
    const v3, 0x7f0a05c0

    if-eq v1, v3, :cond_7

    const v3, 0x7f0a05bf

    const/4 v6, 0x5

    if-ne v1, v3, :cond_6

    goto :goto_0

    :cond_6
    const/4 v6, 0x2

    invoke-super {p0, p1}, Lcom/mxtech/videoplayer/ActivityList;->b2(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_7
    :goto_0
    sget-object p1, LlV;->y:LlV;

    const/4 v6, 0x1

    invoke-static {p1}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v6, 0x1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v6, 0x4

    const-string v1, "key_options_view_menu_inside_show"

    const/4 v6, 0x6

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v6, 0x5

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p0, Lcom/mxtech/videoplayer/a;->D0:Lw7;

    if-nez p1, :cond_9

    const/4 v6, 0x0

    new-instance p1, Lw7;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p1, Lw7;->d:Ljava/lang/Object;

    const/4 v6, 0x4

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x5

    check-cast v3, Landroid/content/Context;

    const/4 v6, 0x2

    if-eqz v3, :cond_8

    const/4 v6, 0x5

    new-instance v3, Lp90;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v3, v1}, Lp90;-><init>(Landroid/content/Context;)V

    iput-object v3, p1, Lw7;->e:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v0, v3, Lk90;->e:I

    invoke-virtual {v3}, Lk90;->b()V

    :cond_8
    const/4 v6, 0x1

    iput-object p1, p0, Lcom/mxtech/videoplayer/a;->D0:Lw7;

    :cond_9
    const/4 v6, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/a;->D0:Lw7;

    const/4 v6, 0x2

    iget-object v1, p1, Lw7;->e:Ljava/lang/Object;

    const/4 v6, 0x3

    check-cast v1, Lp90;

    const/4 v6, 0x6

    if-nez v1, :cond_c

    const/4 v6, 0x0

    iget-object v1, p1, Lw7;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    const/4 v6, 0x5

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x5

    check-cast v4, Landroid/content/Context;

    const/4 v6, 0x0

    goto :goto_1

    :cond_a
    move-object v4, v3

    :goto_1
    const/4 v6, 0x6

    if-eqz v4, :cond_c

    const/4 v6, 0x7

    new-instance v4, Lp90;

    if-eqz v1, :cond_b

    const/4 v6, 0x7

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    const/4 v6, 0x1

    check-cast v3, Landroid/content/Context;

    :cond_b
    const/4 v6, 0x6

    invoke-direct {v4, v3}, Lp90;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x6

    iput-object v4, p1, Lw7;->e:Ljava/lang/Object;

    const/4 v6, 0x0

    iput v0, v4, Lk90;->e:I

    const/4 v6, 0x3

    invoke-virtual {v4}, Lk90;->b()V

    :cond_c
    const/4 v6, 0x2

    iget-object p1, p1, Lw7;->e:Ljava/lang/Object;

    const/4 v6, 0x1

    check-cast p1, Lp90;

    invoke-virtual {p1}, Lk90;->b()V

    sget-object p1, Lay0;->a:Ljava/lang/String;

    :cond_d
    :goto_2
    return v2
.end method

.method public final c1(Lcom/mxtech/media/service/a;)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/a;->I0:LGX;

    invoke-virtual {v0, p1}, LGX;->c1(Lcom/mxtech/media/service/a;)V

    const/4 v1, 0x6

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    const/4 v3, 0x6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v3, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "KeyEvent: action="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " keyCode="

    const/4 v3, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "raeeo= p"

    const-string v2, " repeat="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x7

    const-string v2, "idt.MbMX.esai"

    const-string v2, "MX.List.Media"

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, 0x66

    const/4 v2, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x6

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 v3, 0x4

    if-ne p1, v2, :cond_0

    const/4 v3, 0x4

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityList;->B2()Landroidx/fragment/app/Fragment;

    move-result-object p1

    const/4 v3, 0x1

    check-cast p1, Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v3, 0x4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->j2()V

    :cond_0
    return v2

    :cond_1
    const/4 v3, 0x0

    const/16 v1, 0x67

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 v3, 0x0

    if-ne p1, v2, :cond_2

    invoke-virtual {p0, v2}, Lcom/mxtech/videoplayer/a;->E2(I)Z

    :cond_2
    return v2

    :cond_3
    const/4 v3, 0x4

    invoke-super {p0, p1}, Lcom/mxtech/videoplayer/ActivityList;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    const/4 v3, 0x7

    return p1
.end method

.method public f0()V
    .locals 2

    const-string v0, "naviDrawer"

    invoke-static {p0, v0}, Lcom/mxtech/videoplayer/smb/ActivityRemoteList;->e2(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final h1(Landroid/view/KeyEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v2, 0x3

    const/16 v1, 0x4f

    const/4 v2, 0x6

    if-eq v0, v1, :cond_0

    const/4 v2, 0x6

    const/16 v1, 0x55

    if-eq v0, v1, :cond_0

    const/16 v1, 0x7e

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    move v2, v0

    if-ne p1, v0, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityList;->B2()Landroidx/fragment/app/Fragment;

    move-result-object p1

    const/4 v2, 0x6

    check-cast p1, Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v2, 0x4

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->j2()V

    :cond_1
    :goto_0
    const/4 v2, 0x2

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x5

    const/16 v0, 0x64

    if-ne p1, v0, :cond_1

    const/4 v1, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/a;->G0:Lcom/mxtech/videoplayer/a$f;

    if-nez p1, :cond_0

    const/4 v1, 0x3

    iget-boolean p1, p0, LhV;->E:Z

    const/4 v1, 0x5

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityList;->B2()Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v1, 0x5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->K1()V

    :cond_0
    const/4 p1, 0x1

    const/4 v1, 0x2

    return p1

    :cond_1
    const/4 p1, 0x6

    const/4 p1, 0x0

    const/4 v1, 0x1

    return p1
.end method

.method public final j()Lcom/m/x/player/pandora/common/fromstack/FromStack;
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/a;->q0:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    if-nez v0, :cond_1

    const/4 v2, 0x3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LAq;->i(Landroid/content/Intent;)Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    const/4 v2, 0x3

    iput-object v0, p0, Lcom/mxtech/videoplayer/a;->q0:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    const-string v1, "eaoHmgbP"

    const-string v1, "HomePage"

    if-eqz v0, :cond_0

    invoke-static {v1, v1, v1}, Lcom/m/x/player/pandora/common/fromstack/From;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/m/x/player/pandora/common/fromstack/From;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Lcom/m/x/player/pandora/common/fromstack/FromStack;->i(Lcom/m/x/player/pandora/common/fromstack/From;)Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    const/4 v2, 0x2

    iput-object v0, p0, Lcom/mxtech/videoplayer/a;->q0:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v1, v1, v1}, Lcom/m/x/player/pandora/common/fromstack/From;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/m/x/player/pandora/common/fromstack/From;

    move-result-object v0

    const/4 v2, 0x5

    invoke-static {v0}, LAq;->p(Lcom/m/x/player/pandora/common/fromstack/From;)Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    const/4 v2, 0x7

    iput-object v0, p0, Lcom/mxtech/videoplayer/a;->q0:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/a;->q0:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    const/4 v2, 0x6

    return-object v0
.end method

.method public final k2()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityList;->g0:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public m1()V
    .locals 11

    const/4 v10, 0x0

    new-instance v0, LAF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->a(Landroid/content/Context;)V

    const/4 v10, 0x0

    iput-object p0, v0, LAF;->x:Lcom/mxtech/videoplayer/a;

    const/4 v10, 0x2

    iget-object v1, v0, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->d:LRj;

    const/4 v10, 0x5

    if-eqz v1, :cond_0

    const/4 v10, 0x3

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v10, 0x5

    if-eqz v1, :cond_0

    const/4 v10, 0x1

    goto/16 :goto_3

    :cond_0
    iget-object v4, v0, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->q:Landroid/content/Context;

    const-class v1, Landroid/app/Activity;

    const-class v1, Landroid/app/Activity;

    const/4 v10, 0x0

    invoke-static {v4, v1}, Lcom/mxtech/app/Apps;->e(Landroid/content/Context;Ljava/lang/Class;)Landroid/app/Activity;

    move-result-object v1

    const/4 v10, 0x7

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v10, 0x4

    if-eqz v1, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v10, 0x5

    iget-object v1, v0, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->p:[I

    const/4 v10, 0x0

    const/4 v8, 0x2

    const/4 v10, 0x6

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    move-object v5, v1

    move-object v5, v1

    const/4 v3, 0x0

    shr-int/2addr v10, v3

    goto :goto_0

    :cond_2
    const/4 v10, 0x3

    sget-object v1, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->r:[I

    move-object v5, v1

    move-object v5, v1

    const/4 v10, 0x3

    const/4 v3, 0x2

    :goto_0
    const/4 v10, 0x0

    new-instance v1, LRj;

    const/4 v10, 0x6

    iget-object v6, v0, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->e:[I

    const/4 v10, 0x5

    iget-object v7, v0, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->k:[[I

    move-object v2, v1

    move-object v2, v1

    const/4 v10, 0x2

    invoke-direct/range {v2 .. v7}, LRj;-><init>(ILandroid/content/Context;[I[I[[I)V

    iput-object v1, v0, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->d:LRj;

    iget-object v2, v0, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->n:Ljava/lang/String;

    const/4 v10, 0x6

    if-eqz v2, :cond_3

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/d;->setTitle(Ljava/lang/CharSequence;)V

    :cond_3
    sget v1, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->t:I

    const/4 v10, 0x6

    if-ltz v1, :cond_4

    const/4 v10, 0x1

    iget-object v2, v0, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->d:LRj;

    const/4 v10, 0x2

    iput v1, v2, LRj;->D:I

    :cond_4
    const/4 v10, 0x2

    iget-object v1, v0, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->d:LRj;

    iput-object v0, v1, LRj;->t:LRj$c;

    iget-object v2, v0, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->k:[[I

    if-eqz v2, :cond_5

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v10, 0x6

    goto :goto_1

    :cond_5
    const/4 v10, 0x2

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v2

    const/4 v10, 0x7

    const v3, 0x104000a

    const/4 v10, 0x7

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v3, -0x1

    const/4 v10, 0x0

    invoke-virtual {v1, v3, v2, v0}, Landroidx/appcompat/app/d;->m(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v10, 0x3

    iget-object v1, v0, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->d:LRj;

    const/4 v10, 0x5

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v2

    const/4 v10, 0x4

    const/high16 v3, 0x1040000

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x5

    const/4 v3, -0x2

    const/4 v10, 0x3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v2, v4}, Landroidx/appcompat/app/d;->m(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    :goto_1
    iget-object v1, v0, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->d:LRj;

    iget-object v1, v1, LRj;->r:Landroid/view/View;

    const/4 v10, 0x3

    const v2, 0x7f0a0329

    const/4 v10, 0x2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, v0, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->q:Landroid/content/Context;

    const-string v3, "layout_inflater"

    const/4 v10, 0x4

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    const v3, 0x7f0d021f

    const/4 v10, 0x0

    invoke-virtual {v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const/4 v10, 0x4

    const v2, 0x7f0a044e

    const/4 v10, 0x5

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v10, 0x4

    check-cast v2, Landroid/widget/CheckBox;

    const/4 v10, 0x4

    iput-object v2, v0, LAF;->A:Landroid/widget/CheckBox;

    const/4 v10, 0x1

    sget v3, LV90;->j:I

    const/4 v10, 0x7

    and-int/2addr v3, v8

    const/4 v10, 0x4

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_6

    const/4 v10, 0x2

    const/4 v9, 0x1

    :cond_6
    invoke-virtual {v2, v9}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v10, 0x3

    iget-object v2, v0, LAF;->A:Landroid/widget/CheckBox;

    const/4 v10, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const/4 v10, 0x1

    const v2, 0x7f0a01eb

    const/4 v10, 0x3

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v10, 0x6

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, v0, LAF;->z:Landroid/widget/CheckBox;

    const/4 v10, 0x3

    sget-boolean v2, Lvs;->g:Z

    const/4 v10, 0x3

    if-eqz v2, :cond_7

    const/4 v10, 0x0

    const/16 v2, 0x8

    const/4 v10, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v10, 0x7

    goto :goto_2

    :cond_7
    sget-object v2, LlV;->A:LM90;

    const/4 v10, 0x7

    iget-object v2, v2, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v10, 0x4

    const-string v3, "list.colorize_notification_bar"

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v10, 0x7

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v10, 0x3

    iget-object v1, v0, LAF;->z:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :goto_2
    iget-object v1, v0, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->d:LRj;

    const/4 v10, 0x3

    invoke-virtual {v1, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v10, 0x5

    iget-object v1, v0, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->d:LRj;

    const/4 v10, 0x5

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    iget-object v0, v0, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->d:LRj;

    const/4 v10, 0x7

    invoke-static {v0}, Lc6;->w(Landroid/app/Dialog;)V

    :goto_3
    const/4 v10, 0x7

    return-void
.end method

.method public final synthetic o()V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 9

    invoke-super {p0, p1, p2, p3}, Lcom/mxtech/videoplayer/ActivityList;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x9b

    const/4 v8, 0x1

    const/4 v1, 0x1

    const/4 v8, 0x6

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v8, 0x1

    invoke-static {v0}, LLV;->O1(Landroidx/fragment/app/FragmentManager;)Z

    const/4 v8, 0x0

    invoke-virtual {p0, v1}, Lcom/mxtech/videoplayer/a;->S2(Z)V

    :cond_0
    const/4 v8, 0x4

    const/16 v0, 0x64

    if-ne p1, v0, :cond_c

    const/4 v8, 0x1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_c

    if-eqz p3, :cond_c

    const/4 v8, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityList;->B2()Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v8, 0x1

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->O1()V

    const/4 v8, 0x3

    const-string p1, "paparamtht"

    const-string p1, "param_path"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x4

    const-string p2, "mpvos_e"

    const-string p2, "is_move"

    const/4 v0, 0x0

    or-int/2addr v8, v0

    invoke-virtual {p3, p2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    const/4 v8, 0x2

    if-eqz p1, :cond_c

    const/4 v8, 0x4

    iget-object p3, p0, Lcom/mxtech/videoplayer/a;->F0:[LLw;

    const/4 v8, 0x2

    if-eqz p3, :cond_c

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityList;->B2()Landroidx/fragment/app/Fragment;

    move-result-object p3

    const/4 v8, 0x3

    check-cast p3, Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v8, 0x1

    iget-object v2, p0, Lcom/mxtech/videoplayer/a;->F0:[LLw;

    if-eqz v2, :cond_b

    const/4 v8, 0x0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x6

    array-length v3, v2

    const/4 v8, 0x0

    if-eqz v3, :cond_b

    aget-object v3, v2, v0

    invoke-virtual {v3}, LLw;->l()Lcom/mxtech/media/directory/MediaFile;

    move-result-object v3

    const/4 v8, 0x2

    if-nez v3, :cond_1

    const/4 v8, 0x5

    goto/16 :goto_2

    :cond_1
    const/4 v8, 0x1

    aget-object v3, v2, v0

    const/4 v8, 0x6

    invoke-virtual {v3}, LLw;->l()Lcom/mxtech/media/directory/MediaFile;

    move-result-object v3

    const/4 v8, 0x6

    invoke-virtual {v3}, Lcom/mxtech/media/directory/MediaFile;->i()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const/4 v8, 0x7

    goto/16 :goto_2

    :cond_2
    const/4 v8, 0x5

    if-eqz p2, :cond_3

    const/4 v8, 0x7

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v8, 0x6

    if-eqz v3, :cond_3

    const/4 v8, 0x4

    goto/16 :goto_2

    :cond_3
    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_6

    const/4 v8, 0x0

    aget-object v5, v2, v4

    instance-of v6, v5, LAt;

    const/4 v8, 0x7

    if-eqz v6, :cond_4

    move-object v7, v5

    check-cast v7, LAt;

    const/4 v8, 0x3

    iget-object v7, v7, LAt;->B:Lcom/mxtech/media/directory/MediaFile;

    iget-object v7, v7, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto/16 :goto_2

    :cond_4
    const/4 v8, 0x4

    if-eqz v6, :cond_5

    check-cast v5, LAt;

    iget-object v6, v5, LAt;->B:Lcom/mxtech/media/directory/MediaFile;

    iget-object v6, v6, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-virtual {p1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v8, 0x7

    if-eqz v6, :cond_5

    const/4 v8, 0x7

    iget-object v5, v5, LAt;->B:Lcom/mxtech/media/directory/MediaFile;

    const/4 v8, 0x0

    iget-object v5, v5, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v8, 0x5

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x2f

    if-ne v5, v6, :cond_5

    const/4 v8, 0x7

    goto :goto_2

    :cond_5
    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x3

    goto :goto_0

    :cond_6
    iget-object v3, p3, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    const/4 v8, 0x4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x3

    iget-object v4, v3, Lcom/mxtech/videoplayer/ActivityList;->f0:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->F()I

    move-result v4

    const/4 v8, 0x3

    if-gtz v4, :cond_7

    const/4 v8, 0x2

    const/4 v0, 0x1

    :cond_7
    invoke-virtual {v3, v0}, Lcom/mxtech/videoplayer/a;->S2(Z)V

    const/4 v8, 0x3

    new-instance v0, LwX;

    const/4 v8, 0x4

    invoke-direct {v0, p3, p1, v2, p2}, LwX;-><init>(Lcom/mxtech/videoplayer/list/MediaListFragment;Ljava/lang/String;[LLw;Z)V

    const/4 v8, 0x6

    invoke-static {p1}, LZA;->d(Ljava/lang/String;)Z

    move-result v3

    const/4 v8, 0x4

    if-eqz v3, :cond_9

    const/4 v8, 0x5

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v8, 0x2

    const/16 v4, 0x1e

    if-ge v3, v4, :cond_9

    const/4 v8, 0x5

    iget-object v3, p3, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    invoke-static {v3}, LLp0;->a(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v3

    const/4 v8, 0x3

    if-eqz v3, :cond_8

    const/4 v8, 0x3

    invoke-static {}, Lnu;->c()Lnu;

    move-result-object v3

    const/4 v8, 0x7

    invoke-virtual {v3, p1}, Lnu;->b(Ljava/lang/String;)Lmu;

    move-result-object v3

    const/4 v8, 0x0

    if-eqz v3, :cond_8

    const/4 v8, 0x1

    invoke-virtual {v3}, Lmu;->a()Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_8

    goto :goto_1

    :cond_8
    iget-object p1, p3, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    const/4 v8, 0x5

    invoke-virtual {p1, v1, v1, v0}, Lcom/mxtech/videoplayer/d;->s2(IILcom/mxtech/videoplayer/d$g;)V

    const/4 v8, 0x5

    goto :goto_3

    :cond_9
    :goto_1
    const/4 v8, 0x5

    if-eqz p2, :cond_a

    const/4 v8, 0x0

    iget-object p2, p3, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    iget-object p3, p3, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    invoke-virtual {p2, v2, p1, p3}, LUd;->k([LLw;Ljava/lang/String;Landroid/app/Activity;)V

    const/4 v8, 0x0

    goto :goto_3

    :cond_a
    iget-object p2, p3, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    const/4 v8, 0x2

    iget-object p3, p3, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    invoke-virtual {p2, v2, p1, p3}, LUd;->d([LLw;Ljava/lang/String;Landroid/app/Activity;)V

    const/4 v8, 0x3

    goto :goto_3

    :cond_b
    :goto_2
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f1206d1

    const/4 v8, 0x4

    invoke-static {p1, p2, v0}, Lpx0;->a(Landroid/content/Context;II)V

    :goto_3
    const/4 p1, 0x0

    move v8, p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/a;->F0:[LLw;

    :cond_c
    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/a;->U2()Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mxtech/videoplayer/a;->A0:Landroidx/drawerlayout/widget/DrawerLayout;

    const/4 v2, 0x7

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->e(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-static {v0}, Landroidx/drawerlayout/widget/DrawerLayout;->k(Landroid/view/View;)Z

    move-result v0

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mxtech/videoplayer/a;->A0:Landroidx/drawerlayout/widget/DrawerLayout;

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->d(Z)V

    return-void

    :cond_1
    const/4 v2, 0x3

    invoke-super {p0}, Lcom/mxtech/videoplayer/ActivityList;->onBackPressed()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/a;->K2()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x6

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityList;->B2()Landroidx/fragment/app/Fragment;

    move-result-object p1

    const/4 v1, 0x0

    check-cast p1, Lcom/mxtech/videoplayer/list/MediaListFragment;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->j2()V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    const/4 v2, 0x5

    invoke-super {p0, p1}, Lcom/mxtech/videoplayer/d;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/a;->D0:Lw7;

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    iget-object v1, v0, Lw7;->e:Ljava/lang/Object;

    const/4 v2, 0x4

    check-cast v1, Lp90;

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    iget-object v1, v1, Lk90;->n:Landroidx/appcompat/app/d;

    if-eqz v1, :cond_0

    const/4 v2, 0x6

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v2, 0x6

    if-eqz v1, :cond_0

    iget-object v0, v0, Lw7;->e:Ljava/lang/Object;

    check-cast v0, Lp90;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v0, v1}, Lp90;->d(I)V

    const/4 v2, 0x7

    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Lp90;->e(I)V

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v0, p1}, Lk90;->a(I)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    const/4 v5, 0x2

    sget-object v0, Le2;->a:Ljava/util/WeakHashMap;

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const/4 v5, 0x6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v5, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v5, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x7

    check-cast v1, Landroid/app/Activity;

    const/4 v5, 0x6

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v5, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "t(eCnrote"

    const-string v2, "onCreate("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    const-string v2, ") saved:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " intent:"

    const/4 v5, 0x6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x6

    const-string v2, "adsiMiMs.etX."

    const-string v2, "MX.List.Media"

    const/4 v5, 0x7

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_1

    sget-boolean v1, Lcom/mxtech/videoplayer/e;->I:Z

    const/4 v5, 0x6

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    const/4 v5, 0x0

    check-cast v1, LlV;

    const/4 v2, 0x2

    const/4 v2, 0x0

    const/4 v5, 0x2

    invoke-virtual {v1, v2}, LlV;->m(Landroid/app/Activity;)Z

    :cond_1
    const/4 v5, 0x1

    invoke-super {p0, p1}, Lcom/mxtech/videoplayer/ActivityList;->onCreate(Landroid/os/Bundle;)V

    const/4 v5, 0x4

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v1

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x4

    iput-boolean v2, v1, LTq0;->t:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v5, 0x4

    const/16 v3, 0x1a

    const/4 v5, 0x4

    if-lt v1, v3, :cond_2

    const/4 v5, 0x7

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v5, 0x5

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v5, 0x4

    invoke-static {v1}, LQ1;->f(Landroid/view/View;)V

    :cond_2
    const/4 v5, 0x0

    sget-object v1, LlV;->y:LlV;

    const/4 v5, 0x3

    check-cast v1, Lcom/mxtech/videoplayer/e;

    const/4 v5, 0x5

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/e;->x()LYx0;

    move-result-object v1

    const/4 v5, 0x7

    iput-object v1, p0, Lcom/mxtech/videoplayer/a;->y0:LYx0;

    const/4 v5, 0x2

    sget-boolean v1, Lvs;->g:Z

    if-eqz v1, :cond_3

    const/4 v5, 0x7

    iput-boolean v2, p0, Lcom/mxtech/videoplayer/a;->x0:Z

    goto :goto_1

    :cond_3
    sget-object v1, LlV;->A:LM90;

    const/4 v5, 0x1

    sget-boolean v3, Lvs;->i:Z

    const/4 v5, 0x0

    iget-object v1, v1, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v5, 0x7

    const-string v4, "ttima_oncnftotioli.bgsan_ut"

    const-string v4, "list.floating_action_button"

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/mxtech/videoplayer/a;->x0:Z

    :goto_1
    const v1, 0x7f0a0973

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v5, 0x7

    check-cast v1, Landroid/widget/TextView;

    const/4 v5, 0x6

    iput-object v1, p0, Lcom/mxtech/videoplayer/a;->t0:Landroid/widget/TextView;

    const/4 v5, 0x5

    const v1, 0x7f0a068a

    const/4 v5, 0x7

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v5, 0x6

    check-cast v1, Landroid/widget/RelativeLayout;

    const/4 v5, 0x0

    iput-object v1, p0, Lcom/mxtech/videoplayer/a;->u0:Landroid/widget/RelativeLayout;

    const/4 v5, 0x5

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    const/4 v5, 0x4

    check-cast v1, LlV;

    invoke-virtual {v1, p0}, LlV;->m(Landroid/app/Activity;)Z

    move-result v1

    const/4 v5, 0x4

    if-nez v1, :cond_4

    const/4 v5, 0x1

    return-void

    :cond_4
    const/4 v5, 0x6

    if-nez p1, :cond_5

    const/4 v5, 0x7

    invoke-virtual {p0, v0, v2}, Lcom/mxtech/videoplayer/a;->P2(Landroid/content/Intent;Z)V

    :cond_5
    const/4 v5, 0x7

    invoke-static {}, Lcom/mxtech/videoplayer/L;->m()LpZ;

    const/4 v5, 0x6

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/a;->L2()V

    const/4 v5, 0x4

    const p1, 0x7f0a050e

    const/4 v5, 0x0

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    const/4 v5, 0x1

    sget-boolean p1, Lcom/mxtech/videoplayer/usb/a;->b:Z

    const-string p1, "sub"

    const-string p1, "usb"

    const/4 v5, 0x0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x2

    const/4 v0, 0x1

    const/4 v5, 0x2

    if-eqz p1, :cond_7

    const/4 v5, 0x6

    invoke-static {p0}, LEB0$a;->a(Landroid/content/ContextWrapper;)[LEB0;

    move-result-object p1

    array-length p1, p1

    const/4 v5, 0x6

    if-lez p1, :cond_6

    const/4 p1, 0x4

    const/4 p1, 0x1

    goto :goto_2

    :cond_6
    const/4 v5, 0x4

    const/4 p1, 0x0

    :goto_2
    const/4 v5, 0x6

    sput-boolean p1, Lcom/mxtech/videoplayer/usb/a;->b:Z

    :cond_7
    new-instance p1, Lcom/mxtech/videoplayer/usb/a;

    const/4 v5, 0x4

    new-instance v1, Lcom/mxtech/videoplayer/a$a;

    const/4 v5, 0x0

    invoke-direct {v1, p0}, Lcom/mxtech/videoplayer/a$a;-><init>(Lcom/mxtech/videoplayer/a;)V

    invoke-direct {p1, v1}, Lcom/mxtech/videoplayer/usb/a;-><init>(Lcom/mxtech/videoplayer/usb/a$a;)V

    const/4 v5, 0x2

    iput-object p1, p0, Lcom/mxtech/videoplayer/a;->E0:Lcom/mxtech/videoplayer/usb/a;

    const/4 v5, 0x6

    new-instance p1, Landroid/content/IntentFilter;

    const-string v1, "Oetlor.xpoSEvyIdIS_iRaeeNPhcUBmcSo.M."

    const-string v1, "com.mxtech.videoplayer.USB_PERMISSION"

    const/4 v5, 0x0

    invoke-direct {p1, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    const-string v1, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    invoke-virtual {p1, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "aAVsubcEECHrEaErbnDadnS_DUi.Ch.BeoD._datordTw.I"

    const-string v1, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    const/4 v5, 0x5

    invoke-virtual {p1, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/4 v5, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/a;->E0:Lcom/mxtech/videoplayer/usb/a;

    invoke-static {p0, v1, p1, v0}, Lsm;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)V

    const/4 v5, 0x3

    sget-boolean p1, Lcom/mxtech/videoplayer/usb/a;->b:Z

    const/4 v5, 0x0

    if-eqz p1, :cond_8

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/a;->Y2()V

    :cond_8
    const/4 v5, 0x0

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v5, 0x7

    iget-boolean p1, p1, Lm40;->g:Z

    if-nez p1, :cond_9

    invoke-static {}, Lp3;->b()Z

    move-result p1

    const/4 v5, 0x1

    if-eqz p1, :cond_9

    const/4 v5, 0x0

    new-instance p1, LQv0;

    const/4 v5, 0x4

    new-instance v0, LR1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x7

    invoke-direct {p1, v0}, LQv0;-><init>(LQv0$a;)V

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v5, 0x6

    invoke-virtual {p1, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_9
    const/4 v5, 0x4

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    invoke-super {p0, p1}, Lcom/mxtech/videoplayer/ActivityList;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    const v0, 0x7f0a05e7

    const/4 v2, 0x7

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v2, 0x6

    iput-object v0, p0, Lcom/mxtech/videoplayer/a;->v0:Landroid/view/MenuItem;

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/a;->X2()V

    const v0, 0x7f0a0306

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/mxtech/app/Apps;->l(Landroid/view/Menu;IZ)V

    const v0, 0x7f0a05b3

    const/4 v2, 0x7

    invoke-static {p1, v0, v1}, Lcom/mxtech/app/Apps;->l(Landroid/view/Menu;IZ)V

    sget-object v0, LlV;->y:LlV;

    const/4 v2, 0x2

    invoke-virtual {v0}, LlV;->j()Z

    move-result v0

    const/4 v2, 0x1

    const v1, 0x7f0a05b5

    const/4 v2, 0x0

    invoke-static {p1, v1, v0}, Lcom/mxtech/app/Apps;->l(Landroid/view/Menu;IZ)V

    sget-object v0, LlV;->y:LlV;

    const/4 v2, 0x7

    invoke-virtual {v0}, LlV;->j()Z

    move-result v0

    const v1, 0x7f0a0605

    const/4 v2, 0x0

    invoke-static {p1, v1, v0}, Lcom/mxtech/app/Apps;->l(Landroid/view/Menu;IZ)V

    const/4 v2, 0x5

    sget-object v0, LlV;->y:LlV;

    invoke-virtual {v0}, LlV;->j()Z

    move-result v0

    const/4 v2, 0x7

    const v1, 0x7f0a036a

    invoke-static {p1, v1, v0}, Lcom/mxtech/app/Apps;->l(Landroid/view/Menu;IZ)V

    const/4 v2, 0x5

    const/4 p1, 0x1

    const/4 v2, 0x5

    return p1
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/mxtech/videoplayer/ActivityList;->onDestroy()V

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/a;->E0:Lcom/mxtech/videoplayer/usb/a;

    const/4 v2, 0x5

    invoke-static {p0, v0}, Lsm;->b(LhV;Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/a;->s0:LPR;

    if-eqz v0, :cond_1

    sget-boolean v1, Lcom/mxtech/app/Apps;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    move v2, v1

    invoke-virtual {v0, v1}, LPR;->b(Z)V

    invoke-static {}, LSW;->B()V

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, LPR;->b(Z)V

    :cond_1
    :goto_0
    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/a;->D0:Lw7;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lw7;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_2
    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/a;->I0:LGX;

    const/4 v2, 0x7

    invoke-virtual {v0}, LGX;->a()V

    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/a;->K2()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/a;->w0:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v0

    const/4 v3, 0x2

    iget-object v2, p0, Lcom/mxtech/videoplayer/a;->w0:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    const/4 v3, 0x4

    invoke-static {v0, p0, p1}, LVE0;->c(Landroid/widget/Toast;Landroid/app/Activity;Landroid/view/View;)V

    invoke-static {v0}, Lox0;->a(Landroid/widget/Toast;)V

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const/4 p1, 0x5

    const/4 p1, 0x1

    const/4 v3, 0x1

    return p1

    :cond_0
    const/4 v3, 0x7

    return v1
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/mxtech/videoplayer/ActivityList;->onNewIntent(Landroid/content/Intent;)V

    const/4 v2, 0x1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    const-string v1, "tdieatbRd..HntEAnSiano.onciC"

    const-string v1, "android.intent.action.SEARCH"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/mxtech/videoplayer/a;->P2(Landroid/content/Intent;Z)V

    :cond_0
    const/4 v2, 0x4

    return-void
.end method

.method public final onPause()V
    .locals 3

    const/4 v2, 0x3

    invoke-super {p0}, LhV;->onPause()V

    const/4 v2, 0x2

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v2, 0x6

    const/4 v1, 0x1

    iput-boolean v1, v0, LTq0;->t:Z

    const/4 v2, 0x6

    return-void
.end method

.method public final onPostResume()V
    .locals 3

    const/4 v2, 0x7

    invoke-super {p0}, Landroidx/appcompat/app/e;->onPostResume()V

    const/4 v2, 0x0

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    iget-boolean v1, v0, LTq0;->t:Z

    if-nez v1, :cond_0

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    const/4 v1, 0x0

    iput-boolean v1, v0, LTq0;->t:Z

    :goto_0
    const/4 v2, 0x5

    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    invoke-super {p0, p1}, Lcom/mxtech/videoplayer/ActivityList;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lcom/mxtech/videoplayer/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "check_update"

    const/4 v2, 0x5

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/mxtech/videoplayer/f;->a(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    const v0, 0x7f0a036a

    const/4 v2, 0x5

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    const/4 v2, 0x5

    if-eqz p1, :cond_0

    const/4 v2, 0x5

    invoke-interface {p1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object p1

    const/4 v2, 0x7

    if-eqz p1, :cond_0

    const v0, 0x7f0a01aa

    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    :cond_0
    return v1
.end method

.method public onStart()V
    .locals 15

    invoke-super {p0}, Lcom/mxtech/videoplayer/ActivityList;->onStart()V

    sget-object v0, Lcom/mxtech/videoplayer/L;->a:Lk8;

    const/4 v14, 0x4

    sget-object v0, LlV;->A:LM90;

    const/4 v14, 0x7

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v14, 0x7

    const-string v1, "uosccc_tehmtdeko_umcs"

    const-string v1, "custom_codec_checksum"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v14, 0x1

    const-string v2, "aM.iit.LpMesX"

    const-string v2, "MX.List.Media"

    const/4 v14, 0x3

    const/4 v3, 0x0

    const/4 v14, 0x6

    if-eqz v0, :cond_3

    const/4 v14, 0x6

    sget-object v0, LlV;->A:LM90;

    const/4 v14, 0x3

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v4, "custom_codec"

    const/4 v14, 0x2

    const/4 v5, 0x0

    const/4 v14, 0x7

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x5

    if-eqz v0, :cond_3

    const/4 v14, 0x4

    new-instance v4, Ljava/io/File;

    const/4 v14, 0x0

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    const/4 v14, 0x1

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    const/4 v14, 0x5

    sget-object v7, LlV;->A:LM90;

    iget-object v7, v7, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v14, 0x6

    const-string v8, "custom_codec.date.libffmpeg"

    const/4 v14, 0x7

    const-wide/16 v9, 0x0

    const/4 v14, 0x0

    invoke-interface {v7, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    const/4 v14, 0x0

    const-string v7, "sogmsopultcte.bzdmfc.eceii_"

    const-string v7, "custom_codec.size.libffmpeg"

    cmp-long v13, v5, v11

    if-nez v13, :cond_0

    const/4 v14, 0x5

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v5

    sget-object v11, LlV;->A:LM90;

    const/4 v14, 0x5

    iget-object v11, v11, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v14, 0x3

    invoke-interface {v11, v7, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    const/4 v14, 0x5

    int-to-long v11, v11

    cmp-long v13, v5, v11

    const/4 v14, 0x7

    if-eqz v13, :cond_3

    :cond_0
    :try_start_0
    const/4 v14, 0x4

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v5

    sget-object v11, LlV;->A:LM90;

    iget-object v11, v11, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v11, v7, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    const/4 v14, 0x5

    int-to-long v11, v7

    cmp-long v7, v5, v11

    const/4 v14, 0x1

    if-nez v7, :cond_2

    invoke-static {v0}, Lcom/mxtech/videoplayer/L;->i(Ljava/lang/String;)J

    move-result-wide v5

    const/4 v14, 0x5

    sget-object v0, LlV;->A:LM90;

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0, v1, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    const/4 v14, 0x5

    cmp-long v0, v5, v9

    if-eqz v0, :cond_1

    const/4 v14, 0x4

    goto :goto_0

    :cond_1
    const/4 v14, 0x1

    sget-object v0, LlV;->A:LM90;

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v14, 0x3

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    const/4 v14, 0x4

    invoke-interface {v0, v8, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const/4 v14, 0x7

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v14, 0x7

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, LlV;->A:LM90;

    const/4 v14, 0x0

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v14, 0x5

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v14, 0x0

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const v0, 0x7f12067e

    const/4 v14, 0x7

    invoke-static {p0, v0}, Lcom/mxtech/videoplayer/L;->v(Landroid/app/Activity;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v14, 0x2

    const-string v0, "Cannot get checksum from custom codec path."

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_1
    const/4 v14, 0x6

    new-instance v0, LLo;

    const/4 v14, 0x7

    invoke-direct {v0, p0}, LLo;-><init>(Lcom/mxtech/videoplayer/d;)V

    invoke-virtual {v0}, LLo;->c()V

    const/4 v14, 0x0

    sget-boolean v0, LV90;->k0:Z

    const/4 v14, 0x1

    if-eqz v0, :cond_4

    const/4 v14, 0x0

    invoke-static {}, Lcom/mxtech/videoplayer/k;->a()Lcom/mxtech/videoplayer/k;

    move-result-object v0

    const/4 v14, 0x7

    const/16 v1, -0x64

    const/4 v14, 0x7

    invoke-virtual {v0, p0, v2, v1}, Lcom/mxtech/videoplayer/k;->b(Lcom/mxtech/videoplayer/k$c;Ljava/lang/String;I)Landroid/support/v4/media/session/MediaSessionCompat;

    :cond_4
    const/4 v14, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/a;->y0:LYx0;

    const/4 v14, 0x1

    const-string v1, "tsLi"

    const-string v1, "List"

    const/4 v14, 0x7

    invoke-static {v0, v1}, LhE;->a(LYx0;Ljava/lang/String;)V

    sget-object v0, Lay0;->c:Lay0$b;

    new-instance v1, LBl;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, LBl;-><init>(I)V

    const/4 v14, 0x7

    const-string v2, "txsLis"

    const-string v2, "mxList"

    invoke-static {v2, v0, v1}, Lfy0;->f(Ljava/lang/String;Ley0;Lta0;)V

    const/4 v14, 0x3

    invoke-static {}, Lp3;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v14, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v14, 0x5

    invoke-static {v0}, LLV;->O1(Landroidx/fragment/app/FragmentManager;)Z

    const/4 v14, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "ManageAllFilePermissionDialogMini"

    const/4 v14, 0x3

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v14, 0x2

    instance-of v1, v0, LMV;

    if-eqz v1, :cond_5

    const/4 v14, 0x6

    check-cast v0, LMV;

    invoke-virtual {v0}, LMV;->O1()V

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/a;->S2(Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v3}, Lcom/mxtech/videoplayer/a;->S2(Z)V

    :goto_2
    const/4 v14, 0x7

    return-void
.end method

.method public final onStop()V
    .locals 3

    const/4 v2, 0x7

    invoke-super {p0}, Lzx0;->onStop()V

    const/4 v2, 0x2

    invoke-static {}, Lcom/mxtech/videoplayer/k;->a()Lcom/mxtech/videoplayer/k;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {p0}, Lcom/mxtech/videoplayer/k;->c(Lcom/mxtech/videoplayer/k$c;)V

    const/4 v2, 0x5

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/k;->d()V

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/a;->r0:Landroid/os/Handler;

    const/4 v2, 0x6

    const/16 v1, 0x64

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/a;->G0:Lcom/mxtech/videoplayer/a$f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/mxtech/videoplayer/a$f;->d:Lcom/mxtech/media/MediaScanner;

    const/4 v2, 0x1

    invoke-virtual {v0}, Lcom/mxtech/media/MediaScanner;->h()V

    :cond_0
    return-void
.end method

.method public final onSupportActionModeFinished(Lv1;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/mxtech/videoplayer/ActivityList;->onSupportActionModeFinished(Lv1;)V

    const/4 v0, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityList;->f0:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->F()I

    move-result p1

    const/4 v0, 0x7

    if-gtz p1, :cond_0

    sget-object p1, LlV;->y:LlV;

    const/4 v0, 0x2

    invoke-virtual {p1}, LlV;->j()Z

    move-result p1

    const/4 v0, 0x5

    if-nez p1, :cond_0

    const/4 v0, 0x2

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x4

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/a;->S2(Z)V

    return-void
.end method

.method public final onSupportActionModeStarted(Lv1;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/mxtech/videoplayer/ActivityList;->onSupportActionModeStarted(Lv1;)V

    const/4 v0, 0x3

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/a;->S2(Z)V

    return-void
.end method

.method public final onUserInteraction()V
    .locals 2

    const/4 v1, 0x5

    invoke-super {p0}, Landroid/app/Activity;->onUserInteraction()V

    const/4 v1, 0x4

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityList;->B2()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/mxtech/videoplayer/list/MediaListFragment;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->t2()V

    const/4 v1, 0x1

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->u2()V

    :cond_0
    const/4 v1, 0x1

    return-void
.end method

.method public final synthetic q(J)V
    .locals 1

    const/4 v0, 0x1

    return-void
.end method

.method public final q0()Lcom/m/x/player/pandora/common/fromstack/FromStack;
    .locals 1

    const/4 v0, 0x4

    const/4 p0, 0x0

    throw p0
.end method

.method public final q2(Z)V
    .locals 5

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    sget-object p1, LlV;->A:LM90;

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v4, 0x2

    invoke-static {}, Lcom/mxtech/videoplayer/L;->l()Landroid/content/pm/PackageInfo;

    move-result-object v0

    const/4 v4, 0x1

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v0, v0

    const/4 v4, 0x4

    const-wide/16 v2, 0x2710

    const/4 v4, 0x0

    rem-long/2addr v0, v2

    long-to-int v1, v0

    const/4 v4, 0x7

    const-string v0, "noticed_version"

    const/4 v4, 0x2

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v0, "v_1m5yeraP2dmAcsn08itr"

    const-string v0, "termsAndPrivacy_180524"

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V
    .locals 1

    invoke-super {p0, p1}, Lzx0;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/a;->H2()V

    return-void
.end method

.method public final synthetic t1()V
    .locals 1

    const/4 v0, 0x1

    return-void
.end method

.method public final z(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x5

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const/4 v2, 0x3

    const-string v1, "com.mxtech.playlist.view.BackToTopView"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x7

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v2, 0x7

    const/16 v0, 0xf

    goto/16 :goto_0

    :sswitch_1
    const/4 v2, 0x7

    const-string v1, "treFoapelvsm.ceh.atcsdlecxolrSlmrlycro.otf.aoi"

    const-string v1, "com.mxtech.videoplayer.fastscroll.FastScroller"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    if-nez v1, :cond_1

    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_1
    const/4 v2, 0x7

    const/16 v0, 0xe

    const/4 v2, 0x3

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "nVa.oblroceai.Nreimwniedrtdlul.iaevMegmntna.gg.inoiotao"

    const-string v1, "com.google.android.material.internal.NavigationMenuView"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    goto/16 :goto_0

    :cond_2
    const/4 v2, 0x0

    const/16 v0, 0xd

    goto/16 :goto_0

    :sswitch_3
    const/4 v2, 0x7

    const-string v1, "com.mxtech.videoplayer.optionsmenu.view.OptionsMenuSelectTextView"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    const/4 v2, 0x6

    goto/16 :goto_0

    :cond_3
    const/16 v0, 0xc

    goto/16 :goto_0

    :sswitch_4
    const/4 v2, 0x7

    const-string v1, "com.mxtech.widget.shimmer.ShimmerLayout"

    const/4 v2, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x6

    if-nez v1, :cond_4

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_4
    const/4 v2, 0x3

    const/16 v0, 0xb

    const/4 v2, 0x6

    goto/16 :goto_0

    :sswitch_5
    const-string v1, "stBoesbuotoCciMedeoRmr..uccxtamnt..ahttca"

    const-string v1, "com.mxtech.cast.core.CastMediaRouteButton"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x7

    if-nez v1, :cond_5

    const/4 v2, 0x7

    goto/16 :goto_0

    :cond_5
    const/4 v2, 0x6

    const/16 v0, 0xa

    const/4 v2, 0x1

    goto/16 :goto_0

    :sswitch_6
    const-string v1, "com.mxtech.videoplayer.widget.bubble.BubbleLayout"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v0, 0x9

    const/4 v2, 0x5

    goto/16 :goto_0

    :sswitch_7
    const/4 v2, 0x1

    const-string v1, "com.mxtech.videoplayer.widget.CheckableConstraintLayout"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_7

    goto/16 :goto_0

    :cond_7
    const/4 v2, 0x5

    const/16 v0, 0x8

    const/4 v2, 0x0

    goto/16 :goto_0

    :sswitch_8
    const/4 v2, 0x0

    const-string v1, "androidx.recyclerview.widget.RecyclerView"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x3

    if-nez v1, :cond_8

    const/4 v2, 0x0

    goto :goto_0

    :cond_8
    const/4 v0, 0x7

    goto :goto_0

    :sswitch_9
    const-string v1, "oiphtteteetaepmSw.soe.VcRwcgmixuy.hdfL"

    const-string v1, "com.mxtech.widget.VpSwipeRefreshLayout"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    if-nez v1, :cond_9

    const/4 v2, 0x6

    goto :goto_0

    :cond_9
    const/4 v2, 0x5

    const/4 v0, 0x6

    const/4 v2, 0x7

    goto :goto_0

    :sswitch_a
    const/4 v2, 0x1

    const-string v1, "com.mxtech.videoplayer.list.MoveDialogLayout"

    const/4 v2, 0x4

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_a

    goto :goto_0

    :cond_a
    const/4 v2, 0x6

    const/4 v0, 0x5

    goto :goto_0

    :sswitch_b
    const/4 v2, 0x3

    const-string v1, "odplg..gpaoeortntrpii.a.ucbrloadaaaLemampo.ypBr"

    const-string v1, "com.google.android.material.appbar.AppBarLayout"

    const/4 v2, 0x7

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    if-nez v1, :cond_b

    const/4 v2, 0x4

    goto :goto_0

    :cond_b
    const/4 v0, 0x4

    goto :goto_0

    :sswitch_c
    const-string v1, "com.mxtech.videoplayer.list.MediaListItemLayout"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    if-nez v1, :cond_c

    const/4 v2, 0x2

    goto :goto_0

    :cond_c
    const/4 v0, 0x3

    const/4 v2, 0x5

    goto :goto_0

    :sswitch_d
    const/4 v2, 0x7

    const-string v1, "com.mxtech.videoplayer.ActivityList$SwipeRefresher"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_d

    const/4 v2, 0x6

    goto :goto_0

    :cond_d
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_e
    const/4 v2, 0x2

    const-string v1, "android.widget.Space"

    const/4 v2, 0x3

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    const/4 v2, 0x7

    goto :goto_0

    :cond_e
    const/4 v0, 0x1

    const/4 v2, 0x3

    goto :goto_0

    :sswitch_f
    const/4 v2, 0x2

    const-string v1, "eeo.eluoitom.llaxcooyxxrFoxgb.t.obandLfg"

    const-string v1, "com.google.android.flexbox.FlexboxLayout"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x6

    if-nez v1, :cond_f

    const/4 v2, 0x3

    goto :goto_0

    :cond_f
    const/4 v2, 0x1

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x3

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    move v2, v0

    goto/16 :goto_1

    :pswitch_0
    const/4 v2, 0x5

    new-instance v0, Lcom/mxtech/videoplaylist/view/BackToTopView;

    const/4 v2, 0x1

    invoke-direct {v0, p2, p3}, Lcom/mxtech/videoplaylist/view/BackToTopView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, 0x2

    goto :goto_1

    :pswitch_1
    const/4 v2, 0x5

    new-instance v0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    invoke-direct {v0, p2, p3}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_1

    :pswitch_2
    new-instance v0, Lcom/google/android/material/internal/NavigationMenuView;

    invoke-direct {v0, p2, p3}, Lcom/google/android/material/internal/NavigationMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, 0x1

    goto :goto_1

    :pswitch_3
    const/4 v2, 0x3

    new-instance v0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;

    const/4 v2, 0x5

    invoke-direct {v0, p2, p3}, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, 0x1

    goto :goto_1

    :pswitch_4
    new-instance v0, Lcom/mxtech/widget/shimmer/ShimmerLayout;

    invoke-direct {v0, p2, p3}, Lcom/mxtech/widget/shimmer/ShimmerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_1

    :pswitch_5
    const/4 v2, 0x0

    new-instance v0, Lcom/mxtech/cast/core/CastMediaRouteButton;

    const/4 v2, 0x3

    invoke-direct {v0, p2, p3}, Lcom/mxtech/cast/core/CastMediaRouteButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, 0x6

    goto :goto_1

    :pswitch_6
    new-instance v0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;

    const/4 v2, 0x3

    invoke-direct {v0, p2, p3}, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_1

    :pswitch_7
    new-instance v0, Lcom/mxtech/videoplayer/widget/CheckableConstraintLayout;

    const/4 v2, 0x1

    invoke-direct {v0, p2, p3}, Lcom/mxtech/videoplayer/widget/CheckableConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_1

    :pswitch_8
    const/4 v2, 0x1

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x4

    invoke-direct {v0, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_1

    :pswitch_9
    const/4 v2, 0x7

    new-instance v0, Lcom/mxtech/widget/VpSwipeRefreshLayout;

    const/4 v2, 0x2

    invoke-direct {v0, p2, p3}, Lcom/mxtech/widget/VpSwipeRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, 0x1

    goto :goto_1

    :pswitch_a
    const/4 v2, 0x4

    new-instance v0, Lcom/mxtech/videoplayer/list/MoveDialogLayout;

    const/4 v2, 0x6

    invoke-direct {v0, p2, p3}, Lcom/mxtech/videoplayer/list/MoveDialogLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_1

    :pswitch_b
    new-instance v0, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-direct {v0, p2, p3}, Lcom/google/android/material/appbar/AppBarLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_1

    :pswitch_c
    new-instance v0, Lcom/mxtech/videoplayer/list/MediaListItemLayout;

    const/4 v2, 0x2

    invoke-direct {v0, p2, p3}, Lcom/mxtech/videoplayer/list/MediaListItemLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_1

    :pswitch_d
    new-instance v0, Lcom/mxtech/videoplayer/ActivityList$SwipeRefresher;

    invoke-direct {v0, p2, p3}, Lcom/mxtech/videoplayer/ActivityList$SwipeRefresher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_1

    :pswitch_e
    const/4 v2, 0x2

    new-instance v0, Landroid/widget/Space;

    invoke-direct {v0, p2, p3}, Landroid/widget/Space;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_1

    :pswitch_f
    const/4 v2, 0x1

    new-instance v0, Lcom/google/android/flexbox/FlexboxLayout;

    invoke-direct {v0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :goto_1
    if-eqz v0, :cond_10

    const/4 v2, 0x6

    return-object v0

    :cond_10
    invoke-super {p0, p1, p2, p3}, LiV;->z(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x3

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x6eb633c7 -> :sswitch_f
        -0x67625a25 -> :sswitch_e
        -0x3d95e20d -> :sswitch_d
        -0x32dd0c5f -> :sswitch_c
        -0x1fc92048 -> :sswitch_b
        0x66b5501 -> :sswitch_a
        0x7ff988f -> :sswitch_9
        0x872aae9 -> :sswitch_8
        0xa429151 -> :sswitch_7
        0x19f1aea0 -> :sswitch_6
        0x2c5b40f6 -> :sswitch_5
        0x39ba5f34 -> :sswitch_4
        0x5704d225 -> :sswitch_3
        0x582fab49 -> :sswitch_2
        0x618bc989 -> :sswitch_1
        0x7942854b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic z0()V
    .locals 1

    return-void
.end method

.method public z2()I
    .locals 2

    sget-object v0, LlV;->y:LlV;

    invoke-virtual {v0}, LlV;->j()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x6

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    const/4 v0, 0x4

    :goto_0
    return v0
.end method
