.class public final Lmi0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$b;


# instance fields
.field public final synthetic d:Lni0;


# direct methods
.method public constructor <init>(Lni0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmi0;->d:Lni0;

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 2

    iget-object v0, p0, Lmi0;->d:Lni0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    if-eqz v1, :cond_0

    iput p1, v0, Lni0;->L:I

    const/4 p1, 0x0

    iput p1, v0, Lni0;->K:I

    invoke-static {v0}, Lni0;->N1(Lni0;)V

    :cond_0
    return-void
.end method

.method public final B0(Ljava/util/List;)V
    .locals 6

    invoke-static {}, LSI;->g()LSI;

    move-result-object p1

    iget-object v0, p0, Lmi0;->d:Lni0;

    invoke-virtual {p1, v0}, LSI;->s(LSI$b;)V

    iget-object p1, v0, Lni0;->A:LTc;

    if-eqz p1, :cond_0

    iget-object v1, p1, LTc;->a:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p1, LTc;->h:Landroid/content/BroadcastReceiver;

    iget-object p1, p1, LTc;->c:Landroid/content/Context;

    invoke-virtual {p1, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v2, v0, Lni0;->A:LTc;

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    sget v0, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->a:I

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Lxy0;

    invoke-direct {v1}, Lxy0;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    move-object v0, p1

    check-cast v0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/t;

    invoke-virtual {v0}, Landroidx/fragment/app/t;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    instance-of v4, v3, Lib;

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Lib;

    invoke-virtual {v4}, Lib;->H1()Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lib;->K1(Z)V

    :cond_2
    invoke-virtual {v2, v3}, Landroidx/fragment/app/a;->l(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    goto :goto_0

    :cond_3
    const-string v0, "showReceiveFile"

    const/4 v3, 0x1

    const v4, 0x7f0a0a54

    invoke-virtual {v2, v4, v1, v0, v3}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/a;->i()V

    invoke-static {p1}, LEx0;->d(Landroidx/fragment/app/m;)V

    :cond_4
    return-void
.end method

.method public final F0(Lcom/mxtech/videoplayer/mxtransfer/core/next/E;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final H()V
    .locals 0

    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "====onSenderInfoGot=="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ni0"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sput-object p1, Lny0;->a:Ljava/lang/String;

    return-void
.end method

.method public final U(Lcom/mxtech/videoplayer/mxtransfer/core/next/E;J)V
    .locals 0

    return-void
.end method

.method public final U0(Lcom/mxtech/videoplayer/mxtransfer/core/next/E;)V
    .locals 0

    return-void
.end method

.method public final a(JJJ)V
    .locals 0

    return-void
.end method

.method public final a1(Lcom/mxtech/videoplayer/mxtransfer/core/next/E;)V
    .locals 0

    return-void
.end method

.method public final b0(LsC;)V
    .locals 0

    return-void
.end method

.method public final o1(Lcom/mxtech/videoplayer/mxtransfer/core/next/E;J)V
    .locals 0

    return-void
.end method

.method public final p1(Lcom/mxtech/videoplayer/mxtransfer/core/next/E;I)V
    .locals 0

    return-void
.end method

.method public final q(Lcom/mxtech/videoplayer/mxtransfer/core/next/E;I)V
    .locals 0

    return-void
.end method

.method public final x1(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method
