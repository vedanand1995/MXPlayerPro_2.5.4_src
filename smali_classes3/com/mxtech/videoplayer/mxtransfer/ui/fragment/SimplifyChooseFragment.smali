.class public Lcom/mxtech/videoplayer/mxtransfer/ui/fragment/SimplifyChooseFragment;
.super LZh0;

# interfaces
.implements Lgn0$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/mxtransfer/ui/fragment/SimplifyChooseFragment$a;,
        Lcom/mxtech/videoplayer/mxtransfer/ui/fragment/SimplifyChooseFragment$b;
    }
.end annotation


# static fields
.field public static final synthetic z:I


# instance fields
.field public t:Landroidx/recyclerview/widget/RecyclerView;

.field public x:Ltq0;

.field public y:Lgn0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LZh0;-><init>()V

    return-void
.end method


# virtual methods
.method public final M1()V
    .locals 11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7e040041

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7e0400c7

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    new-instance v0, Lrq0;

    move-object v2, v0

    move v3, v6

    move v4, v6

    move v5, v6

    move v7, v10

    move v8, v10

    move v9, v10

    invoke-direct/range {v2 .. v10}, Lrq0;-><init>(IIIIIIII)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/fragment/SimplifyChooseFragment;->t:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, -0x1

    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$l;I)V

    new-instance v0, Ltq0;

    new-instance v1, LgM;

    invoke-direct {v1, p0}, LgM;-><init>(Lib;)V

    invoke-direct {v0, v1}, Ltq0;-><init>(LgM;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/fragment/SimplifyChooseFragment;->x:Ltq0;

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(II)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/fragment/SimplifyChooseFragment;->t:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/fragment/SimplifyChooseFragment;->t:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/fragment/SimplifyChooseFragment;->x:Ltq0;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    iget-object v0, v0, LyV;->c:Lgn0;

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/fragment/SimplifyChooseFragment;->y:Lgn0;

    invoke-virtual {v0, p0}, Lgn0;->g(Lgn0$e;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/fragment/SimplifyChooseFragment;->y:Lgn0;

    iget-object v1, v0, Lgn0;->b:LAG0;

    if-nez v1, :cond_1

    new-instance v1, LAG0;

    iget-object v2, v0, Lgn0;->a:LlV;

    invoke-direct {v1, v2, v0}, LAG0;-><init>(LlV;LAG0$d;)V

    iput-object v1, v0, Lgn0;->b:LAG0;

    iget-object v0, v1, LAG0;->r:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_0

    new-instance v0, LzG0;

    invoke-direct {v0, v1}, LzG0;-><init>(LAG0;)V

    iput-object v0, v1, LAG0;->r:Landroid/content/BroadcastReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    iput-object v0, v1, LAG0;->t:Landroid/content/IntentFilter;

    const-string v3, "android.net.wifi.SCAN_RESULTS"

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, v1, LAG0;->t:Landroid/content/IntentFilter;

    const-string v3, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, v1, LAG0;->t:Landroid/content/IntentFilter;

    const-string v3, "android.net.wifi.RSSI_CHANGED"

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v1, LAG0;->r:Landroid/content/BroadcastReceiver;

    iget-object v3, v1, LAG0;->t:Landroid/content/IntentFilter;

    const/4 v4, 0x1

    invoke-static {v2, v0, v3, v4}, Lsm;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)V

    iget-object v0, v1, LAG0;->e:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-string v0, "WifiReceiverScanner"

    const-string v1, "start"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public final N0(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/wifi/ScanResult;

    iget-object v2, v1, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    const-string v3, "AndroidShare"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    const-string v3, "MxShare"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    iget-object v1, v1, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    instance-of v2, v1, Lcom/mxtech/videoplayer/mxtransfer/ui/fragment/SimplifyChooseFragment$a;

    if-eqz v2, :cond_3

    check-cast v1, Lcom/mxtech/videoplayer/mxtransfer/ui/fragment/SimplifyChooseFragment$a;

    invoke-interface {v1, p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/fragment/SimplifyChooseFragment$a;->F(Z)V

    :cond_3
    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/fragment/SimplifyChooseFragment;->x:Ltq0;

    iget-object v1, p1, Ltq0;->d:Ljava/util/ArrayList;

    iput-object v0, p1, Ltq0;->d:Ljava/util/ArrayList;

    new-instance p1, Lcom/mxtech/videoplayer/mxtransfer/ui/fragment/SimplifyChooseFragment$b;

    invoke-direct {p1, v1, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/fragment/SimplifyChooseFragment$b;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-static {p1}, Landroidx/recyclerview/widget/j;->a(Landroidx/recyclerview/widget/j$b;)Landroidx/recyclerview/widget/j$c;

    move-result-object p1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/fragment/SimplifyChooseFragment;->x:Ltq0;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/j$c;->b(Landroidx/recyclerview/widget/RecyclerView$e;)V

    :cond_4
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7e080030

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7e060122

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/fragment/SimplifyChooseFragment;->t:Landroidx/recyclerview/widget/RecyclerView;

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lib;->onDestroyView()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/fragment/SimplifyChooseFragment;->y:Lgn0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lgn0;->l()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/fragment/SimplifyChooseFragment;->y:Lgn0;

    invoke-virtual {v0, p0}, Lgn0;->u(Lgn0$e;)V

    :cond_0
    return-void
.end method
