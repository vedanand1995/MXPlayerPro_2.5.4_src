.class public final LLj0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLj0$b;
    }
.end annotation


# static fields
.field public static final x:LLj0$a;


# instance fields
.field public volatile d:LJj0;

.field public final e:Ljava/util/HashMap;

.field public final k:Ljava/util/HashMap;

.field public final n:Landroid/os/Handler;

.field public final p:LLj0$b;

.field public final q:LP6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP6<",
            "Landroid/view/View;",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final r:LP6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP6<",
            "Landroid/view/View;",
            "Landroid/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LLj0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LLj0;->x:LLj0$a;

    return-void
.end method

.method public constructor <init>(LLj0$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LLj0;->e:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LLj0;->k:Ljava/util/HashMap;

    new-instance v0, LP6;

    invoke-direct {v0}, LP6;-><init>()V

    iput-object v0, p0, LLj0;->q:LP6;

    new-instance v0, LP6;

    invoke-direct {v0}, LP6;-><init>()V

    iput-object v0, p0, LLj0;->r:LP6;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, LLj0;->t:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, LLj0;->x:LLj0$a;

    :goto_0
    iput-object p1, p0, LLj0;->p:LLj0$b;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, LLj0;->n:Landroid/os/Handler;

    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/app/Activity;
    .locals 2

    const/4 v1, 0x5

    instance-of v0, p0, Landroid/app/Activity;

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    check-cast p0, Landroid/app/Activity;

    const/4 v1, 0x1

    return-object p0

    :cond_0
    const/4 v1, 0x2

    instance-of v0, p0, Landroid/content/ContextWrapper;

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    check-cast p0, Landroid/content/ContextWrapper;

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    const/4 v1, 0x7

    invoke-static {p0}, LLj0;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    const/4 v1, 0x6

    return-object p0

    :cond_1
    const/4 v1, 0x5

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Ljava/util/List;LP6;)V
    .locals 3

    const/4 v2, 0x3

    if-nez p0, :cond_0

    const/4 v2, 0x7

    return-void

    :cond_0
    const/4 v2, 0x3

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x5

    check-cast v0, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x5

    if-eqz v0, :cond_1

    const/4 v2, 0x7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x5

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x2

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v2, 0x7

    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/t;

    const/4 v2, 0x7

    invoke-virtual {v0}, Landroidx/fragment/app/t;->f()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LLj0;->c(Ljava/util/List;LP6;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static g(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x3

    invoke-static {p0}, LLj0;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    const/4 v0, 0x6

    if-nez p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    const/4 p0, 0x0

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x5

    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public final b(Landroid/app/FragmentManager;LP6;)V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/FragmentManager;",
            "LP6<",
            "Landroid/view/View;",
            "Landroid/app/Fragment;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v4, 0x2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x2

    const/16 v1, 0x1a

    const/4 v4, 0x2

    if-lt v0, v1, :cond_1

    invoke-static {p1}, Ls2;->g(Landroid/app/FragmentManager;)Ljava/util/List;

    move-result-object p1

    const/4 v4, 0x0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Fragment;

    const/4 v4, 0x6

    invoke-virtual {v0}, Landroid/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v4, 0x4

    if-eqz v1, :cond_0

    const/4 v4, 0x3

    invoke-virtual {v0}, Landroid/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v4, 0x3

    invoke-virtual {p2, v1, v0}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/app/Fragment;->getChildFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    const/4 v4, 0x6

    invoke-virtual {p0, v0, p2}, LLj0;->b(Landroid/app/FragmentManager;LP6;)V

    const/4 v4, 0x7

    goto :goto_0

    :cond_1
    const/4 v4, 0x3

    const/4 v0, 0x0

    :goto_1
    const/4 v4, 0x4

    add-int/lit8 v1, v0, 0x1

    const/4 v4, 0x1

    iget-object v2, p0, LLj0;->t:Landroid/os/Bundle;

    const/4 v4, 0x3

    const-string v3, "key"

    const/4 v4, 0x2

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {p1, v2, v3}, Landroid/app/FragmentManager;->getFragment(Landroid/os/Bundle;Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x7

    goto :goto_2

    :catch_0
    const/4 v0, 0x0

    move v4, v0

    :goto_2
    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    const/4 v4, 0x6

    invoke-virtual {v0}, Landroid/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    const/4 v4, 0x3

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Landroid/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {p2, v2, v0}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/app/Fragment;->getChildFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    const/4 v4, 0x7

    invoke-virtual {p0, v0, p2}, LLj0;->b(Landroid/app/FragmentManager;LP6;)V

    :cond_4
    move v0, v1

    goto :goto_1
.end method

.method public final d(Landroid/content/Context;)LJj0;
    .locals 6

    if-eqz p1, :cond_b

    const/4 v5, 0x0

    sget-object v0, LcC0;->a:[C

    const/4 v5, 0x6

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v5, 0x3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v5, 0x2

    if-ne v0, v1, :cond_8

    const/4 v5, 0x0

    instance-of v0, p1, Landroid/app/Application;

    const/4 v5, 0x5

    if-nez v0, :cond_8

    instance-of v0, p1, Landroidx/fragment/app/m;

    const/4 v1, 0x0

    move v5, v1

    if-eqz v0, :cond_3

    check-cast p1, Landroidx/fragment/app/m;

    const/4 v5, 0x0

    invoke-static {}, LcC0;->g()Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, LLj0;->d(Landroid/content/Context;)LJj0;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {p1}, LLj0;->g(Landroid/content/Context;)Z

    move-result v2

    const/4 v5, 0x7

    invoke-virtual {p0, v0, v1, v2}, LLj0;->f(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Z)Lxu0;

    move-result-object v0

    iget-object v1, v0, Lxu0;->p:LJj0;

    if-nez v1, :cond_1

    const/4 v5, 0x3

    invoke-static {p1}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v1

    const/4 v5, 0x3

    iget-object v2, v0, Lxu0;->d:LO1;

    const/4 v5, 0x0

    iget-object v3, v0, Lxu0;->e:Lxu0$a;

    const/4 v5, 0x1

    iget-object v4, p0, LLj0;->p:LLj0$b;

    invoke-interface {v4, v1, v2, v3, p1}, LLj0$b;->a(Lcom/bumptech/glide/a;LhR;LMj0;Landroid/content/Context;)LJj0;

    move-result-object p1

    const/4 v5, 0x3

    iput-object p1, v0, Lxu0;->p:LJj0;

    const/4 v5, 0x7

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    const/4 v5, 0x3

    return-object p1

    :cond_2
    const/4 v5, 0x1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "e sd o aoa ntt orttt Yaeoiscdacranr yvfld ytasuo"

    const-string v0, "You cannot start a load for a destroyed activity"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    throw p1

    :cond_3
    const/4 v5, 0x4

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_7

    const/4 v5, 0x1

    check-cast p1, Landroid/app/Activity;

    invoke-static {}, LcC0;->g()Z

    move-result v0

    const/4 v5, 0x7

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 v5, 0x3

    invoke-virtual {p0, p1}, LLj0;->d(Landroid/content/Context;)LJj0;

    move-result-object p1

    goto :goto_1

    :cond_4
    const/4 v5, 0x6

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    const/4 v5, 0x3

    if-nez v0, :cond_6

    const/4 v5, 0x0

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    const/4 v5, 0x4

    invoke-static {p1}, LLj0;->g(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, LLj0;->e(Landroid/app/FragmentManager;Landroid/app/Fragment;Z)LKj0;

    move-result-object v0

    iget-object v1, v0, LKj0;->n:LJj0;

    if-nez v1, :cond_5

    invoke-static {p1}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v1

    const/4 v5, 0x5

    iget-object v2, v0, LKj0;->d:LO1;

    const/4 v5, 0x7

    iget-object v3, v0, LKj0;->e:LKj0$a;

    iget-object v4, p0, LLj0;->p:LLj0$b;

    const/4 v5, 0x0

    invoke-interface {v4, v1, v2, v3, p1}, LLj0$b;->a(Lcom/bumptech/glide/a;LhR;LMj0;Landroid/content/Context;)LJj0;

    move-result-object p1

    iput-object p1, v0, LKj0;->n:LJj0;

    goto :goto_1

    :cond_5
    move-object p1, v1

    move-object p1, v1

    :goto_1
    const/4 v5, 0x4

    return-object p1

    :cond_6
    const/4 v5, 0x3

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "aormocdr ltatsteYoourti asndca  tn yaoedtyavf i "

    const-string v0, "You cannot start a load for a destroyed activity"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    throw p1

    :cond_7
    instance-of v0, p1, Landroid/content/ContextWrapper;

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Landroid/content/ContextWrapper;

    const/4 v5, 0x3

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x6

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x3

    if-eqz v1, :cond_8

    const/4 v5, 0x5

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    const/4 v5, 0x6

    invoke-virtual {p0, p1}, LLj0;->d(Landroid/content/Context;)LJj0;

    move-result-object p1

    const/4 v5, 0x0

    return-object p1

    :cond_8
    const/4 v5, 0x5

    iget-object v0, p0, LLj0;->d:LJj0;

    if-nez v0, :cond_a

    const/4 v5, 0x1

    monitor-enter p0

    :try_start_0
    const/4 v5, 0x7

    iget-object v0, p0, LLj0;->d:LJj0;

    const/4 v5, 0x3

    if-nez v0, :cond_9

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x5

    invoke-static {v0}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v0

    const/4 v5, 0x1

    iget-object v1, p0, LLj0;->p:LLj0$b;

    const/4 v5, 0x6

    new-instance v2, LNR0;

    const/4 v5, 0x5

    const/16 v3, 0xc

    invoke-direct {v2, v3}, LNR0;-><init>(I)V

    const/4 v5, 0x3

    new-instance v3, LPB;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, LPB;-><init>(I)V

    const/4 v5, 0x6

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 v5, 0x0

    invoke-interface {v1, v0, v2, v3, p1}, LLj0$b;->a(Lcom/bumptech/glide/a;LhR;LMj0;Landroid/content/Context;)LJj0;

    move-result-object p1

    const/4 v5, 0x1

    iput-object p1, p0, LLj0;->d:LJj0;

    const/4 v5, 0x7

    goto :goto_2

    :catchall_0
    move-exception p1

    const/4 v5, 0x0

    goto :goto_3

    :cond_9
    :goto_2
    const/4 v5, 0x5

    monitor-exit p0

    goto :goto_4

    :goto_3
    const/4 v5, 0x7

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x4

    throw p1

    :cond_a
    :goto_4
    iget-object p1, p0, LLj0;->d:LJj0;

    const/4 v5, 0x7

    return-object p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v5, 0x1

    const-string v0, "onl orCnatneoattt ntoac ooY allu unxd s a"

    const-string v0, "You cannot start a load on a null Context"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    throw p1
.end method

.method public final e(Landroid/app/FragmentManager;Landroid/app/Fragment;Z)LKj0;
    .locals 5

    const/4 v4, 0x7

    const-string v0, "com.bumptech.glide.manager"

    const/4 v4, 0x3

    invoke-virtual {p1, v0}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v1

    const/4 v4, 0x1

    check-cast v1, LKj0;

    const/4 v4, 0x0

    if-nez v1, :cond_3

    const/4 v4, 0x0

    iget-object v1, p0, LLj0;->e:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x2

    check-cast v2, LKj0;

    const/4 v4, 0x7

    if-nez v2, :cond_2

    new-instance v2, LKj0;

    invoke-direct {v2}, LKj0;-><init>()V

    iput-object p2, v2, LKj0;->q:Landroid/app/Fragment;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v3

    const/4 v4, 0x5

    if-eqz v3, :cond_0

    const/4 v4, 0x6

    invoke-virtual {p2}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p2

    const/4 v4, 0x6

    invoke-virtual {v2, p2}, LKj0;->a(Landroid/app/Activity;)V

    :cond_0
    if-eqz p3, :cond_1

    iget-object p2, v2, LKj0;->d:LO1;

    const/4 v4, 0x5

    invoke-virtual {p2}, LO1;->b()V

    :cond_1
    const/4 v4, 0x6

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {p1}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object p2

    const/4 v4, 0x5

    invoke-virtual {p2, v2, v0}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    const/4 v4, 0x4

    iget-object p2, p0, LLj0;->n:Landroid/os/Handler;

    const/4 p3, 0x3

    const/4 p3, 0x1

    invoke-virtual {p2, p3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const/4 v4, 0x4

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_2
    move-object v1, v2

    move-object v1, v2

    :cond_3
    const/4 v4, 0x6

    return-object v1
.end method

.method public final f(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Z)Lxu0;
    .locals 6

    const-string v0, ".meirbngedubaemcmogphlct.."

    const-string v0, "com.bumptech.glide.manager"

    const/4 v5, 0x7

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v5, 0x7

    check-cast v1, Lxu0;

    const/4 v5, 0x5

    if-nez v1, :cond_6

    iget-object v1, p0, LLj0;->k:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxu0;

    if-nez v2, :cond_5

    new-instance v2, Lxu0;

    const/4 v5, 0x2

    invoke-direct {v2}, Lxu0;-><init>()V

    const/4 v5, 0x2

    iput-object p2, v2, Lxu0;->q:Landroidx/fragment/app/Fragment;

    const/4 v5, 0x3

    if-eqz p2, :cond_3

    const/4 v5, 0x7

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v5, 0x4

    if-nez v3, :cond_0

    const/4 v5, 0x7

    goto :goto_1

    :cond_0
    move-object v3, p2

    :goto_0
    const/4 v5, 0x3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    const/4 v5, 0x4

    if-eqz v4, :cond_1

    const/4 v5, 0x4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v5, 0x6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const/4 v5, 0x3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v5, 0x6

    invoke-virtual {v2, p2, v3}, Lxu0;->H1(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;)V

    :cond_3
    :goto_1
    const/4 v5, 0x6

    if-eqz p3, :cond_4

    const/4 v5, 0x2

    iget-object p2, v2, Lxu0;->d:LO1;

    invoke-virtual {p2}, LO1;->b()V

    :cond_4
    const/4 v5, 0x4

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    new-instance p2, Landroidx/fragment/app/a;

    const/4 v5, 0x6

    invoke-direct {p2, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 v5, 0x2

    const/4 p3, 0x0

    const/4 v1, 0x1

    invoke-virtual {p2, p3, v2, v0, v1}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p2, v1}, Landroidx/fragment/app/a;->h(Z)I

    const/4 v5, 0x4

    iget-object p2, p0, LLj0;->n:Landroid/os/Handler;

    const/4 v5, 0x0

    const/4 p3, 0x2

    const/4 v5, 0x6

    invoke-virtual {p2, p3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_5
    move-object v1, v2

    move-object v1, v2

    :cond_6
    return-object v1
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    const/4 v5, 0x0

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v5, 0x6

    const/4 v1, 0x1

    const/4 v5, 0x4

    if-eq v0, v1, :cond_1

    const/4 v5, 0x0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v5, 0x4

    const/4 p1, 0x0

    const/4 v1, 0x4

    const/4 v1, 0x0

    move-object v0, p1

    move-object v0, p1

    goto :goto_1

    :cond_0
    const/4 v5, 0x7

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast p1, Landroidx/fragment/app/FragmentManager;

    iget-object v0, p0, LLj0;->k:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    move-object v4, v0

    move-object v4, v0

    move-object v0, p1

    move-object v0, p1

    move-object p1, v4

    const/4 v5, 0x4

    goto :goto_1

    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/app/FragmentManager;

    iget-object v0, p0, LLj0;->e:Ljava/util/HashMap;

    const/4 v5, 0x0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_2

    const/4 v5, 0x2

    if-nez p1, :cond_2

    const-string p1, "RMRetriever"

    const/4 v5, 0x7

    const/4 v2, 0x5

    const/4 v5, 0x2

    invoke-static {p1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    const/4 v5, 0x5

    if-eqz v2, :cond_2

    const/4 v5, 0x6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    const-string v3, "fteglebgtmem   car,p uqrae nm r eteit avereogseFrnmanddxaa:oe"

    const-string v3, "Failed to remove expected request manager fragment, manager: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x7

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return v1
.end method
