.class public final LRF0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic d:Landroid/os/Handler;

.field public final synthetic e:Lcom/mxtech/videoplayer/e;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/mxtech/videoplayer/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRF0;->d:Landroid/os/Handler;

    iput-object p2, p0, LRF0;->e:Lcom/mxtech/videoplayer/e;

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x4

    sget-boolean p1, Lcom/mxtech/videoplayer/utils/WebViewMultipleProcessHelper;->b:Z

    const/4 v2, 0x2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    const/4 p1, 0x1

    const/4 v2, 0x0

    sput-boolean p1, Lcom/mxtech/videoplayer/utils/WebViewMultipleProcessHelper;->b:Z

    const/4 v2, 0x0

    iget-object p1, p0, LRF0;->d:Landroid/os/Handler;

    const/4 p2, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance p2, LM1;

    iget-object v0, p0, LRF0;->e:Lcom/mxtech/videoplayer/e;

    const/16 v1, 0xb

    const/4 v2, 0x3

    invoke-direct {p2, v1, v0}, LM1;-><init>(ILjava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x1

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x5

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x2

    return-void
.end method
