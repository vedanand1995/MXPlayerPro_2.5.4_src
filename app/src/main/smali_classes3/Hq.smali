.class public final LHq;
.super Ljava/lang/Thread;


# instance fields
.field public final d:Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;

.field public final e:Ljava/util/ArrayList;

.field public k:Landroid/os/Handler;

.field public final n:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;Ljava/util/ArrayList;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p1, p0, LHq;->d:Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, LHq;->n:Ljava/util/concurrent/CountDownLatch;

    iput-object p2, p0, LHq;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->prepare()V

    new-instance v0, LDq;

    iget-object v1, p0, LHq;->e:Ljava/util/ArrayList;

    iget-object v2, p0, LHq;->d:Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;

    invoke-direct {v0, v2, v1}, LDq;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;Ljava/util/ArrayList;)V

    iput-object v0, p0, LHq;->k:Landroid/os/Handler;

    iget-object v0, p0, LHq;->n:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-static {}, Landroid/os/Looper;->loop()V

    return-void
.end method
