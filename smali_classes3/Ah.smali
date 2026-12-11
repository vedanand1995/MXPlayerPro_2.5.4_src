.class public final synthetic LAh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/mxtransfer/ui/ChooseReceiverActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/ui/ChooseReceiverActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAh;->d:Lcom/mxtech/videoplayer/mxtransfer/ui/ChooseReceiverActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget v0, Lcom/mxtech/videoplayer/mxtransfer/ui/ChooseReceiverActivity;->H:I

    iget-object v0, p0, LAh;->d:Lcom/mxtech/videoplayer/mxtransfer/ui/ChooseReceiverActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->e:Lpf;

    invoke-virtual {v0}, Lpf;->a()V

    :cond_0
    return-void
.end method
