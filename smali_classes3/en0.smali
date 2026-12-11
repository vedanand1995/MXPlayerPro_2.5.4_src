.class public final Len0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Ldn0;


# direct methods
.method public constructor <init>(Ldn0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Len0;->d:Ldn0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Len0;->d:Ldn0;

    iget-object v0, p1, Lfb0;->E:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iget-object v1, p1, Lfb0;->F:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    invoke-static {v0, v1}, Lfb0;->a2(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    new-instance v1, Lfn0;

    invoke-direct {v1, p1}, Lfn0;-><init>(Ldn0;)V

    sget-object p1, LEy0;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LBG0;

    invoke-direct {v2, v0, v1}, LBG0;-><init>(Landroidx/fragment/app/m;Lfn0;)V

    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
