.class public final Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView$a;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView$a;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;

    iget v1, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->y:I

    add-int/lit8 v1, v1, 0x4

    iput v1, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->y:I

    const/16 v2, 0x168

    if-le v1, v2, :cond_0

    const/4 v1, 0x0

    iput v1, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarScanView;->y:I

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x32

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    return-void
.end method
