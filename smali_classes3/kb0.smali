.class public final Lkb0;
.super LnE;


# instance fields
.field public final synthetic b:Lfb0;


# direct methods
.method public constructor <init>(Lfb0;)V
    .locals 0

    iput-object p1, p0, Lkb0;->b:Lfb0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LnE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lkb0;->b:Lfb0;

    iget-object v1, v0, Lfb0;->r:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iget-object v2, v0, Lfb0;->t:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lfb0;->W1(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;Z)V

    iget-object v1, v0, Lfb0;->K:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lfb0;->x:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->i()V

    iget-object v0, v0, Lfb0;->E:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->i()V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lkb0;->b:Lfb0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-static {v1}, Lmb0;->c(Landroidx/fragment/app/m;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lfb0;->r:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iget-object v2, v0, Lfb0;->t:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lfb0;->W1(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;Z)V

    iget-object v1, v0, Lfb0;->x:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->j()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x19

    if-gt v1, v2, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-static {v1}, Lmb0;->e(Landroidx/fragment/app/m;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lfb0;->E:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->j()V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lfb0;->E:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->j()V

    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-static {v1}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->e2(Landroidx/fragment/app/m;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v1, v1, Lfb0;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lfb0;->Z1()V

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lfb0;->r:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iget-object v2, v0, Lfb0;->t:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lfb0;->W1(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;Z)V

    iget-object v1, v0, Lfb0;->x:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->i()V

    iget-object v0, v0, Lfb0;->E:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->i()V

    :cond_4
    :goto_1
    return-void
.end method
