.class public final Lrh0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static final n:Lrh0;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field public d:I

.field public e:I

.field public k:Lth0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrh0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrh0;->n:Lrh0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 4

    iget v0, p0, Lrh0;->e:I

    const/4 v1, 0x1

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    const/4 v3, 0x0

    invoke-static {p1}, Lqf0;->a(Landroid/content/ContextWrapper;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v3, 0x7

    const-string v1, "isRateDialogShowed"

    const/4 v3, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v0, 0x1

    const/4 v3, 0x4

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v3, 0x2

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    const/4 v3, 0x6

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    const/4 v3, 0x2

    if-ne v0, v1, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p0, p1}, Lrh0;->b(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 4

    invoke-static {p1}, Lqf0;->a(Landroid/content/ContextWrapper;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v3, 0x4

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v3, 0x4

    const-string v1, "lwsDihegeaodtsaRSo"

    const-string v1, "isRateDialogShowed"

    const/4 v2, 0x1

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lrh0;->k:Lth0;

    const/4 v3, 0x7

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v3, 0x3

    new-instance v0, Lth0;

    new-instance v1, Lrh0$a;

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1}, Lrh0$a;-><init>(Lrh0;Landroid/app/Activity;)V

    const v2, 0x7f130268

    invoke-direct {v0, p1, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 v3, 0x3

    iput-object p1, v0, Lth0;->d:Landroid/app/Activity;

    iput-object v1, v0, Lth0;->k:Lrh0$a;

    const/4 v3, 0x6

    iput-object v0, p0, Lrh0;->k:Lth0;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x3

    return-void

    :cond_1
    instance-of v0, p1, LhV;

    if-eqz v0, :cond_2

    :try_start_0
    check-cast p1, LhV;

    iget-object v0, p0, Lrh0;->k:Lth0;

    invoke-virtual {p1, v0}, LhV;->C0(Landroid/app/Dialog;)Landroid/app/Dialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x1

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x4

    instance-of v0, p1, Lcom/mxtech/videoplayer/pro/ActivityMediaList;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-virtual {p0, p1}, Lrh0;->a(Landroid/app/Activity;)V

    :cond_0
    const/4 v1, 0x0

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x5

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    return-void
.end method
