.class public Lai0;
.super Lfb0;


# static fields
.field public static final synthetic d0:I


# instance fields
.field public W:Ljava/lang/String;

.field public X:Ljava/lang/String;

.field public Y:Z

.field public Z:Z

.field public a0:Lbi0;

.field public b0:Z

.field public final c0:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfb0;-><init>()V

    new-instance v0, Lai0$a;

    invoke-direct {v0, p0}, Lai0$a;-><init>(Lai0;)V

    iput-object v0, p0, Lai0;->c0:Ljava/lang/Runnable;

    return-void
.end method

.method public static b2(Landroid/app/Activity;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    invoke-static {p0}, LiG;->a(Landroid/app/Activity;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static d2(Landroidx/fragment/app/m;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lmb0;->c(Landroidx/fragment/app/m;)Z

    move-result v1

    const-string v2, "PermissionManager"

    if-nez v1, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt v1, v3, :cond_1

    const-string p0, "location permission missing."

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    invoke-static {}, Lp3;->a()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p0}, Lmb0;->d(Landroidx/fragment/app/m;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string p0, "write storage permission missing."

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x19

    if-gt v1, v3, :cond_3

    invoke-static {p0}, Lmb0;->e(Landroidx/fragment/app/m;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string p0, "write system setting permission missing."

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return v0

    :cond_3
    invoke-static {p0}, Lai0;->b2(Landroid/app/Activity;)Z

    move-result p0

    if-nez p0, :cond_4

    return v0

    :cond_4
    invoke-static {}, LSI;->g()LSI;

    move-result-object p0

    invoke-virtual {p0}, LSI;->m()Z

    move-result p0

    const/4 v2, 0x1

    if-eqz p0, :cond_5

    return v2

    :cond_5
    invoke-static {}, LSI;->g()LSI;

    move-result-object p0

    invoke-virtual {p0}, LSI;->n()Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    const/16 p0, 0x1a

    if-ge v1, p0, :cond_7

    const/4 v0, 0x1

    :cond_7
    return v0
.end method


# virtual methods
.method public final I1()V
    .locals 2

    invoke-super {p0}, Lfb0;->I1()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    sget-object v0, LlV;->y:LlV;

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v0, v1}, Lom;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LlV;->y:LlV;

    const-string v1, "android.permission.BLUETOOTH_ADVERTISE"

    invoke-static {v0, v1}, Lom;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lai0$b;

    invoke-direct {v1, p0}, Lai0$b;-><init>(Lai0;)V

    check-cast v0, LDV;

    invoke-virtual {v0, v1}, LDV;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_0
    invoke-virtual {p0}, Lai0;->f2()V

    return-void
.end method

.method public final O1()V
    .locals 2

    new-instance v0, Lbi0;

    invoke-direct {v0, p0}, Lbi0;-><init>(Lai0;)V

    iput-object v0, p0, Lai0;->a0:Lbi0;

    invoke-super {p0}, Lfb0;->O1()V

    iget-object v0, p0, Lfb0;->N:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lfb0;->E:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    new-instance v1, Lci0;

    invoke-direct {v1, p0}, Lci0;-><init>(Lai0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public R1()V
    .locals 4

    instance-of v0, p0, LKF0;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "test"

    const-string v1, "onBluetoothOpened"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-virtual {p0, v1}, Lai0;->c2(Landroidx/fragment/app/m;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "onBluetoothOpened1"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lib;->k:Landroid/os/Handler;

    new-instance v1, Ldi0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ldi0;-><init>(Lib;I)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final Y1()V
    .locals 3

    invoke-super {p0}, Lfb0;->Y1()V

    invoke-static {}, LSI;->g()LSI;

    move-result-object v0

    invoke-virtual {v0}, LSI;->n()Z

    move-result v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x19

    iget-object v0, p0, Lfb0;->I:Landroid/widget/ImageView;

    const v1, 0x7e050026

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lfb0;->E:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iget-object v1, p0, Lfb0;->F:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lfb0;->W1(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;Z)V

    return-void
.end method

.method public final Z1()V
    .locals 5

    const-string v0, "ai0"

    const-string v1, "toCheckJump"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lfb0;->O:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    check-cast v1, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->h2()V

    invoke-virtual {p0, v1}, Lai0;->c2(Landroidx/fragment/app/m;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x19

    if-ne v2, v3, :cond_1

    invoke-static {}, LSI;->g()LSI;

    move-result-object v2

    invoke-virtual {v2}, LSI;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LSI;->g()LSI;

    move-result-object v3

    invoke-virtual {v3}, LSI;->i()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LSI;->g()LSI;

    move-result-object v4

    invoke-virtual {v4}, LSI;->k()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v1, p0, Lfb0;->E:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iget-object v2, p0, Lfb0;->F:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lfb0;->W1(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;Z)V

    monitor-exit v0

    return-void

    :cond_1
    const/4 v2, 0x0

    move-object v3, v2

    :cond_2
    invoke-virtual {p0, v1, v2, v3}, Lai0;->e2(Landroidx/fragment/app/m;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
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

.method public c2(Landroidx/fragment/app/m;)Z
    .locals 3

    invoke-static {p1}, Lmb0;->a(Landroidx/fragment/app/m;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lai0;->b2(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, LQc;->f()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, LSI;->g()LSI;

    move-result-object p1

    invoke-virtual {p1}, LSI;->m()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    invoke-static {}, LSI;->g()LSI;

    move-result-object p1

    invoke-virtual {p1}, LSI;->n()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-ge p1, v2, :cond_5

    goto :goto_0

    :cond_5
    :goto_1
    return v1
.end method

.method public e2(Landroidx/fragment/app/m;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->l(Landroidx/fragment/app/m;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f2()V
    .locals 6

    invoke-static {}, LSI;->g()LSI;

    move-result-object v0

    invoke-virtual {v0}, LSI;->n()Z

    move-result v0

    iget-boolean v1, p0, Lai0;->Y:Z

    const/16 v2, 0x19

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iput-boolean v3, p0, Lai0;->Y:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, v3}, Lai0;->g2(Z)V

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lfb0;->E:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iget-object v1, p0, Lfb0;->F:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    invoke-static {v0, v1, v3}, Lfb0;->W1(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;Z)V

    goto/16 :goto_1

    :cond_1
    iget-boolean v1, p0, Lai0;->Z:Z

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    iput-boolean v3, p0, Lai0;->Z:Z

    invoke-static {}, LSI;->g()LSI;

    move-result-object v0

    invoke-virtual {v0}, LSI;->m()Z

    move-result v0

    invoke-virtual {p0, v0}, Lai0;->h2(Z)V

    if-eqz v0, :cond_7

    invoke-static {}, LSI;->g()LSI;

    move-result-object v0

    invoke-virtual {v0}, LSI;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lai0;->W:Ljava/lang/String;

    invoke-static {}, LSI;->g()LSI;

    move-result-object v0

    invoke-virtual {v0}, LSI;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lai0;->X:Ljava/lang/String;

    iget-object v0, p0, Lfb0;->E:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iget-object v1, p0, Lfb0;->F:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    invoke-static {v0, v1, v4}, Lfb0;->W1(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;Z)V

    invoke-virtual {p0}, Lai0;->Z1()V

    goto :goto_1

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne v1, v2, :cond_5

    invoke-static {}, LSI;->g()LSI;

    move-result-object v0

    invoke-virtual {v0}, LSI;->m()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LSI;->g()LSI;

    move-result-object v0

    invoke-virtual {v0}, LSI;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LSI;->g()LSI;

    move-result-object v1

    invoke-virtual {v1}, LSI;->i()Ljava/lang/String;

    move-result-object v1

    instance-of v5, p0, LKF0;

    if-nez v5, :cond_3

    :try_start_0
    invoke-static {v0}, LSI;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    invoke-static {}, LSI;->g()LSI;

    move-result-object v0

    invoke-virtual {v0}, LSI;->f()V

    invoke-virtual {p0, v3}, Lai0;->h2(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v4}, Lai0;->h2(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v3}, Lai0;->h2(Z)V

    goto :goto_1

    :cond_5
    const/16 v5, 0x1a

    if-lt v1, v5, :cond_6

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    invoke-virtual {p0, v3}, Lai0;->g2(Z)V

    :cond_7
    :goto_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-eq v0, v2, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {p0, v0}, Lai0;->c2(Landroidx/fragment/app/m;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lib;->k:Landroid/os/Handler;

    new-instance v1, Ldi0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ldi0;-><init>(Lib;I)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    :goto_2
    return-void
.end method

.method public final g()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->j(Landroidx/fragment/app/m;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final g2(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lfb0;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lfb0;->G:Landroid/widget/TextView;

    const v0, 0x7e0c00d9

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lfb0;->H:Landroid/widget/TextView;

    const v0, 0x7e0c00d8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x19

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lfb0;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lfb0;->G:Landroid/widget/TextView;

    const v0, 0x7e0c00db

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lfb0;->H:Landroid/widget/TextView;

    const v0, 0x7e0c00da

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    return-void
.end method

.method public final h2(Z)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lfb0;->E:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iget-object v0, p0, Lfb0;->F:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lfb0;->W1(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lfb0;->E:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iget-object v0, p0, Lfb0;->F:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lfb0;->W1(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;Z)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lfb0;->G:Landroid/widget/TextView;

    const v0, 0x7e0c00db

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lfb0;->H:Landroid/widget/TextView;

    const v0, 0x7e0c00da

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lai0;->Y:Z

    iput-boolean v0, p0, Lai0;->Z:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lai0;->b0:Z

    invoke-super {p0}, Lfb0;->onDestroyView()V

    invoke-static {}, LSI;->g()LSI;

    move-result-object v0

    iget-object v1, p0, Lai0;->a0:Lbi0;

    invoke-virtual {v0, v1}, LSI;->s(LSI$b;)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-static {}, LSI;->g()LSI;

    move-result-object v0

    iget-object v1, p0, Lai0;->a0:Lbi0;

    invoke-virtual {v0, v1}, LSI;->s(LSI$b;)V

    invoke-super {p0}, Lib;->onPause()V

    iget-object v0, p0, Lib;->k:Landroid/os/Handler;

    iget-object v1, p0, Lai0;->c0:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-static {}, LSI;->g()LSI;

    move-result-object v0

    iget-object v1, p0, Lai0;->a0:Lbi0;

    invoke-virtual {v0, v1}, LSI;->r(LSI$b;)V

    invoke-super {p0}, Lib;->onResume()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lai0;->b0:Z

    invoke-super {p0, p1, p2}, Lfb0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method
