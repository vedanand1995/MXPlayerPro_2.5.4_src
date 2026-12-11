.class public final Lfb0$c$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lfb0$c;


# direct methods
.method public constructor <init>(Lfb0$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb0$c$a;->d:Lfb0$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lfb0$c$a;->d:Lfb0$c;

    iget-object v1, v0, Lfb0$c;->a:Lfb0;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-static {v1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LQc;->e()Z

    move-result v1

    iget-object v0, v0, Lfb0$c;->a:Lfb0;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lfb0;->R1()V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lfb0;->x:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iget-object v0, v0, Lfb0;->y:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lfb0;->W1(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;Z)V

    :goto_0
    return-void
.end method
