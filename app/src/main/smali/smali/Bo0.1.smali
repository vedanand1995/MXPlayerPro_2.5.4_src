.class public final LBo0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static final d:LBo0;

.field public static e:Z

.field public static k:Loo0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LBo0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LBo0;->d:LBo0;

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    const/4 v1, 0x4

    sget-object p1, LBo0;->k:Loo0;

    if-eqz p1, :cond_0

    const/4 v1, 0x7

    const/4 v0, 0x2

    const/4 v1, 0x3

    invoke-virtual {p1, v0}, Loo0;->c(I)V

    :cond_0
    const/4 v1, 0x2

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    const/4 v1, 0x4

    sget-object p1, LBo0;->k:Loo0;

    const/4 v1, 0x3

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v0}, Loo0;->c(I)V

    sget-object p1, LsA0;->a:LsA0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 v1, 0x2

    sput-boolean v0, LBo0;->e:Z

    :cond_1
    const/4 v1, 0x4

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x6

    return-void
.end method
