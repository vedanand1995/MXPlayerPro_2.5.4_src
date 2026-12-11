.class public final LSI$c;
.super Landroid/net/wifi/WifiManager$LocalOnlyHotspotCallback;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1a
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LSI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LSI;)V
    .locals 1

    invoke-direct {p0}, Landroid/net/wifi/WifiManager$LocalOnlyHotspotCallback;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LSI$c;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onFailed(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/net/wifi/WifiManager$LocalOnlyHotspotCallback;->onFailed(I)V

    iget-object v0, p0, LSI$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSI;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, LSI;->k:Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;

    invoke-static {v0, p1}, LSI;->a(LSI;I)V

    :cond_0
    return-void
.end method

.method public final onStarted(Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/net/wifi/WifiManager$LocalOnlyHotspotCallback;->onStarted(Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;)V

    iget-object v0, p0, LSI$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSI;

    if-eqz v0, :cond_0

    iget-object v1, v0, LSI;->l:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iput-object p1, v0, LSI;->k:Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;

    const-string p1, "HotspotServer"

    const-string v1, "onHotspotEnabled"

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, v0, LSI;->a:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v1, LUI;

    invoke-direct {v1, v0}, LUI;-><init>(LSI;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onStopped()V
    .locals 2

    invoke-super {p0}, Landroid/net/wifi/WifiManager$LocalOnlyHotspotCallback;->onStopped()V

    const-string v0, "test"

    const-string v1, "onStopped: 1"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LSI$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSI;

    if-eqz v0, :cond_0

    iget-object v1, v0, LSI;->k:Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, LSI;->k:Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;

    invoke-static {v0}, LSI;->b(LSI;)V

    :cond_0
    return-void
.end method
