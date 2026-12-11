.class public final Lpf;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpf$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;

.field public final b:LHq;

.field public c:Lpf$a;

.field public final d:LZe;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;Ljava/util/ArrayList;LZe;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lpf;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;

    new-instance v0, LHq;

    invoke-direct {v0, p1, p2}, LHq;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;Ljava/util/ArrayList;)V

    iput-object v0, p0, Lpf;->b:LHq;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sget-object p1, Lpf$a;->e:Lpf$a;

    iput-object p1, p0, Lpf;->c:Lpf$a;

    iput-object p3, p0, Lpf;->d:LZe;

    monitor-enter p3

    :try_start_0
    iget-object p1, p3, LZe;->c:Landroid/hardware/Camera;

    if-eqz p1, :cond_0

    iget-boolean p2, p3, LZe;->h:Z

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/hardware/Camera;->startPreview()V

    const/4 p1, 0x1

    iput-boolean p1, p3, LZe;->h:Z

    new-instance p1, LW8;

    iget-object p2, p3, LZe;->a:Landroid/app/Application;

    iget-object v0, p3, LZe;->c:Landroid/hardware/Camera;

    invoke-direct {p1, p2, v0}, LW8;-><init>(Landroid/app/Application;Landroid/hardware/Camera;)V

    iput-object p1, p3, LZe;->d:LW8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p3

    invoke-virtual {p0}, Lpf;->a()V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lpf;->c:Lpf$a;

    sget-object v1, Lpf$a;->e:Lpf$a;

    if-ne v0, v1, :cond_0

    sget-object v0, Lpf$a;->d:Lpf$a;

    iput-object v0, p0, Lpf;->c:Lpf$a;

    iget-object v0, p0, Lpf;->b:LHq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, LHq;->n:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v0, LHq;->k:Landroid/os/Handler;

    iget-object v1, p0, Lpf;->d:LZe;

    invoke-virtual {v1, v0}, LZe;->d(Landroid/os/Handler;)V

    iget-object v0, p0, Lpf;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->k:Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 6

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lpf$a;->e:Lpf$a;

    iput-object v0, p0, Lpf;->c:Lpf$a;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-string v3, "barcode_bitmap"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v4, 0x0

    array-length v5, v3

    invoke-static {v3, v4, v5, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_1
    const-string v1, "barcode_scaled_factor"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    goto :goto_0

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/mxtech/barcode/BarcodeReader$Result;

    iget-object v1, p0, Lpf;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;

    invoke-virtual {v1, p1, v2, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->Y1(Lcom/mxtech/barcode/BarcodeReader$Result;Landroid/graphics/Bitmap;F)V

    goto :goto_1

    :cond_3
    sget-object p1, Lpf$a;->d:Lpf$a;

    iput-object p1, p0, Lpf;->c:Lpf$a;

    iget-object p1, p0, Lpf;->b:LHq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p1, LHq;->n:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p1, p1, LHq;->k:Landroid/os/Handler;

    iget-object v0, p0, Lpf;->d:LZe;

    invoke-virtual {v0, p1}, LZe;->d(Landroid/os/Handler;)V

    :goto_1
    return-void
.end method
