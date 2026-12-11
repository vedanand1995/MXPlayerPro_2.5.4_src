.class public final Lbi0;
.super Ljava/lang/Object;

# interfaces
.implements LSI$b;


# instance fields
.field public final synthetic d:Lai0;


# direct methods
.method public constructor <init>(Lai0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi0;->d:Lai0;

    return-void
.end method


# virtual methods
.method public final D0()V
    .locals 4

    iget-object v0, p0, Lbi0;->d:Lai0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LSI;->g()LSI;

    move-result-object v1

    invoke-virtual {v1}, LSI;->j()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lai0;->W:Ljava/lang/String;

    invoke-static {}, LSI;->g()LSI;

    move-result-object v1

    invoke-virtual {v1}, LSI;->i()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lai0;->X:Ljava/lang/String;

    iget-object v1, v0, Lfb0;->E:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iget-object v2, v0, Lfb0;->F:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lfb0;->W1(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;Z)V

    invoke-virtual {v0}, Lai0;->Z1()V

    return-void
.end method

.method public final i1(I)V
    .locals 2

    iget-object p1, p0, Lbi0;->d:Lai0;

    iget-object v0, p1, Lfb0;->E:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iget-object p1, p1, Lfb0;->F:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lfb0;->W1(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;Z)V

    return-void
.end method

.method public final x()V
    .locals 4

    iget-object v0, p0, Lbi0;->d:Lai0;

    iget-object v1, v0, Lfb0;->E:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;

    iget-object v2, v0, Lfb0;->F:Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lfb0;->W1(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;Lcom/mxtech/videoplayer/mxtransfer/ui/view/AnimotorImage;Z)V

    invoke-virtual {v0}, Lai0;->Z1()V

    return-void
.end method
