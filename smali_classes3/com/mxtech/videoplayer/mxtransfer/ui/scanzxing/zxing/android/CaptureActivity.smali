.class public Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;
.super Landroidx/appcompat/app/e;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements LJI$a;


# static fields
.field public static final synthetic B:I


# instance fields
.field public A:Landroid/view/SurfaceHolder;

.field public d:LZe;

.field public e:Lpf;

.field public k:Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;

.field public n:Z

.field public p:Ljava/util/ArrayList;

.field public q:LCM;

.field public r:Lnc;

.field public t:Landroid/view/View;

.field public x:Z

.field public y:Z

.field public z:Landroid/view/SurfaceView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->x:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->y:Z

    return-void
.end method


# virtual methods
.method public final W1()V
    .locals 3

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f120069

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const v1, 0x7e0c0093

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance v1, LpB;

    invoke-direct {v1, p0}, LpB;-><init>(Landroid/app/Activity;)V

    const v2, 0x7f1200e7

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance v1, LpB;

    invoke-direct {v1, p0}, LpB;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public X1()I
    .locals 1

    const v0, 0x7e080006

    return v0
.end method

.method public final Y0(Ljava/lang/Throwable;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public Y1(Lcom/mxtech/barcode/BarcodeReader$Result;Landroid/graphics/Bitmap;F)V
    .locals 0

    iget-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->q:LCM;

    invoke-virtual {p2}, LCM;->b()V

    iget-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->r:Lnc;

    monitor-enter p2

    :try_start_0
    iget-boolean p3, p2, Lnc;->k:Z

    if-eqz p3, :cond_0

    iget-object p3, p2, Lnc;->e:Landroid/media/MediaPlayer;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    const-string p3, "codedContent"

    invoke-virtual {p1}, Lcom/mxtech/barcode/BarcodeReader$Result;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final Z1()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->y:Z

    new-instance v1, LZe;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-direct {v1, v2}, LZe;-><init>(Landroid/app/Application;)V

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->d:LZe;

    const v1, 0x7e060191

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->k:Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->d:LZe;

    invoke-virtual {v1, v2}, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/view/ViewfinderView;->setCameraManager(LZe;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->e:Lpf;

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->r:Lnc;

    invoke-virtual {v1}, Lnc;->b()V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->q:LCM;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v1, LCM;->c:Z

    if-eqz v2, :cond_0

    const-string v0, "CM"

    const-string v2, "PowerStatusReceiver was already registered?"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v2, v1, LCM;->a:Landroid/app/Activity;

    iget-object v3, v1, LCM;->b:Landroid/content/BroadcastReceiver;

    new-instance v4, Landroid/content/IntentFilter;

    const-string v5, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3, v4, v0}, Lsm;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)V

    iput-boolean v0, v1, LCM;->c:Z

    :goto_0
    invoke-virtual {v1}, LCM;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->p:Ljava/util/ArrayList;

    sget-object v1, Lcom/mxtech/barcode/BarcodeFormat;->QR_CODE:Lcom/mxtech/barcode/BarcodeFormat;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final a2(Landroid/view/SurfaceHolder;)V
    .locals 2

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->d:LZe;

    if-eqz v0, :cond_3

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LZe;->c:Landroid/hardware/Camera;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    if-eqz v1, :cond_1

    goto :goto_4

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->d:LZe;

    invoke-virtual {v0, p1}, LZe;->c(Landroid/view/SurfaceHolder;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->e:Lpf;

    if-nez p1, :cond_2

    new-instance p1, Lpf;

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->p:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->d:LZe;

    invoke-direct {p1, p0, v0, v1}, Lpf;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;Ljava/util/ArrayList;LZe;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->e:Lpf;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :goto_1
    const-string v0, "CaptureActivity1"

    const-string v1, "Unexpected error initializing camera"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->W1()V

    goto :goto_3

    :goto_2
    const-string v0, "CaptureActivity1"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->W1()V

    :cond_2
    :goto_3
    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_3
    :goto_4
    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No SurfaceHolder provided"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/e;->attachBaseContext(Landroid/content/Context;)V

    invoke-static {p0}, LJr0;->a(Landroidx/appcompat/app/e;)V

    return-void
.end method

.method public b2()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    const/high16 v1, 0x8000000

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    return-void
.end method

.method public final m(Ljava/lang/String;ILTw0;Lm60;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->b2()V

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x106000d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-super {p0, p1}, Landroidx/fragment/app/m;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x80

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->X1()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setContentView(I)V

    invoke-static {}, LyV;->a()LyV;

    move-result-object p1

    iget-object p1, p1, LyV;->c:Lgn0;

    iget-object p1, p1, Lgn0;->e:LJI;

    if-eqz p1, :cond_0

    iget-object p1, p1, LJI;->H:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->n:Z

    new-instance v0, LCM;

    invoke-direct {v0, p0}, LCM;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->q:LCM;

    new-instance v0, Lnc;

    invoke-direct {v0, p0}, Lnc;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->r:Lnc;

    const v0, 0x7e06002a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->t:Landroid/view/View;

    new-instance v1, Lof;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lof;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7e060106

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->z:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->A:Landroid/view/SurfaceHolder;

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-static {p0}, Lmb0;->b(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->x:Z

    const-string p1, "android.permission.CAMERA"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xcd

    invoke-static {p0, p1, v0}, LN1;->d(Landroid/app/Activity;[Ljava/lang/String;I)V

    :cond_1
    new-instance p1, Ldt0;

    sget-object v0, Lay0;->b:Lay0$a;

    const-string v1, "mxsharePageShown"

    invoke-direct {p1, v1, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v0, p1, Ldt0;->b:Ljava/util/HashMap;

    const-string v1, "itemName"

    const-string v2, "scan"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    return-void
.end method

.method public onDestroy()V
    .locals 6

    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    iget-object v0, v0, LyV;->c:Lgn0;

    iget-object v0, v0, Lgn0;->e:LJI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LJI;->H:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->e:Lpf;

    if-eqz v0, :cond_3

    sget-object v1, Lpf$a;->k:Lpf$a;

    iput-object v1, v0, Lpf;->c:Lpf$a;

    iget-object v1, v0, Lpf;->d:LZe;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, LZe;->d:LW8;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LW8;->d()V

    iput-object v3, v1, LZe;->d:LW8;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v2, v1, LZe;->c:Landroid/hardware/Camera;

    if-eqz v2, :cond_2

    iget-boolean v4, v1, LZe;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_2

    :try_start_1
    invoke-virtual {v2}, Landroid/hardware/Camera;->stopPreview()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_2
    invoke-static {v2}, Lfy0;->c(Ljava/lang/Throwable;)V

    :goto_1
    iget-object v2, v1, LZe;->i:Lje0;

    iput-object v3, v2, Lje0;->b:Landroid/os/Handler;

    const/4 v4, 0x0

    iput v4, v2, Lje0;->c:I

    iput-boolean v4, v1, LZe;->h:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit v1

    iget-object v1, v0, Lpf;->b:LHq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    iget-object v2, v1, LHq;->n:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    iget-object v1, v1, LHq;->k:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    :try_start_4
    iget-object v1, v0, Lpf;->b:LHq;

    const-wide/16 v4, 0x1f4

    invoke-virtual {v1, v4, v5}, Ljava/lang/Thread;->join(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    const v1, 0x7e060054

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const v1, 0x7e060053

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iput-object v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->e:Lpf;

    goto :goto_3

    :goto_2
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->q:LCM;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LCM;->c()V

    :cond_4
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->r:Lnc;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lnc;->close()V

    :cond_5
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->d:LZe;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LZe;->a()V

    :cond_6
    iget-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->n:Z

    if-nez v0, :cond_7

    const v0, 0x7e060106

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_7
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->q:LCM;

    invoke-virtual {v0}, LCM;->a()V

    invoke-super {p0}, Landroidx/appcompat/app/e;->onDestroy()V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/m;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    invoke-static {p0}, Lmb0;->b(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->x:Z

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->Z1()V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->A:Landroid/view/SurfaceHolder;

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->a2(Landroid/view/SurfaceHolder;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/m;->onResume()V

    invoke-static {p0}, Lmb0;->b(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->y:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->Z1()V

    :cond_0
    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    const-string v0, "CaptureActivity1"

    const-string v1, "======surfaceCreated======"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->A:Landroid/view/SurfaceHolder;

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->n:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->x:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->n:Z

    invoke-static {p0}, Lmb0;->b(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->y:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->Z1()V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->a2(Landroid/view/SurfaceHolder;)V

    :cond_1
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string p1, "CaptureActivity1"

    const-string v0, "======surfaceDestroyed======"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->n:Z

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/scanzxing/zxing/android/CaptureActivity;->y:Z

    return-void
.end method
