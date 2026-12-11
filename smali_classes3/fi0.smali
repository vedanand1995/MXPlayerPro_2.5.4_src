.class public Lfi0;
.super Lai0;


# static fields
.field public static final synthetic f0:I


# instance fields
.field public e0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lai0;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfi0;->e0:Z

    return-void
.end method


# virtual methods
.method public final N1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final P1()Z
    .locals 3

    iget-boolean v0, p0, Lfi0;->e0:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LlV;->y:LlV;

    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v0, v2}, Lom;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, LlV;->y:LlV;

    const-string v2, "android.permission.BLUETOOTH_ADVERTISE"

    invoke-static {v0, v2}, Lom;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, LOc;->a()LOc;

    move-result-object v0

    invoke-virtual {v0}, LOc;->b()Z

    move-result v1

    :goto_0
    return v1
.end method

.method public final Q1()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0}, Lmb0;->c(Landroidx/fragment/app/m;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lfb0;->r:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iget-object v1, p0, Lfb0;->t:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lfb0;->W1(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;Z)V

    iget-object v0, p0, Lfb0;->x:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->i()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v0, v1}, Lom;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    const-string v3, "android.permission.BLUETOOTH_SCAN"

    const-string v4, "android.permission.BLUETOOTH_ADVERTISE"

    if-nez v2, :cond_1

    invoke-static {v0, v4}, Lom;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0, v3}, Lom;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.bluetooth.adapter.action.REQUEST_DISCOVERABLE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.adapter.extra.DISCOVERABLE_DURATION"

    const/16 v2, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_1
    filled-new-array {v1, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xce

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->requestPermissions([Ljava/lang/String;I)V

    return-void
.end method

.method public final S1()V
    .locals 0

    return-void
.end method

.method public final c2(Landroidx/fragment/app/m;)Z
    .locals 0

    invoke-super {p0, p1}, Lai0;->c2(Landroidx/fragment/app/m;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lfi0;->e0:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final i2(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lai0;->R1()V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    if-eqz p2, :cond_1

    iput-boolean v0, p0, Lfi0;->e0:Z

    invoke-static {}, LOc;->a()LOc;

    move-result-object p1

    invoke-virtual {p1}, LOc;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-super {p0}, Lai0;->R1()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lfb0;->x:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iget-object p2, p0, Lfb0;->y:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    invoke-static {p1, p2}, Lfb0;->a2(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    sget-object p2, LEy0;->b:Ljava/util/concurrent/ExecutorService;

    new-instance p3, Lei0;

    invoke-direct {p3, p0, p1}, Lei0;-><init>(Lfi0;Landroidx/fragment/app/m;)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-super {p0, p1, p2, p3}, Lfb0;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    const/16 v0, 0xce

    if-ne p1, v0, :cond_0

    array-length p1, p3

    const/4 p2, 0x1

    if-le p1, p2, :cond_1

    const/4 p1, 0x0

    aget p1, p3, p1

    if-nez p1, :cond_1

    aget p1, p3, p2

    if-nez p1, :cond_1

    new-instance p1, Landroid/content/Intent;

    const-string p3, "android.bluetooth.adapter.action.REQUEST_DISCOVERABLE"

    invoke-direct {p1, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p3, "android.bluetooth.adapter.extra.DISCOVERABLE_DURATION"

    const/16 v0, 0x12c

    invoke-virtual {p1, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lfb0;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    :cond_1
    :goto_0
    return-void
.end method
