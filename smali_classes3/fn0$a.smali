.class public final Lfn0$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lfn0;


# direct methods
.method public constructor <init>(Lfn0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfn0$a;->e:Lfn0;

    iput-boolean p2, p0, Lfn0$a;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lfn0$a;->e:Lfn0;

    iget-object v1, v0, Lfn0;->a:Ldn0;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-static {v1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lfn0$a;->d:Z

    iget-object v0, v0, Lfn0;->a:Ldn0;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lfb0;->E:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iget-object v2, v0, Lfb0;->F:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lfb0;->W1(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;Z)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lfb0;->E:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iget-object v2, v0, Lfb0;->F:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lfb0;->W1(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;Z)V

    :goto_0
    invoke-virtual {v0}, Ldn0;->Z1()V

    return-void
.end method
