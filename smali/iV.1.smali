.class public LiV;
.super Landroidx/appcompat/app/e;

# interfaces
.implements Lcp;


# static fields
.field public static final synthetic B:I


# instance fields
.field public A:Z

.field public d:Landroid/os/Handler;

.field public e:LuV;

.field public k:Lmk0;

.field public n:Z

.field public p:Z

.field public q:Z

.field public final r:Ljava/util/LinkedList;

.field public t:LiV$a;

.field public x:LX90;

.field public y:Landroid/content/res/AssetManager;

.field public z:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LiV;->n:Z

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, LiV;->r:Ljava/util/LinkedList;

    iput-boolean v0, p0, LiV;->A:Z

    return-void
.end method


# virtual methods
.method public W1()V
    .locals 1

    return-void
.end method

.method public final X1()Landroid/os/Handler;
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, LiV;->d:Landroid/os/Handler;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v2, 0x1

    iput-object v0, p0, LiV;->d:Landroid/os/Handler;

    :cond_0
    iget-object v0, p0, LiV;->d:Landroid/os/Handler;

    return-object v0
.end method

.method public Y1()V
    .locals 1

    const/4 v0, 0x5

    return-void
.end method

.method public Z1()Z
    .locals 2

    const/4 v0, 0x2

    const/4 v0, 0x0

    return v0
.end method

.method public final a2()V
    .locals 3

    const/4 v2, 0x1

    iget-boolean v0, p0, LiV;->p:Z

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x3

    const/4 v0, 0x1

    const/4 v2, 0x7

    iput-boolean v0, p0, LiV;->p:Z

    invoke-virtual {p0}, LiV;->Y1()V

    const/4 v2, 0x1

    iget-object v0, p0, LiV;->r:Ljava/util/LinkedList;

    const/4 v2, 0x7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x5

    sget-object v0, LlV;->C:Ljava/util/Locale;

    const/4 v2, 0x3

    if-nez v0, :cond_0

    const/4 v2, 0x7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    :cond_0
    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v0}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    const/4 v2, 0x0

    invoke-virtual {p1, v1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    :cond_1
    const/4 v2, 0x4

    invoke-super {p0, p1}, Landroidx/appcompat/app/e;->attachBaseContext(Landroid/content/Context;)V

    const/4 p1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, p1}, LJr0;->e(Landroid/content/Context;Z)Z

    return-void
.end method

.method public final bindService(Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z
    .locals 1

    :try_start_0
    const/4 v0, 0x5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->bindService(Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x7

    return p1

    :catch_0
    const/4 v0, 0x0

    const/4 p1, 0x0

    const/4 v0, 0x0

    return p1
.end method

.method public final bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .locals 1

    :try_start_0
    const/4 v0, 0x7

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x4

    return p1

    :catch_0
    const/4 v0, 0x3

    const/4 p1, 0x0

    const/4 v0, 0x2

    return p1
.end method

.method public enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    :try_start_0
    const/4 v0, 0x2

    invoke-super {p0, p1}, Landroid/app/Activity;->enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 v0, 0x2

    const/4 p1, 0x0

    return p1
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v2, 0x2

    iget-object v0, p0, LiV;->e:LuV;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    iget-object v0, p0, LiV;->y:Landroid/content/res/AssetManager;

    iget-object v1, p0, LiV;->z:Landroid/content/res/Resources;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x0

    iget-boolean v0, p0, LiV;->A:Z

    const/4 v2, 0x3

    if-nez v0, :cond_0

    const/4 v2, 0x4

    const/4 v0, 0x1

    iput-boolean v0, p0, LiV;->A:Z

    const/4 v2, 0x7

    invoke-static {p0}, LJr0;->a(Landroidx/appcompat/app/e;)V

    iget-object v0, p0, LiV;->z:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const/4 v2, 0x5

    iput-object v0, p0, LiV;->y:Landroid/content/res/AssetManager;

    const/4 v2, 0x6

    const/4 v0, 0x0

    const/4 v2, 0x2

    iput-boolean v0, p0, LiV;->A:Z

    :cond_0
    iget-object v0, p0, LiV;->e:LuV;

    const/4 v2, 0x4

    return-object v0

    :cond_1
    const/4 v2, 0x2

    invoke-super {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v2, 0x5

    iput-object v0, p0, LiV;->z:Landroid/content/res/Resources;

    const/4 v2, 0x1

    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const/4 v2, 0x3

    iput-object v0, p0, LiV;->y:Landroid/content/res/AssetManager;

    new-instance v0, Lmk0;

    const/4 v2, 0x4

    iget-object v1, p0, LiV;->z:Landroid/content/res/Resources;

    invoke-direct {v0, v1}, Lmk0;-><init>(Landroid/content/res/Resources;)V

    const/4 v2, 0x2

    iput-object v0, p0, LiV;->k:Lmk0;

    new-instance v0, LuV;

    const/4 v2, 0x5

    iget-object v1, p0, LiV;->k:Lmk0;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v1, v1}, LuV;-><init>(Landroid/app/Activity;Landroid/content/res/Resources;Landroid/content/res/Resources;)V

    iput-object v0, p0, LiV;->e:LuV;

    const/4 v2, 0x1

    return-object v0
.end method

.method public final isInPictureInPictureMode()Z
    .locals 3

    const/4 v2, 0x1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x2

    const/16 v1, 0x1a

    const/4 v2, 0x6

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    const/4 v2, 0x1

    return v0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v0

    const/4 v2, 0x4

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    if-eqz p1, :cond_2

    const/4 v4, 0x3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x0

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    const/4 v4, 0x5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v4, 0x6

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const/4 v4, 0x2

    const-string v0, "erseeltyvdgi.aySfc.utnnlixoRtsaerk.lBeaecebddylSia"

    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v4, 0x3

    if-eqz v1, :cond_2

    const/4 v4, 0x5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    const/4 v4, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x4

    if-eqz v2, :cond_2

    const/4 v4, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x2

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x1

    instance-of v3, v2, Landroid/os/Bundle;

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    const/4 v4, 0x5

    check-cast v2, Landroid/os/Bundle;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    const/4 v4, 0x6

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x7

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x6

    invoke-super {p0, p1}, Landroidx/fragment/app/m;->onCreate(Landroid/os/Bundle;)V

    const/4 v4, 0x4

    new-instance p1, LX90;

    invoke-virtual {p0}, LiV;->Z1()Z

    move-result v0

    const/4 v4, 0x7

    invoke-direct {p1, p0, v0}, LX90;-><init>(LiV;Z)V

    const/4 v4, 0x3

    iput-object p1, p0, LiV;->x:LX90;

    const/4 p1, 0x1

    const/4 p1, 0x1

    const/4 v4, 0x2

    iput-boolean p1, p0, LiV;->q:Z

    new-instance v0, LiV$a;

    const/4 v4, 0x6

    invoke-direct {v0, p0}, LiV$a;-><init>(LiV;)V

    iput-object v0, p0, LiV;->t:LiV$a;

    const/4 v4, 0x0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x6

    const/16 v1, 0x17

    if-lt v0, v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v4, 0x7

    invoke-static {p0}, Lr6;->d(Landroid/content/Context;)I

    move-result v0

    const/4 v4, 0x3

    if-ne v0, p1, :cond_4

    invoke-static {p0, p1}, Lr6;->f(LiV;Z)V

    goto :goto_2

    :cond_4
    const/4 p1, 0x2

    const/4 v4, 0x4

    if-ne v0, p1, :cond_5

    const/4 v4, 0x5

    const/4 p1, 0x0

    const/4 v4, 0x1

    invoke-static {p0, p1}, Lr6;->f(LiV;Z)V

    :cond_5
    :goto_2
    return-void
.end method

.method public onDestroy()V
    .locals 7

    const/4 v6, 0x3

    iget-object v0, p0, LiV;->x:LX90;

    const/4 v6, 0x3

    const/4 v1, 0x1

    iput-boolean v1, v0, LX90;->d:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    const/4 v6, 0x7

    if-lt v1, v2, :cond_7

    iget-boolean v3, v0, LX90;->h:Z

    if-nez v3, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v6, 0x5

    iget-boolean v3, v0, LX90;->a:Z

    if-eqz v3, :cond_2

    const/4 v6, 0x1

    iget-object v3, v0, LX90;->f:Landroid/os/Handler;

    const/4 v6, 0x0

    if-nez v3, :cond_1

    const/4 v6, 0x4

    new-instance v3, Landroid/os/Handler;

    const/4 v6, 0x5

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    iput-object v3, v0, LX90;->f:Landroid/os/Handler;

    :cond_1
    const/4 v6, 0x6

    iget-object v3, v0, LX90;->f:Landroid/os/Handler;

    const/4 v6, 0x0

    new-instance v4, Li10;

    const/4 v6, 0x6

    const/4 v5, 0x1

    invoke-direct {v4, v5, v0}, Li10;-><init>(ILjava/lang/Object;)V

    const/4 v6, 0x6

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    const/4 v6, 0x4

    iget-boolean v3, v0, LX90;->e:Z

    const/4 v6, 0x6

    if-eqz v3, :cond_3

    const/4 v1, 0x0

    iput-boolean v1, v0, LX90;->e:Z

    const/4 v6, 0x4

    goto :goto_0

    :cond_3
    const/4 v6, 0x4

    if-ge v1, v2, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v0, LX90;->g:LiV;

    const/4 v6, 0x3

    const-string v1, "itimtcav"

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x5

    check-cast v0, Landroid/app/ActivityManager;

    const/4 v6, 0x2

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x6

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v6, 0x1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_5

    const/4 v6, 0x5

    goto :goto_0

    :cond_5
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    const/4 v6, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x1

    check-cast v1, Landroid/app/ActivityManager$AppTask;

    const/4 v6, 0x5

    invoke-virtual {v1}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v2

    const/4 v6, 0x6

    invoke-static {v2}, Lfl;->a(Landroid/app/ActivityManager$RecentTaskInfo;)Landroid/content/Intent;

    move-result-object v2

    const/4 v6, 0x2

    invoke-virtual {v2}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v2

    const/4 v6, 0x4

    if-eqz v2, :cond_6

    const/4 v6, 0x6

    const-string v3, "android.intent.category.LAUNCHER"

    const/4 v6, 0x0

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x5

    if-eqz v2, :cond_6

    :try_start_1
    invoke-virtual {v1}, Landroid/app/ActivityManager$AppTask;->moveToFront()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v6, 0x5

    goto :goto_0

    :catch_0
    nop

    :cond_7
    :goto_0
    invoke-super {p0}, Landroidx/appcompat/app/e;->onDestroy()V

    const/4 v6, 0x0

    iget-object v0, p0, LiV;->r:Ljava/util/LinkedList;

    const/4 v6, 0x7

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, LiV;->t:LiV$a;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LiV;->X1()Landroid/os/Handler;

    move-result-object v0

    const/4 v6, 0x2

    iget-object v1, p0, LiV;->t:LiV$a;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_8
    return-void
.end method

.method public onPause()V
    .locals 3

    const/4 v2, 0x2

    const/4 v0, 0x0

    iput-boolean v0, p0, LiV;->n:Z

    const/4 v2, 0x6

    iget-object v1, p0, LiV;->x:LX90;

    const/4 v2, 0x5

    iput-boolean v0, v1, LX90;->c:Z

    invoke-super {p0}, Landroidx/fragment/app/m;->onPause()V

    sget-object v0, LlV;->y:LlV;

    return-void
.end method

.method public onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 2

    const/4 v1, 0x2

    invoke-super {p0, p1, p2}, Landroidx/activity/ComponentActivity;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V

    const/4 v1, 0x1

    sget-object p2, LlV;->y:LlV;

    const/4 v1, 0x0

    invoke-virtual {p2}, LlV;->b()LI21;

    move-result-object p2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    iput-object v0, p2, LI21;->d:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x3

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x3

    iput-object v0, p2, LI21;->d:Ljava/lang/Object;

    :goto_0
    const/4 v1, 0x7

    iget-object p2, p0, LiV;->x:LX90;

    const/4 v1, 0x5

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iput-boolean v0, p2, LX90;->a:Z

    :cond_1
    const/4 v1, 0x5

    if-nez p1, :cond_3

    iget-boolean p1, p2, LX90;->b:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const/4 v1, 0x5

    iget-boolean p1, p2, LX90;->d:Z

    const/4 v1, 0x5

    if-nez p1, :cond_2

    const/4 v1, 0x4

    iget-boolean p1, p2, LX90;->c:Z

    if-eqz p1, :cond_2

    const/4 v1, 0x6

    iget-object p1, p2, LX90;->g:LiV;

    const/4 v1, 0x6

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    iput-boolean v0, p2, LX90;->e:Z

    :cond_2
    const/4 p1, 0x0

    const/4 p1, 0x0

    iput-boolean p1, p2, LX90;->b:Z

    goto :goto_1

    :cond_3
    iput-boolean v0, p2, LX90;->b:Z

    :goto_1
    const/4 v1, 0x7

    return-void
.end method

.method public onResume()V
    .locals 5

    iget-object v0, p0, LiV;->x:LX90;

    const/4 v4, 0x7

    const/4 v1, 0x0

    iput-boolean v1, v0, LX90;->c:Z

    const/4 v4, 0x5

    invoke-super {p0}, Landroidx/fragment/app/m;->onResume()V

    const/4 v4, 0x0

    const/4 v0, 0x1

    const/4 v4, 0x0

    iput-boolean v0, p0, LiV;->n:Z

    const/4 v4, 0x2

    iget-boolean v0, p0, LiV;->q:Z

    const/4 v4, 0x6

    if-eqz v0, :cond_0

    const/4 v4, 0x3

    iput-boolean v1, p0, LiV;->q:Z

    invoke-virtual {p0}, LiV;->X1()Landroid/os/Handler;

    move-result-object v0

    const/4 v4, 0x2

    iget-object v1, p0, LiV;->t:LiV$a;

    const-wide/16 v2, 0x7d0

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    const/4 v4, 0x7

    sget-object v0, LlV;->y:LlV;

    const/4 v4, 0x4

    return-void
.end method

.method public onStart()V
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, LiV;->x:LX90;

    const/4 v1, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    iput-boolean v1, v0, LX90;->c:Z

    invoke-super {p0}, Landroidx/appcompat/app/e;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 3

    iget-object v0, p0, LiV;->x:LX90;

    const/4 v1, 0x2

    const/4 v1, 0x1

    iput-boolean v1, v0, LX90;->c:Z

    invoke-super {p0}, Landroidx/appcompat/app/e;->onStop()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    const/4 v1, 0x1

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    const/4 v1, 0x5

    sget-object v0, LlV;->y:LlV;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, LlV;->o(LiV;Z)V

    :cond_0
    const/4 v1, 0x7

    if-eqz p1, :cond_1

    const/4 v1, 0x7

    invoke-virtual {p0}, LiV;->a2()V

    :cond_1
    const/4 v1, 0x7

    return-void
.end method

.method public final startActivity(Landroid/content/Intent;)V
    .locals 5

    const/4 v4, 0x5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const/4 v4, 0x1

    if-ge v0, v1, :cond_0

    :try_start_0
    const/4 v4, 0x7

    invoke-super {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, LiV;->W1()V

    :goto_0
    return-void

    :cond_0
    sget-object v0, LlV;->y:LlV;

    invoke-virtual {v0}, LlV;->b()LI21;

    move-result-object v0

    const/4 v4, 0x6

    iget-object v0, v0, LI21;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x6

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v4, 0x6

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    const/4 v4, 0x5

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v0, :cond_2

    iget v0, v0, Landroid/content/pm/ActivityInfo;->launchMode:I

    const/4 v4, 0x5

    const/4 v1, 0x2

    const/4 v4, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    move v4, v1

    if-ne v0, v1, :cond_2

    :cond_1
    :try_start_1
    const/4 v4, 0x6

    invoke-super {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    invoke-virtual {p0}, LiV;->W1()V

    :goto_1
    return-void

    :cond_2
    const-string v0, "tivyotca"

    const-string v0, "activity"

    const/4 v4, 0x5

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x5

    check-cast v0, Landroid/app/ActivityManager;

    const/4 v4, 0x4

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    const/4 v4, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x3

    check-cast v1, Landroid/app/ActivityManager$AppTask;

    invoke-virtual {v1}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v2

    const/4 v4, 0x4

    invoke-static {v2}, Lfl;->a(Landroid/app/ActivityManager$RecentTaskInfo;)Landroid/content/Intent;

    move-result-object v2

    const/4 v4, 0x4

    invoke-virtual {v2}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v2

    const/4 v4, 0x6

    if-eqz v2, :cond_3

    const/4 v4, 0x7

    const-string v3, "inErLbtNHatrt.eiocyRednCdAo.na.g"

    const-string v3, "android.intent.category.LAUNCHER"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x7

    if-eqz v2, :cond_3

    const/4 v0, 0x0

    move v4, v0

    invoke-virtual {v1, p0, p1, v0}, Landroid/app/ActivityManager$AppTask;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    :cond_4
    return-void

    :cond_5
    :try_start_2
    invoke-super {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    invoke-virtual {p0}, LiV;->W1()V

    :goto_2
    const/4 v4, 0x6

    return-void
.end method

.method public z(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, "com.mxtech.widget.ColoredButton"

    const/4 v1, 0x2

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_1

    const-string v0, "clcehmbRt.xoewtoaC.eilde.Lektmeiabgvuyahc"

    const-string v0, "com.mxtech.widget.CheckableRelativeLayout"

    const/4 v1, 0x2

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x4

    if-nez p1, :cond_0

    const/4 v1, 0x1

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    new-instance p1, Lcom/mxtech/widget/CheckableRelativeLayout;

    const/4 v1, 0x6

    invoke-direct {p1, p2, p3}, Lcom/mxtech/widget/CheckableRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    new-instance p1, Lcom/mxtech/widget/ColoredButton;

    const/4 v1, 0x4

    invoke-direct {p1, p2, p3}, Lcom/mxtech/widget/ColoredButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :goto_0
    const/4 v1, 0x3

    return-object p1
.end method
