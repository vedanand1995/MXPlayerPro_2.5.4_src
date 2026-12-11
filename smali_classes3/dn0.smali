.class public Ldn0;
.super Lfb0;

# interfaces
.implements LSI$b;


# static fields
.field public static final synthetic a0:I


# instance fields
.field public W:Z

.field public X:Ljava/lang/String;

.field public Y:Lcn0;

.field public Z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfb0;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldn0;->Z:Z

    return-void
.end method


# virtual methods
.method public final D0()V
    .locals 2

    iget-object v0, p0, Lib;->k:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ldn0;->b2(Z)V

    return-void
.end method

.method public final H1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final O1()V
    .locals 4

    invoke-super {p0}, Lfb0;->O1()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0}, LCG0;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfb0;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lfb0;->C:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    new-instance v1, Lbn0;

    invoke-direct {v1, p0}, Lbn0;-><init>(Ldn0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcn0;

    invoke-direct {v0, p0}, Lcn0;-><init>(Ldn0;)V

    iput-object v0, p0, Ldn0;->Y:Lcn0;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    iget-object v2, p0, Ldn0;->Y:Lcn0;

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Lsm;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)V

    return-void
.end method

.method public final R1()V
    .locals 0

    invoke-virtual {p0}, Ldn0;->Z1()V

    return-void
.end method

.method public final V1()V
    .locals 0

    return-void
.end method

.method public final X1()V
    .locals 3

    invoke-super {p0}, Lfb0;->X1()V

    invoke-static {}, LQc;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfb0;->x:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iget-object v1, p0, Lfb0;->y:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lfb0;->W1(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;Z)V

    :cond_0
    return-void
.end method

.method public final Y1()V
    .locals 3

    invoke-super {p0}, Lfb0;->Y1()V

    iget-object v0, p0, Lfb0;->I:Landroid/widget/ImageView;

    const v1, 0x7e0500fa

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lfb0;->E:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    new-instance v1, Len0;

    invoke-direct {v1, p0}, Len0;-><init>(Ldn0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0}, LCG0;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfb0;->E:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iget-object v1, p0, Lfb0;->F:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lfb0;->W1(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfb0;->E:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iget-object v1, p0, Lfb0;->F:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lfb0;->W1(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;Z)V

    :goto_0
    invoke-static {}, LSI;->g()LSI;

    move-result-object v0

    invoke-virtual {v0}, LSI;->k()Z

    move-result v0

    invoke-virtual {p0, v0}, Ldn0;->b2(Z)V

    return-void
.end method

.method public final Z1()V
    .locals 5

    iget-object v0, p0, Lfb0;->O:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    check-cast v1, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->h2()V

    invoke-static {v1}, Lmb0;->c(Landroidx/fragment/app/m;)Z

    move-result v2

    const/16 v3, 0x17

    if-nez v2, :cond_0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lp3;->a()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Lmb0;->d(Landroidx/fragment/app/m;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x19

    if-gt v2, v4, :cond_2

    invoke-static {v1}, Lmb0;->e(Landroidx/fragment/app/m;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v1}, LiG;->a(Landroid/app/Activity;)Z

    move-result v4

    if-eqz v4, :cond_3

    if-ge v2, v3, :cond_4

    :cond_3
    if-ge v2, v3, :cond_6

    :cond_4
    invoke-static {}, LQc;->e()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v1}, LCG0;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean v1, p0, Ldn0;->Z:Z

    if-eqz v1, :cond_5

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_5
    const/4 v1, 0x1

    iput-boolean v1, p0, Ldn0;->Z:Z

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    const-class v3, Lcom/mxtech/videoplayer/mxtransfer/ui/ChooseReceiverActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_1

    :cond_6
    :goto_0
    invoke-super {p0}, Lfb0;->Z1()V

    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final b2(Z)V
    .locals 3

    if-eqz p1, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Lfb0;->C:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iget-object v0, p0, Lfb0;->D:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lfb0;->W1(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lib;->k:Landroid/os/Handler;

    new-instance v0, Ldn0$a;

    invoke-direct {v0, p0}, Ldn0$a;-><init>(Ldn0;)V

    const-wide/16 v1, 0x1f40

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lfb0;->C:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iget-object v0, p0, Lfb0;->D:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    invoke-static {p1, v0}, Lfb0;->a2(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;)V

    invoke-static {}, LSI;->g()LSI;

    move-result-object p1

    invoke-virtual {p1}, LSI;->f()V

    :goto_0
    iget-object p1, p0, Lfb0;->E:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->i()V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lfb0;->E:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->j()V

    iget-object p1, p0, Lfb0;->C:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iget-object v0, p0, Lfb0;->D:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lfb0;->W1(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;Z)V

    :goto_1
    return-void
.end method

.method public final g()Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "===fromOut==="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Ldn0;->W:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "dn0"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Ldn0;->X:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Ldn0;->X:Ljava/lang/String;

    const-string v2, "showHistory"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0, v2, v1}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->e(Landroidx/fragment/app/m;Ljava/lang/String;Z)V

    return v1

    :cond_0
    iget-boolean v0, p0, Ldn0;->W:Z

    if-eqz v0, :cond_1

    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    iget-object v0, v0, LyV;->c:Lgn0;

    invoke-virtual {v0}, Lgn0;->b()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->j(Landroidx/fragment/app/m;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const-string v2, "showFolder"

    invoke-static {v0, v2, v1}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->e(Landroidx/fragment/app/m;Ljava/lang/String;Z)V

    :goto_0
    return v1
.end method

.method public final i1(I)V
    .locals 0

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    invoke-super {p0, p1, p2, p3}, Lfb0;->onActivityResult(IILandroid/content/Intent;)V

    if-nez p1, :cond_3

    const/4 p1, -0x1

    if-ne p2, p1, :cond_3

    if-eqz p3, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const-string p2, "codedContent"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "shareConnectStarted"

    if-eqz p2, :cond_0

    sget-object p3, Lay0;->b:Lay0$a;

    new-instance v1, LNH;

    const-string v2, "scan"

    invoke-direct {v1, v2}, LNH;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, p3, v1}, Lfy0;->f(Ljava/lang/String;Ley0;Lta0;)V

    invoke-static {p2}, LQc;->b(Ljava/lang/String;)LQc$a;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object v1, p2, LQc$a;->a:Ljava/lang/String;

    iget-object v2, p2, LQc$a;->c:Ljava/lang/String;

    iget-object v3, p2, LQc$a;->d:Ljava/lang/String;

    iget v4, p2, LQc$a;->e:I

    iget v5, p2, LQc$a;->f:I

    const/4 v6, 0x1

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->i(Landroidx/fragment/app/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto/16 :goto_0

    :cond_0
    const-string p2, "codedDirectContent"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    sget-object p3, Lay0;->b:Lay0$a;

    new-instance v1, LNH;

    const-string v2, "directConnect"

    invoke-direct {v1, v2}, LNH;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, p3, v1}, Lfy0;->f(Ljava/lang/String;Ley0;Lta0;)V

    const-string p3, "MxShare"

    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    :try_start_0
    invoke-static {p2}, LKI;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->i(Landroidx/fragment/app/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " : "

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x0

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->i(Landroidx/fragment/app/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x0

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->i(Landroidx/fragment/app/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    const/4 p1, 0x0

    iput-boolean p1, p0, Ldn0;->Z:Z

    invoke-virtual {p0}, Ldn0;->g()Z

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    iget-object v1, p0, Ldn0;->Y:Lcn0;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lib;->onPause()V

    invoke-static {}, LSI;->g()LSI;

    move-result-object v0

    invoke-virtual {v0, p0}, LSI;->s(LSI$b;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "fromOut"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Ldn0;->W:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "fromTag"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ldn0;->X:Ljava/lang/String;

    :cond_0
    invoke-super {p0}, Lib;->onResume()V

    invoke-static {}, LSI;->g()LSI;

    move-result-object v0

    invoke-virtual {v0, p0}, LSI;->r(LSI$b;)V

    return-void
.end method

.method public final x()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldn0;->b2(Z)V

    iget-object v0, p0, Lib;->k:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
