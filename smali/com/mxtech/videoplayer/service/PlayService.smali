.class public final Lcom/mxtech/videoplayer/service/PlayService;
.super Landroid/app/Service;

# interfaces
.implements Lcom/mxtech/videoplayer/l$c;
.implements LM90$a;
.implements Lbr0$a;
.implements Landroid/os/Handler$Callback;
.implements Landroid/view/SurfaceHolder$Callback;
.implements LAK;
.implements Lcom/mxtech/videoplayer/subtitle/SubView$a;
.implements Lcom/mxtech/videoplayer/k$c;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/service/PlayService$g;,
        Lcom/mxtech/videoplayer/service/PlayService$TopLayoutService;,
        Lcom/mxtech/videoplayer/service/PlayService$d;,
        Lcom/mxtech/videoplayer/service/PlayService$f;,
        Lcom/mxtech/videoplayer/service/PlayService$e;
    }
.end annotation


# static fields
.field public static V0:Lcom/mxtech/videoplayer/service/PlayService;

.field public static W0:Lcom/mxtech/videoplayer/service/PlayService$g;

.field public static X0:Landroid/widget/FrameLayout;

.field public static Y0:I


# instance fields
.field public A:I

.field public A0:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

.field public B:I

.field public B0:Landroid/support/v4/media/session/MediaSessionCompat;

.field public final C:Landroid/content/IntentFilter;

.field public C0:Lcd0;

.field public D:Z

.field public D0:I

.field public E:Z

.field public final E0:Lcom/mxtech/videoplayer/service/PlayService$a;

.field public F:Landroid/net/Uri;

.field public F0:Lxc0;

.field public G:Landroid/view/WindowManager$LayoutParams;

.field public G0:Landroid/app/PendingIntent;

.field public H:Landroid/view/WindowManager$LayoutParams;

.field public H0:J

.field public I:Lcom/mxtech/videoplayer/service/PlayService$TopLayoutService;

.field public I0:J

.field public J:Landroid/widget/ImageView;

.field public J0:I

.field public K:Landroid/widget/ImageView;

.field public K0:Landroid/app/Notification;

.field public L:Landroid/widget/ImageView;

.field public L0:Landroid/content/Intent;

.field public M:Landroid/widget/ImageView;

.field public M0:Landroid/graphics/Bitmap;

.field public N:Landroid/widget/ImageView;

.field public N0:Landroid/graphics/Bitmap;

.field public O:Landroid/view/View;

.field public O0:I

.field public P:Landroid/view/View;

.field public P0:B

.field public Q:Landroid/widget/LinearLayout;

.field public Q0:I

.field public R:I

.field public R0:Landroid/widget/ImageView;

.field public S:Landroid/view/WindowManager;

.field public S0:Landroid/graphics/Bitmap;

.field public T:Landroid/view/SurfaceView;

.field public final T0:LSn0;

.field public U:Landroid/view/SurfaceHolder;

.field public final U0:Lcom/mxtech/videoplayer/service/PlayService$c;

.field public V:B

.field public W:I

.field public X:I

.field public Y:I

.field public Z:I

.field public a0:I

.field public b0:I

.field public c0:F

.field public final d:Lcom/mxtech/videoplayer/service/PlayService$d;

.field public d0:F

.field public e:I

.field public e0:F

.field public f0:F

.field public g0:F

.field public h0:I

.field public i0:I

.field public j0:I

.field public k:Lcom/mxtech/videoplayer/l;

.field public k0:F

.field public l0:F

.field public m0:F

.field public n:Lcom/mxtech/videoplayer/ActivityScreen;

.field public n0:I

.field public o0:I

.field public p:Landroid/os/Bundle;

.field public p0:F

.field public q:Z

.field public q0:F

.field public r:Z

.field public r0:Z

.field public s0:Z

.field public t:Z

.field public t0:Z

.field public final u0:Landroid/os/Handler;

.field public v0:Z

.field public w0:Landroid/content/res/Configuration;

.field public x:Z

.field public x0:I

.field public y:I

.field public y0:Lcom/mxtech/videoplayer/subtitle/SubView;

.field public z:Landroid/os/Handler;

.field public z0:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lcom/mxtech/videoplayer/service/PlayService$d;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->d:Lcom/mxtech/videoplayer/service/PlayService$d;

    const/4 v0, 0x0

    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->y:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->z:Landroid/os/Handler;

    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->a0:I

    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->b0:I

    const/4 v2, 0x0

    iput v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->k0:F

    iput v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->l0:F

    iput v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->m0:F

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->r0:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->s0:Z

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->t0:Z

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->u0:Landroid/os/Handler;

    iput-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->w0:Landroid/content/res/Configuration;

    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->x0:I

    new-instance v0, Lcom/mxtech/videoplayer/service/PlayService$a;

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/service/PlayService$a;-><init>(Lcom/mxtech/videoplayer/service/PlayService;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->E0:Lcom/mxtech/videoplayer/service/PlayService$a;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->H0:J

    iput-wide v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->I0:J

    iput-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->R0:Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->S0:Landroid/graphics/Bitmap;

    new-instance v0, LSn0;

    new-instance v1, Lcom/mxtech/videoplayer/service/PlayService$b;

    invoke-direct {v1, p0}, Lcom/mxtech/videoplayer/service/PlayService$b;-><init>(Lcom/mxtech/videoplayer/service/PlayService;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, v0, LSn0;->b:I

    iput v2, v0, LSn0;->c:I

    iput-object v1, v0, LSn0;->a:Lcom/mxtech/videoplayer/service/PlayService$b;

    iput-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->T0:LSn0;

    new-instance v0, Lcom/mxtech/videoplayer/service/PlayService$c;

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/service/PlayService$c;-><init>(Lcom/mxtech/videoplayer/service/PlayService;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->U0:Lcom/mxtech/videoplayer/service/PlayService$c;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->C:Landroid/content/IntentFilter;

    const-string v1, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.USER_PRESENT"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    const/4 v3, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->R0:Landroid/widget/ImageView;

    const/4 v3, 0x3

    const/4 v1, 0x0

    const/4 v3, 0x7

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iget-object v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->I:Lcom/mxtech/videoplayer/service/PlayService$TopLayoutService;

    const/4 v3, 0x3

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v3, 0x3

    iput-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->R0:Landroid/widget/ImageView;

    :cond_0
    const/4 v3, 0x3

    iput-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->S0:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final A1()V
    .locals 1

    const/4 v0, 0x2

    return-void
.end method

.method public final B()V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method

.method public final B1(Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x0

    return-void
.end method

.method public final C(Lcom/mxtech/videoplayer/service/PlayService$f;)Lcom/mxtech/videoplayer/service/PlayService$e;
    .locals 7

    const/4 v6, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v6, 0x4

    const/4 v1, 0x0

    const/4 v6, 0x2

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->L0:Landroid/content/Intent;

    const/4 v6, 0x2

    if-nez v0, :cond_0

    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_0
    const/4 v6, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "r stuRn"

    const-string v2, "Return "

    const/4 v6, 0x2

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v6, 0x4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    const-string v2, "o  t"

    const-string v2, " to "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    const-string v2, "lnem i  cisgerrno"

    const-string v2, " original screen "

    const/4 v6, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->n:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v6, 0x4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "."

    const/4 v6, 0x3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x4

    const-string v2, "PrMco.leySviXa"

    const-string v2, "MX.PlayService"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v6, 0x3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->H()V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->k()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->x0()V

    const/4 v6, 0x0

    new-instance v0, Lcom/mxtech/videoplayer/service/PlayService$e;

    const/4 v6, 0x6

    iget-object v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->L0:Landroid/content/Intent;

    const/4 v6, 0x3

    iget-object v4, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v6, 0x2

    iget-object v5, p0, Lcom/mxtech/videoplayer/service/PlayService;->p:Landroid/os/Bundle;

    const/4 v6, 0x3

    invoke-direct {v0, v3, v4, v5}, Lcom/mxtech/videoplayer/service/PlayService$e;-><init>(Landroid/content/Intent;Lcom/mxtech/videoplayer/l;Landroid/os/Bundle;)V

    const/4 v6, 0x4

    invoke-virtual {v4}, Lcom/mxtech/videoplayer/l;->n()V

    iget-object v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->n:Lcom/mxtech/videoplayer/ActivityScreen;

    iput-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    iput-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->n:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v6, 0x1

    iput-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->p:Landroid/os/Bundle;

    iput-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->L0:Landroid/content/Intent;

    iput-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->K0:Landroid/app/Notification;

    const/4 v6, 0x3

    iget-object v4, p0, Lcom/mxtech/videoplayer/service/PlayService;->F0:Lxc0;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/OrientationEventListener;->disable()V

    const/4 v6, 0x2

    iput-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->F0:Lxc0;

    :cond_1
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->N()V

    const/4 v6, 0x4

    const/4 v1, 0x4

    const/4 v6, 0x4

    invoke-virtual {p0, v1}, Lcom/mxtech/videoplayer/service/PlayService;->P(I)V

    const/4 v6, 0x3

    if-eqz v3, :cond_2

    if-eq v3, p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Finish previous screen "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x3

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v6, 0x6

    invoke-interface {v3}, LjL;->finish()V

    :cond_2
    const/4 v6, 0x4

    iget p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->D0:I

    const/4 v1, 0x1

    const/4 v6, 0x5

    if-ge p1, v1, :cond_3

    const/4 v6, 0x6

    goto :goto_0

    :cond_3
    const/4 v6, 0x4

    sub-int/2addr p1, v1

    const/4 v6, 0x2

    iput p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->D0:I

    :try_start_0
    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->E0:Lcom/mxtech/videoplayer/service/PlayService$a;

    const/4 v6, 0x0

    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v6, 0x3

    const-string v3, ""

    const/4 v6, 0x2

    invoke-static {v2, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    sget-object p1, Lcom/mxtech/videoplayer/service/PlayService;->W0:Lcom/mxtech/videoplayer/service/PlayService$g;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v6, 0x3

    invoke-virtual {p1, v1}, Lcom/mxtech/videoplayer/service/PlayService$g;->a(Z)V

    return-object v0

    :cond_4
    :goto_1
    return-object v1
.end method

.method public final D()V
    .locals 9

    iget v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->p0:F

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->q0:F

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_2

    const/4 v8, 0x7

    iget-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->G:Landroid/view/WindowManager$LayoutParams;

    const/4 v8, 0x7

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v8, 0x2

    int-to-float v2, v1

    iget v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->e0:F

    const/4 v8, 0x7

    cmpg-float v2, v2, v3

    const/4 v8, 0x2

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v8, 0x3

    float-to-int v1, v3

    :goto_0
    iput v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->o0:I

    const/4 v8, 0x4

    iget v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->i0:I

    if-ge v1, v2, :cond_1

    move v1, v2

    :cond_1
    const/4 v8, 0x7

    iput v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->o0:I

    const/4 v8, 0x3

    int-to-float v1, v1

    const/4 v8, 0x1

    mul-float v1, v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->n0:I

    goto :goto_2

    :cond_2
    const/4 v8, 0x7

    iget-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->G:Landroid/view/WindowManager$LayoutParams;

    const/4 v8, 0x7

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v8, 0x6

    int-to-float v2, v1

    const/4 v8, 0x6

    iget v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->d0:F

    cmpg-float v2, v2, v3

    const/4 v8, 0x5

    if-gez v2, :cond_3

    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    const/4 v8, 0x5

    float-to-int v1, v3

    :goto_1
    const/4 v8, 0x6

    iput v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->n0:I

    const/4 v8, 0x4

    iget v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->h0:I

    if-ge v1, v2, :cond_4

    move v1, v2

    move v1, v2

    :cond_4
    iput v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->n0:I

    int-to-float v1, v1

    div-float/2addr v1, v0

    const/4 v8, 0x6

    float-to-int v0, v1

    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->o0:I

    :goto_2
    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->G:Landroid/view/WindowManager$LayoutParams;

    const/4 v8, 0x1

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v8, 0x0

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->n0:I

    const/4 v8, 0x6

    invoke-virtual {p0, v0, v1}, Lcom/mxtech/videoplayer/service/PlayService;->T(II)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->G:Landroid/view/WindowManager$LayoutParams;

    const/4 v8, 0x3

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->n0:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iget v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->o0:I

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    iget v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->d0:F

    int-to-float v4, v1

    sub-float v4, v3, v4

    const/4 v8, 0x5

    iget v5, p0, Lcom/mxtech/videoplayer/service/PlayService;->l0:F

    mul-float v5, v5, v3

    const/4 v8, 0x1

    sub-float/2addr v4, v5

    const/4 v8, 0x6

    float-to-int v4, v4

    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    const/4 v8, 0x4

    iget v5, p0, Lcom/mxtech/videoplayer/service/PlayService;->e0:F

    int-to-float v6, v2

    const/4 v8, 0x6

    sub-float v6, v5, v6

    iget v7, p0, Lcom/mxtech/videoplayer/service/PlayService;->m0:F

    mul-float v7, v7, v5

    const/4 v8, 0x6

    sub-float/2addr v6, v7

    const/4 v8, 0x4

    float-to-int v6, v6

    iput v6, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    const/4 v8, 0x3

    const/4 v7, 0x0

    if-gez v4, :cond_5

    const/4 v8, 0x1

    const/4 v4, 0x0

    :cond_5
    const/4 v8, 0x0

    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    if-gez v6, :cond_6

    const/4 v6, 0x0

    :cond_6
    const/4 v8, 0x7

    iput v6, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    add-int v7, v4, v1

    const/4 v8, 0x5

    float-to-int v3, v3

    const/4 v8, 0x4

    if-ge v7, v3, :cond_7

    const/4 v8, 0x4

    goto :goto_3

    :cond_7
    const/4 v8, 0x1

    sub-int v4, v3, v1

    :goto_3
    const/4 v8, 0x5

    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    const/4 v8, 0x5

    add-int v1, v6, v2

    const/4 v8, 0x1

    float-to-int v3, v5

    const/4 v8, 0x4

    if-ge v1, v3, :cond_8

    goto :goto_4

    :cond_8
    const/4 v8, 0x2

    sub-int v6, v3, v2

    :goto_4
    iput v6, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    const/4 v8, 0x4

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->V()V

    return-void
.end method

.method public final D0()I
    .locals 2

    iget v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:I

    const/4 v1, 0x1

    return v0
.end method

.method public final E(Z)V
    .locals 1

    const/4 v0, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const/4 v0, 0x4

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/service/PlayService;->P(I)V

    :cond_0
    const/4 v0, 0x6

    return-void
.end method

.method public final E1(Landroid/net/Uri;BI)V
    .locals 2

    const/4 v0, 0x4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/mxtech/videoplayer/service/PlayService;->v(Landroid/net/Uri;IBI)V

    const/4 v1, 0x7

    return-void
.end method

.method public final F(I)V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result v0

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->O()I

    move-result v1

    const/4 v2, 0x2

    add-int/2addr v1, p1

    const/4 v2, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->R()I

    move-result p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/mxtech/videoplayer/l;->y0(II)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->X()V

    :cond_0
    return-void
.end method

.method public final F0(Ljava/util/LinkedList;)V
    .locals 1

    const/4 v0, 0x0

    const p1, 0x10000006

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/service/PlayService;->P(I)V

    const/4 v0, 0x4

    return-void
.end method

.method public final F1()V
    .locals 2

    const/4 v1, 0x1

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->r0:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v1, 0x6

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->X()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->c0()Z

    move-result v0

    const/4 v1, 0x5

    if-nez v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->l()V

    :cond_0
    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/service/PlayService;->P(I)V

    return-void
.end method

.method public final G(Lo70;Z)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    const-string v2, ""

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070647

    :try_start_0
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v4, 0x7f070645

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v0, v1, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    iget-object v5, v0, Lcom/mxtech/videoplayer/l;->D:Ljava/io/File;

    iget-object v6, v0, Lcom/mxtech/videoplayer/l;->b0:[Landroid/graphics/Bitmap;

    const/4 v7, 0x1

    if-eqz v6, :cond_0

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    const/4 v10, 0x0

    if-eqz v9, :cond_4

    if-nez v6, :cond_1

    goto/16 :goto_6

    :cond_1
    if-gt v3, v4, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    :goto_1
    aget-object v10, v6, v0

    if-eqz v10, :cond_3

    goto/16 :goto_6

    :cond_3
    add-int/2addr v0, v7

    rem-int/lit8 v0, v0, 0x2

    aget-object v10, v6, v0

    goto/16 :goto_6

    :goto_2
    move-object/from16 v3, p1

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz p2, :cond_6

    iget-object v0, v1, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v0, v10}, Lcom/mxtech/videoplayer/l;->H(Ljava/util/LinkedList;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    new-array v9, v9, [Lcom/mxtech/videoplayer/l$g;

    invoke-interface {v6, v9}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lcom/mxtech/videoplayer/l$g;

    invoke-virtual {v0, v6}, Lcom/mxtech/videoplayer/l;->h0([Lcom/mxtech/videoplayer/l$g;)V

    :cond_5
    iget-object v0, v1, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->c0()Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_6
    iget-object v0, v1, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->f0()[Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    iget-object v0, v0, Lcom/mxtech/videoplayer/l;->b0:[Landroid/graphics/Bitmap;

    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    if-gt v3, v4, :cond_8

    const/4 v5, 0x0

    goto :goto_3

    :cond_8
    const/4 v5, 0x1

    :goto_3
    aget-object v10, v0, v5

    if-eqz v10, :cond_9

    goto :goto_6

    :cond_9
    add-int/2addr v5, v7

    rem-int/lit8 v5, v5, 0x2

    aget-object v10, v0, v5
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :cond_a
    if-eqz v5, :cond_c

    :try_start_1
    invoke-static {}, LSW;->p()LSW;

    move-result-object v6
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0}, Lcom/mxtech/io/Files;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, LSW;->n(Ljava/lang/String;)I

    move-result v5

    invoke-static {v0}, Lcom/mxtech/io/Files;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v5, v9}, LSW;->o(ILjava/lang/String;)I

    move-result v5
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteDoneException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :catch_1
    nop

    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_c

    :try_start_4
    sget-object v11, Lcom/mxtech/videoplayer/L;->q:LEw0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/mxtech/io/FileStat1;

    invoke-direct {v9}, Lcom/mxtech/io/FileStat1;-><init>()V

    invoke-static {v0, v9}, Lcom/mxtech/io/Files;->stat1(Ljava/lang/String;Lcom/mxtech/io/FileStat1;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-wide v13, v9, Lcom/mxtech/io/FileStat1;->length:J

    iget-wide v7, v9, Lcom/mxtech/io/FileStat1;->lastModified:J

    move v12, v5

    move v12, v5

    move-wide v15, v7

    invoke-virtual/range {v11 .. v16}, LEw0;->c(IJJ)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_b
    move-object v0, v10

    :goto_5
    if-eqz v0, :cond_c

    invoke-static {v5, v0}, LEw0;->d(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_0

    :catch_2
    move-exception v0

    :try_start_6
    const-string v5, "MX"

    invoke-static {v5, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c
    :goto_6
    if-eqz v10, :cond_d

    const/4 v5, 0x0

    invoke-static {v10, v3, v4, v5}, LDN0;->t(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_d

    iput-object v0, v1, Lcom/mxtech/videoplayer/service/PlayService;->M0:Landroid/graphics/Bitmap;
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_0

    move-object/from16 v3, p1

    move-object/from16 v3, p1

    :try_start_7
    invoke-virtual {v3, v0}, Lo70;->e(Landroid/graphics/Bitmap;)V

    iget-object v4, v1, Lcom/mxtech/videoplayer/service/PlayService;->B0:Landroid/support/v4/media/session/MediaSessionCompat;

    const/4 v5, 0x1

    invoke-static {v4, v0, v5}, LM00;->a(Landroid/support/v4/media/session/MediaSessionCompat;Landroid/graphics/Bitmap;Z)V
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_3

    return-void

    :catch_3
    move-exception v0

    goto :goto_7

    :cond_d
    move-object/from16 v3, p1

    move-object/from16 v3, p1

    goto :goto_8

    :goto_7
    const-string v4, "MX.PlayService"

    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_8
    invoke-virtual/range {p0 .. p1}, Lcom/mxtech/videoplayer/service/PlayService;->J(Lo70;)V

    return-void
.end method

.method public final G1(I)V
    .locals 1

    const/4 p1, 0x0

    const/4 p1, 0x0

    const/4 v0, 0x7

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/service/PlayService;->P(I)V

    const/4 v0, 0x7

    return-void
.end method

.method public final H()V
    .locals 11

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    if-eqz v0, :cond_2

    const/4 v10, 0x2

    iget-object v0, v0, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    const/4 v10, 0x6

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->I0:J

    const-wide/16 v2, 0x0

    const-wide/16 v2, 0x0

    const/4 v10, 0x3

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    const/4 v10, 0x2

    iget-wide v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->H0:J

    const/4 v10, 0x6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const/4 v10, 0x2

    iget-wide v6, p0, Lcom/mxtech/videoplayer/service/PlayService;->I0:J

    sub-long/2addr v4, v6

    const/4 v10, 0x3

    add-long/2addr v4, v0

    iput-wide v4, p0, Lcom/mxtech/videoplayer/service/PlayService;->H0:J

    iput-wide v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->I0:J

    :cond_1
    const/4 v10, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    iget-object v0, v0, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    const/4 v10, 0x1

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x1

    iget-wide v4, p0, Lcom/mxtech/videoplayer/service/PlayService;->H0:J

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v10, 0x3

    const-string v1, ""

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    iget v7, v7, Lcom/mxtech/videoplayer/l;->J:I

    const/4 v10, 0x7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v10, 0x5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x1

    iget-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v10, 0x0

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/l;->O()I

    move-result v1

    const/4 v10, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x5

    const-string v9, "notificationbar"

    invoke-static/range {v4 .. v9}, Lay0;->e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->H0:J

    :cond_2
    :goto_0
    return-void
.end method

.method public final H1(BBZ)V
    .locals 4

    const/4 v3, 0x2

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->r0:Z

    const/4 v3, 0x7

    const/4 v1, 0x0

    const/4 v3, 0x5

    const/16 v2, 0x80

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    iput-byte p2, p0, Lcom/mxtech/videoplayer/service/PlayService;->P0:B

    const/4 v3, 0x5

    if-eqz p3, :cond_0

    const/4 v3, 0x7

    iget p3, p0, Lcom/mxtech/videoplayer/service/PlayService;->Q0:I

    or-int/2addr p3, v2

    iput p3, p0, Lcom/mxtech/videoplayer/service/PlayService;->Q0:I

    const/4 v3, 0x5

    new-instance p3, Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    const-string v0, "Trying next decoder: "

    const/4 v3, 0x0

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    const-string p1, " -> "

    const/4 v3, 0x7

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x4

    const-string p2, "MX.PlayService"

    const/4 v3, 0x7

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v3, 0x2

    iget p1, p1, Lcom/mxtech/videoplayer/l;->X:I

    const/4 p2, 0x1

    const/4 v3, 0x4

    if-ne p1, p2, :cond_2

    const/4 v3, 0x5

    iget p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->O0:I

    const/4 v3, 0x3

    iget-byte p2, p0, Lcom/mxtech/videoplayer/service/PlayService;->P0:B

    const/4 v3, 0x3

    iget p3, p0, Lcom/mxtech/videoplayer/service/PlayService;->Q0:I

    const/4 v3, 0x2

    invoke-virtual {p0, v1, p1, p2, p3}, Lcom/mxtech/videoplayer/service/PlayService;->v(Landroid/net/Uri;IBI)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    const/4 p1, 0x3

    invoke-virtual {p0, v1, p1, p2, v2}, Lcom/mxtech/videoplayer/service/PlayService;->v(Landroid/net/Uri;IBI)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v3, 0x4

    if-eqz p1, :cond_2

    const/4 v3, 0x0

    iput-byte p2, p0, Lcom/mxtech/videoplayer/service/PlayService;->P0:B

    iget p2, p0, Lcom/mxtech/videoplayer/service/PlayService;->Q0:I

    const/4 v3, 0x1

    or-int/2addr p2, v2

    iput p2, p0, Lcom/mxtech/videoplayer/service/PlayService;->Q0:I

    const/4 p2, 0x0

    invoke-virtual {p1, v1, v1, p2}, Lcom/mxtech/videoplayer/l;->p0(Landroid/view/SurfaceHolder;Landroid/view/Display;I)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final I(Lcom/mxtech/videoplayer/ActivityScreen;Lcom/mxtech/videoplayer/l;Ljava/lang/Class;Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/Boolean;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    if-nez v3, :cond_c

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "sfPyabrlerr aeT("

    const-string v4, "Transfer Player("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " mo )rb"

    const-string v4, ") from "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MX.PlayService"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v2, v0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    iput-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->n:Lcom/mxtech/videoplayer/ActivityScreen;

    move-object/from16 v1, p5

    iput-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->p:Landroid/os/Bundle;

    iput-object v0, v2, Lcom/mxtech/videoplayer/l;->t:Lcom/mxtech/videoplayer/l$c;

    new-instance v1, Landroid/content/Intent;

    move-object/from16 v2, p4

    move-object/from16 v2, p4

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    move-object/from16 v3, p3

    move-object/from16 v3, p3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x30000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "launcher"

    const-string v3, "ralsvhmtricx.rvyiec.m.oeeccalyeePet.vdpieo"

    const-string v3, "com.mxtech.videoplayer.service.PlayService"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iput-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->L0:Landroid/content/Intent;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    const/4 v4, 0x0

    if-lt v2, v3, :cond_0

    const/high16 v3, 0x4000000

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    sget-object v5, Lcom/mxtech/videoplayer/service/PlayService;->V0:Lcom/mxtech/videoplayer/service/PlayService;

    invoke-static {v5, v4, v1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    iput-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->G0:Landroid/app/PendingIntent;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x1

    const/4 v5, 0x3

    if-eqz v1, :cond_a

    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    const/4 v6, -0x1

    const/16 v7, 0x7d2

    const/4 v8, -0x1

    const v9, 0x40208

    const/4 v10, -0x3

    move-object/from16 p1, v1

    move-object/from16 p1, v1

    move/from16 p2, v8

    move/from16 p3, v6

    move/from16 p4, v7

    move/from16 p5, v9

    move/from16 p5, v9

    move/from16 p6, v10

    move/from16 p6, v10

    invoke-direct/range {p1 .. p6}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    iput-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->H:Landroid/view/WindowManager$LayoutParams;

    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    const/4 v6, -0x2

    const/4 v8, -0x2

    move-object/from16 p1, v1

    move-object/from16 p1, v1

    move/from16 p2, v8

    move/from16 p3, v6

    move/from16 p3, v6

    invoke-direct/range {p1 .. p6}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    iput-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->G:Landroid/view/WindowManager$LayoutParams;

    const/16 v6, 0x1a

    if-lt v2, v6, :cond_1

    const/16 v2, 0x7f6

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->H:Landroid/view/WindowManager$LayoutParams;

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    goto :goto_1

    :cond_1
    const/16 v2, 0x7d2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->H:Landroid/view/WindowManager$LayoutParams;

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    :goto_1
    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    iput-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->S:Landroid/view/WindowManager;

    const-string v1, "ft_ytuanpoelail"

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    iget-object v6, v0, Lcom/mxtech/videoplayer/service/PlayService;->S:Landroid/view/WindowManager;

    invoke-interface {v6}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget-object v6, v0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v6}, Lcom/mxtech/videoplayer/l;->T()I

    move-result v6

    int-to-float v6, v6

    iput v6, v0, Lcom/mxtech/videoplayer/service/PlayService;->c0:F

    iget-object v6, v0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v6}, Lcom/mxtech/videoplayer/l;->S()I

    move-result v6

    int-to-float v6, v6

    iget v7, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v7, v7

    iput v7, v0, Lcom/mxtech/videoplayer/service/PlayService;->d0:F

    iput v7, v0, Lcom/mxtech/videoplayer/service/PlayService;->f0:F

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v2, v2

    iput v2, v0, Lcom/mxtech/videoplayer/service/PlayService;->e0:F

    iput v2, v0, Lcom/mxtech/videoplayer/service/PlayService;->g0:F

    float-to-int v8, v7

    div-int/2addr v8, v5

    iput v8, v0, Lcom/mxtech/videoplayer/service/PlayService;->h0:I

    float-to-int v8, v2

    div-int/2addr v8, v5

    iput v8, v0, Lcom/mxtech/videoplayer/service/PlayService;->i0:I

    iget v8, v0, Lcom/mxtech/videoplayer/service/PlayService;->c0:F

    div-float/2addr v8, v6

    iput v8, v0, Lcom/mxtech/videoplayer/service/PlayService;->p0:F

    div-float/2addr v7, v2

    iput v7, v0, Lcom/mxtech/videoplayer/service/PlayService;->q0:F

    iput v4, v0, Lcom/mxtech/videoplayer/service/PlayService;->x0:I

    iget-object v2, v0, Lcom/mxtech/videoplayer/service/PlayService;->u0:Landroid/os/Handler;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v6, 0x6

    const-wide/16 v7, 0x1f4

    const-wide/16 v7, 0x1f4

    invoke-virtual {v2, v6, v7, v8}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_2
    const v6, 0x7f0d0262

    const/4 v7, 0x0

    invoke-virtual {v1, v6, v7, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    sput-object v1, Lcom/mxtech/videoplayer/service/PlayService;->X0:Landroid/widget/FrameLayout;

    const v6, 0x7f0a084a

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/mxtech/videoplayer/service/PlayService$TopLayoutService;

    iput-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->I:Lcom/mxtech/videoplayer/service/PlayService$TopLayoutService;

    sget-object v1, Lcom/mxtech/videoplayer/service/PlayService;->X0:Landroid/widget/FrameLayout;

    const v6, 0x7f0a078f

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/mxtech/videoplayer/subtitle/SubView;

    iput-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->y0:Lcom/mxtech/videoplayer/subtitle/SubView;

    iget-object v6, v0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    iget-object v7, v6, Lcom/mxtech/videoplayer/l;->I0:LZt0;

    iput-object v6, v1, Lcom/mxtech/videoplayer/subtitle/SubView;->t:LVK;

    iput-object v0, v1, Lcom/mxtech/videoplayer/subtitle/SubView;->p:Landroid/content/ContextWrapper;

    iput-object v7, v1, Lcom/mxtech/videoplayer/subtitle/SubView;->x:LZt0;

    sget v6, LV90;->c0:I

    int-to-float v6, v6

    sget v7, Lvs;->b:F

    mul-float v6, v6, v7

    invoke-virtual {v1, v6}, Lcom/mxtech/videoplayer/subtitle/SubView;->setSubtitlePadding(F)V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/videoplayer/service/PlayService;->s()V

    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->G:Landroid/view/WindowManager$LayoutParams;

    const v6, 0x800033

    iput v6, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v6, v0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v6}, Lcom/mxtech/videoplayer/l;->T()I

    move-result v6

    iput v6, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->G:Landroid/view/WindowManager$LayoutParams;

    iget-object v6, v0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v6}, Lcom/mxtech/videoplayer/l;->S()I

    move-result v6

    iput v6, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    iget v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->p0:F

    iget v6, v0, Lcom/mxtech/videoplayer/service/PlayService;->q0:F

    const/4 v7, 0x2

    cmpg-float v6, v1, v6

    if-gtz v6, :cond_3

    iget v6, v0, Lcom/mxtech/videoplayer/service/PlayService;->e0:F

    float-to-int v6, v6

    div-int/2addr v6, v7

    iput v6, v0, Lcom/mxtech/videoplayer/service/PlayService;->o0:I

    int-to-float v6, v6

    mul-float v6, v6, v1

    float-to-int v1, v6

    iput v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->n0:I

    goto :goto_3

    :cond_3
    iget v6, v0, Lcom/mxtech/videoplayer/service/PlayService;->d0:F

    float-to-int v6, v6

    div-int/2addr v6, v7

    iput v6, v0, Lcom/mxtech/videoplayer/service/PlayService;->n0:I

    int-to-float v6, v6

    div-float/2addr v6, v1

    float-to-int v1, v6

    iput v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->o0:I

    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v1, v6}, LPl0;->a(Landroid/content/Context;F)I

    move-result v1

    iget-object v6, v0, Lcom/mxtech/videoplayer/service/PlayService;->G:Landroid/view/WindowManager$LayoutParams;

    iget v8, v0, Lcom/mxtech/videoplayer/service/PlayService;->d0:F

    iget v9, v0, Lcom/mxtech/videoplayer/service/PlayService;->n0:I

    int-to-float v10, v9

    sub-float v11, v8, v10

    int-to-float v1, v1

    sub-float/2addr v11, v1

    float-to-int v11, v11

    iput v11, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v12, v0, Lcom/mxtech/videoplayer/service/PlayService;->e0:F

    iget v13, v0, Lcom/mxtech/videoplayer/service/PlayService;->o0:I

    int-to-float v14, v13

    sub-float v15, v12, v14

    sub-float/2addr v15, v1

    float-to-int v1, v15

    iput v1, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    if-gez v11, :cond_4

    const/4 v11, 0x0

    :cond_4
    iput v11, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    if-gez v1, :cond_5

    const/4 v1, 0x0

    :cond_5
    iput v1, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v9, v6, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v13, v6, Landroid/view/WindowManager$LayoutParams;->height:I

    int-to-float v9, v11

    sub-float v9, v8, v9

    sub-float/2addr v9, v10

    div-float/2addr v9, v8

    iput v9, v0, Lcom/mxtech/videoplayer/service/PlayService;->l0:F

    int-to-float v1, v1

    sub-float v1, v12, v1

    sub-float/2addr v1, v14

    div-float/2addr v1, v12

    iput v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->m0:F

    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->S:Landroid/view/WindowManager;

    sget-object v8, Lcom/mxtech/videoplayer/service/PlayService;->X0:Landroid/widget/FrameLayout;

    invoke-interface {v1, v8, v6}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Lcom/mxtech/videoplayer/service/PlayService;->X0:Landroid/widget/FrameLayout;

    const v6, 0x7f0a05f7

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->Q:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->R:I

    sget-object v1, Lcom/mxtech/videoplayer/service/PlayService;->X0:Landroid/widget/FrameLayout;

    const v6, 0x7f0a01a0

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->J:Landroid/widget/ImageView;

    iget-object v6, v0, Lcom/mxtech/videoplayer/service/PlayService;->U0:Lcom/mxtech/videoplayer/service/PlayService$c;

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v1, Lcom/mxtech/videoplayer/service/PlayService;->X0:Landroid/widget/FrameLayout;

    const v8, 0x7f0a06df

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->K:Landroid/widget/ImageView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v1, Lcom/mxtech/videoplayer/service/PlayService;->X0:Landroid/widget/FrameLayout;

    const v8, 0x7f0a01dc

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->L:Landroid/widget/ImageView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v1, Lcom/mxtech/videoplayer/service/PlayService;->X0:Landroid/widget/FrameLayout;

    const v8, 0x7f0a06e0

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->M:Landroid/widget/ImageView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v1, Lcom/mxtech/videoplayer/service/PlayService;->X0:Landroid/widget/FrameLayout;

    const v8, 0x7f0a06de

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->N:Landroid/widget/ImageView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/videoplayer/service/PlayService;->R()V

    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->T0:LSn0;

    iget-object v6, v1, LSn0;->a:Lcom/mxtech/videoplayer/service/PlayService$b;

    iget-object v6, v6, Lcom/mxtech/videoplayer/service/PlayService$b;->a:Lcom/mxtech/videoplayer/service/PlayService;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LjC0;->b(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v6}, Lcom/mxtech/videoplayer/service/PlayService;->z()V

    :cond_6
    new-instance v6, LRn0;

    invoke-direct {v6, v1, v0, v0}, LRn0;-><init>(LSn0;Lcom/mxtech/videoplayer/service/PlayService;Lcom/mxtech/videoplayer/service/PlayService;)V

    iput-object v6, v1, LSn0;->d:LRn0;

    invoke-virtual {v6}, Landroid/view/OrientationEventListener;->enable()V

    sget-object v1, Lcom/mxtech/videoplayer/service/PlayService;->X0:Landroid/widget/FrameLayout;

    const v6, 0x7f0a0200

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->O:Landroid/view/View;

    sget-object v1, Lcom/mxtech/videoplayer/service/PlayService;->X0:Landroid/widget/FrameLayout;

    const v6, 0x7f0a0201

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->P:Landroid/view/View;

    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->K:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v6, v0, Lcom/mxtech/videoplayer/service/PlayService;->J:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/2addr v1, v6

    iput v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->j0:I

    new-instance v1, Lyc0;

    invoke-direct {v1, v0}, Lyc0;-><init>(Lcom/mxtech/videoplayer/service/PlayService;)V

    sget-object v6, Lcom/mxtech/videoplayer/service/PlayService;->X0:Landroid/widget/FrameLayout;

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object v1, Lcom/mxtech/videoplayer/service/PlayService;->X0:Landroid/widget/FrameLayout;

    new-instance v6, Lzc0;

    invoke-direct {v6, v0}, Lzc0;-><init>(Lcom/mxtech/videoplayer/service/PlayService;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-boolean v1, LV90;->q0:Z

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    iget-byte v1, v1, Lcom/mxtech/videoplayer/l;->R:B

    if-ne v1, v7, :cond_7

    const/4 v1, 0x1

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    :goto_4
    iget-object v6, v0, Lcom/mxtech/videoplayer/service/PlayService;->y0:Lcom/mxtech/videoplayer/subtitle/SubView;

    iget-object v7, v0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v6, v1, v7}, Lcom/mxtech/videoplayer/subtitle/SubView;->p(ZLcom/mxtech/subtitle/c;)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    iget-object v1, v1, Lcom/mxtech/videoplayer/l;->d0:LrA0;

    iget-object v6, v1, LrA0;->d:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_9

    iget-object v6, v0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    iget-object v6, v6, Lcom/mxtech/videoplayer/l;->l0:LW00;

    iget-object v7, v0, Lcom/mxtech/videoplayer/service/PlayService;->L0:Landroid/content/Intent;

    const-string v8, "subs.enable"

    invoke-static {v8, v7}, Lcom/mxtech/app/Apps;->f(Ljava/lang/String;Landroid/content/Intent;)[Landroid/net/Uri;

    move-result-object v7

    sget-boolean v8, LV90;->p:Z

    if-eqz v8, :cond_8

    const/4 v8, 0x3

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    :goto_5
    invoke-virtual {v0, v1, v6, v7, v8}, Lcom/mxtech/videoplayer/service/PlayService;->d(Ljava/util/List;LW00;[Landroid/net/Uri;I)V

    :cond_9
    iput-boolean v3, v0, Lcom/mxtech/videoplayer/service/PlayService;->r0:Z

    invoke-static/range {p0 .. p0}, LV90;->q(Ljava/lang/Object;)I

    move-result v1

    int-to-long v6, v1

    invoke-virtual {v2, v3, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_a
    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/service/PlayService;->S(I)V

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v2

    invoke-virtual {v2, v3}, Lm40;->f(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/videoplayer/service/PlayService;->N()V

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/service/PlayService;->P(I)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->C:Landroid/content/IntentFilter;

    iget-object v2, v0, Lcom/mxtech/videoplayer/service/PlayService;->E0:Lcom/mxtech/videoplayer/service/PlayService$a;

    invoke-static {v0, v2, v1, v3}, Lsm;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)V

    iget v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->D0:I

    add-int/2addr v1, v3

    iput v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->D0:I

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/videoplayer/service/PlayService;->a0()V

    sget-object v1, Lcom/mxtech/videoplayer/service/PlayService;->W0:Lcom/mxtech/videoplayer/service/PlayService$g;

    iget-object v2, v0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    iget-object v2, v2, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    invoke-virtual {v1, v5, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    iget-object v3, v0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    iget v3, v3, Lcom/mxtech/videoplayer/l;->X:I

    const/4 v5, 0x4

    if-ne v3, v5, :cond_b

    const/16 v4, 0x1f4

    :cond_b
    int-to-long v3, v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    sget-object v1, LlV;->y:LlV;

    check-cast v1, Lcom/mxtech/videoplayer/e;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/e;->x()LYx0;

    move-result-object v1

    const-string v2, "rngluaoactykdP"

    const-string v2, "BackgroundPlay"

    invoke-static {v1, v2}, LhE;->a(LYx0;Ljava/lang/String;)V

    new-instance v1, Ldt0;

    sget-object v2, Lay0;->c:Lay0$b;

    const-string v3, "mxBackgroundPlay"

    invoke-direct {v1, v3, v2}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    invoke-static {v1}, Lfy0;->d(Ldt0;)V

    return-void

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "PP already exists."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final J(Lo70;)V
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->M0:Landroid/graphics/Bitmap;

    const/4 v2, 0x3

    if-nez v0, :cond_0

    const/4 v2, 0x6

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v2, 0x5

    const v1, 0x7f0807a3

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v2, 0x7

    iput-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->M0:Landroid/graphics/Bitmap;

    :cond_0
    const/4 v2, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->M0:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Lo70;->e(Landroid/graphics/Bitmap;)V

    const/4 v2, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->B0:Landroid/support/v4/media/session/MediaSessionCompat;

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->M0:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-static {p1, v0, v1}, LM00;->a(Landroid/support/v4/media/session/MediaSessionCompat;Landroid/graphics/Bitmap;Z)V

    return-void
.end method

.method public final J0(II)V
    .locals 1

    const/4 v0, 0x5

    return-void
.end method

.method public final J1()V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->y0:Lcom/mxtech/videoplayer/subtitle/SubView;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/subtitle/SubView;->c()V

    :cond_0
    return-void
.end method

.method public final K()V
    .locals 2

    const/16 v0, 0x28

    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->J0:I

    return-void
.end method

.method public final L(Lcom/mxtech/media/b;I)V
    .locals 2

    const/4 v0, -0x5

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    invoke-static {p0, p1}, Lcom/mxtech/videoplayer/ActivityScreen;->K2(Landroid/content/ContextWrapper;Lcom/mxtech/media/b;)V

    :cond_0
    return-void
.end method

.method public final L1()V
    .locals 4

    const/4 v3, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v3, 0x6

    if-eqz v0, :cond_1

    sget-boolean v1, LV90;->D:Z

    if-eqz v1, :cond_0

    sget v2, LV90;->E:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2, v1}, Lcom/mxtech/videoplayer/l;->S0(IZ)V

    :cond_1
    return-void
.end method

.method public final M()V
    .locals 6

    const/4 v5, 0x7

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->r:Z

    const/4 v1, 0x0

    move v5, v1

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v5, 0x5

    if-nez v0, :cond_0

    const/4 v5, 0x3

    goto :goto_3

    :cond_0
    const/4 v5, 0x4

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result v0

    const/4 v5, 0x6

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v5, 0x6

    iget v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:I

    invoke-virtual {v0, v3}, Lcom/mxtech/videoplayer/l;->N(I)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v5, 0x1

    iget-object v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->N0:Landroid/graphics/Bitmap;

    const/4 v5, 0x7

    if-eq v0, v3, :cond_4

    iput-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->N0:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    :try_start_0
    const/4 v5, 0x3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    const/4 v5, 0x7

    if-nez v3, :cond_1

    const/4 v5, 0x2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v5, 0x7

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v5, 0x3

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v5, 0x5

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    iget-object v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->B0:Landroid/support/v4/media/session/MediaSessionCompat;

    const/4 v5, 0x7

    invoke-static {v3, v0, v2}, LM00;->a(Landroid/support/v4/media/session/MediaSessionCompat;Landroid/graphics/Bitmap;Z)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_2
    const/4 v5, 0x2

    iput-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->N0:Landroid/graphics/Bitmap;

    const/4 v5, 0x6

    const-string v3, "vase.McXleSiPy"

    const-string v3, "MX.PlayService"

    const-string v4, ""

    const-string v4, ""

    const/4 v5, 0x7

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    const/4 v0, 0x0

    const/4 v5, 0x1

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->r:Z

    const/4 v5, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->B0:Landroid/support/v4/media/session/MediaSessionCompat;

    invoke-static {v0, v1, v2}, LM00;->a(Landroid/support/v4/media/session/MediaSessionCompat;Landroid/graphics/Bitmap;Z)V

    const/4 v5, 0x0

    iput-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->N0:Landroid/graphics/Bitmap;

    const/4 v5, 0x4

    goto :goto_4

    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->B0:Landroid/support/v4/media/session/MediaSessionCompat;

    invoke-static {v0, v1, v2}, LM00;->a(Landroid/support/v4/media/session/MediaSessionCompat;Landroid/graphics/Bitmap;Z)V

    const/4 v5, 0x5

    iput-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->N0:Landroid/graphics/Bitmap;

    :cond_4
    :goto_4
    const/4 v5, 0x2

    return-void
.end method

.method public final M0(LpL;)V
    .locals 4

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result v0

    const/4 v3, 0x6

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x6

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x6

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v3, 0x3

    iget-object p1, p1, Lcom/mxtech/videoplayer/l;->l0:LW00;

    const/4 v3, 0x1

    iget-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->L0:Landroid/content/Intent;

    const/4 v3, 0x2

    const-string v2, "subs.enable"

    const/4 v3, 0x3

    invoke-static {v2, v1}, Lcom/mxtech/app/Apps;->f(Ljava/lang/String;Landroid/content/Intent;)[Landroid/net/Uri;

    move-result-object v1

    const/4 v3, 0x7

    sget-boolean v2, LV90;->p:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x3

    shr-int/2addr v3, v2

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/mxtech/videoplayer/service/PlayService;->d(Ljava/util/List;LW00;[Landroid/net/Uri;I)V

    const/4 v3, 0x2

    return-void
.end method

.method public final N()V
    .locals 4

    const/4 v3, 0x2

    sget-boolean v0, LV90;->k0:Z

    const/4 v1, 0x0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->x:Z

    const/4 v3, 0x7

    if-nez v0, :cond_1

    const/4 v3, 0x2

    invoke-static {}, Lcom/mxtech/videoplayer/k;->a()Lcom/mxtech/videoplayer/k;

    move-result-object v0

    const-string v2, "leema.PviMcrXy"

    const-string v2, "MX.PlayService"

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v2, v1}, Lcom/mxtech/videoplayer/k;->b(Lcom/mxtech/videoplayer/k$c;Ljava/lang/String;I)Landroid/support/v4/media/session/MediaSessionCompat;

    move-result-object v0

    const/4 v3, 0x5

    iput-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->B0:Landroid/support/v4/media/session/MediaSessionCompat;

    const/4 v0, 0x1

    move v3, v0

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->x:Z

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->x:Z

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-static {}, Lcom/mxtech/videoplayer/k;->a()Lcom/mxtech/videoplayer/k;

    move-result-object v0

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/mxtech/videoplayer/k;->c(Lcom/mxtech/videoplayer/k$c;)V

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/k;->d()V

    const/4 v3, 0x7

    const/4 v0, 0x0

    const/4 v3, 0x2

    iput-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->B0:Landroid/support/v4/media/session/MediaSessionCompat;

    iput-boolean v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->x:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final N1()Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x0

    return-object v0
.end method

.method public final O(II)V
    .locals 4

    const/4 v3, 0x3

    if-lez p1, :cond_2

    const/4 v3, 0x7

    if-lez p2, :cond_2

    const/4 v3, 0x0

    int-to-float v0, p1

    const/4 v3, 0x0

    int-to-float v1, p2

    div-float v1, v0, v1

    const/4 v3, 0x0

    iget-object v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->T:Landroid/view/SurfaceView;

    const/4 v3, 0x5

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->U:Landroid/view/SurfaceHolder;

    invoke-interface {v2, p1, p2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    const/4 v3, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->T:Landroid/view/SurfaceView;

    const/4 v3, 0x7

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_0
    const/4 v3, 0x4

    iget-boolean p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->v0:Z

    const/4 v3, 0x3

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->v0:Z

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->A()V

    :cond_1
    const/4 v3, 0x1

    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->c0:F

    const/4 v3, 0x1

    const/4 p1, -0x1

    const/4 v3, 0x0

    invoke-virtual {p0, p1, v1}, Lcom/mxtech/videoplayer/service/PlayService;->y(IF)V

    :cond_2
    return-void
.end method

.method public final O0(I)V
    .locals 1

    const/4 v0, 0x1

    return-void
.end method

.method public final O1(LpL;)Z
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->Q()Lcom/mxtech/media/FFPlayer;

    move-result-object v0

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/mxtech/media/FFPlayer;->W(LpL;)Z

    move-result p1

    const/4 v1, 0x2

    return p1

    :cond_0
    const/4 v1, 0x5

    const/4 p1, 0x0

    const/4 v1, 0x2

    return p1
.end method

.method public final P(I)V
    .locals 9

    :try_start_0
    const/4 v8, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x3

    const-string v1, "nitcootoifan"

    const-string v1, "notification"

    const/4 v8, 0x3

    const/16 v2, 0x1a

    const/4 v3, 0x1

    const/4 v4, 0x0

    and-int/2addr v8, v4

    const/16 v5, 0x3039

    const/4 v8, 0x5

    if-nez v0, :cond_2

    :try_start_1
    const/4 v8, 0x5

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->q:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x3

    invoke-virtual {p0, v3}, Landroid/app/Service;->stopForeground(Z)V

    const/4 v8, 0x0

    iput-boolean v4, p0, Lcom/mxtech/videoplayer/service/PlayService;->q:Z

    goto :goto_1

    :catch_0
    move-exception p1

    const/4 v8, 0x2

    goto/16 :goto_2

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v8, 0x7

    if-lt v0, v2, :cond_1

    sget-object v0, Lv70;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {v0, v5}, Landroid/app/NotificationManager;->cancel(I)V

    goto :goto_1

    :cond_1
    const/4 v8, 0x2

    sget-object v0, Lv70;->b:Landroid/app/NotificationManager;

    const/4 v8, 0x4

    invoke-virtual {v0, v5}, Landroid/app/NotificationManager;->cancel(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->b0()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_7

    const/4 v8, 0x7

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/service/PlayService;->e(I)Landroid/app/Notification;

    move-result-object v0

    const/4 v8, 0x6

    iget-object v6, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v8, 0x2

    iget-boolean v7, v6, Lcom/mxtech/videoplayer/l;->r0:Z

    const/4 v8, 0x7

    if-eqz v7, :cond_4

    iget-boolean v4, p0, Lcom/mxtech/videoplayer/service/PlayService;->q:Z

    const/4 v8, 0x7

    if-nez v4, :cond_5

    const/4 v8, 0x7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v8, 0x4

    if-ge v0, v1, :cond_3

    const/4 v8, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->K0:Landroid/app/Notification;

    invoke-virtual {p0, v5, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    const/4 v8, 0x6

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->K0:Landroid/app/Notification;

    invoke-static {p0, v0}, LNu;->d(Lcom/mxtech/videoplayer/service/PlayService;Landroid/app/Notification;)V

    :goto_0
    const/4 v8, 0x4

    iput-boolean v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->q:Z

    const/4 v8, 0x4

    goto :goto_1

    :cond_4
    const/4 v8, 0x6

    iget-boolean v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->E:Z

    if-eqz v3, :cond_5

    iget-boolean v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->q:Z

    const/4 v8, 0x4

    if-eqz v3, :cond_5

    invoke-virtual {v6}, Lcom/mxtech/videoplayer/l;->x0()V

    const/4 v8, 0x5

    invoke-virtual {p0, v4}, Landroid/app/Service;->stopForeground(Z)V

    const/4 v8, 0x1

    iput-boolean v4, p0, Lcom/mxtech/videoplayer/service/PlayService;->q:Z

    :cond_5
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v2, :cond_6

    const/4 v8, 0x7

    sget-object v2, Lv70;->a:Landroid/content/Context;

    const/4 v8, 0x4

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x1

    check-cast v1, Landroid/app/NotificationManager;

    invoke-virtual {v1, v5, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    const/4 v8, 0x2

    goto :goto_1

    :cond_6
    sget-object v1, Lv70;->b:Landroid/app/NotificationManager;

    invoke-virtual {v1, v5, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_7
    :goto_1
    and-int/lit8 p1, p1, 0x4

    const/4 v8, 0x6

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->M()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v8, 0x4

    goto :goto_3

    :goto_2
    const/4 v8, 0x4

    const-string v0, "aXecPbrl.SivMe"

    const-string v0, "MX.PlayService"

    const/4 v8, 0x0

    const-string v1, ""

    const/4 v8, 0x3

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    :goto_3
    return-void
.end method

.method public final Q(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x6

    const-string v0, "close_action"

    const/4 v1, 0x2

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v1, 0x6

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/l;->o0(I)V

    const/4 v1, 0x3

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/service/PlayService;->j(Z)V

    const-string p1, "dbveo"

    const-string p1, "video"

    invoke-static {p1}, Lay0;->f(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final R()V
    .locals 4

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->M:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LlV;->A:LM90;

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v3, 0x4

    const-string v1, "oi_p_sntrtolutcocp"

    const-string v1, "custom_pip_control"

    const/4 v3, 0x1

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->M:Landroid/widget/ImageView;

    const v1, 0x7f080786

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->N:Landroid/widget/ImageView;

    const/4 v3, 0x2

    const v1, 0x7f080785

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->M:Landroid/widget/ImageView;

    const v1, 0x7f080787

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->N:Landroid/widget/ImageView;

    const v1, 0x7f080784

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    const/4 v3, 0x7

    return-void
.end method

.method public final R0(III)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/mxtech/videoplayer/service/PlayService;->S(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/videoplayer/service/PlayService;->X()V

    const/4 v2, 0x1

    const-string v3, "oicarbifpannoit"

    const-string v3, "notificationbar"

    const/4 v4, -0x1

    if-eq v1, v4, :cond_1e

    if-eq v1, v2, :cond_1d

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x6

    const/4 v8, 0x3

    if-eq v1, v8, :cond_6

    const/4 v4, 0x4

    if-eq v1, v4, :cond_5

    const/4 v4, 0x5

    if-eq v1, v4, :cond_2

    if-eq v1, v7, :cond_1

    goto/16 :goto_b

    :cond_1
    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/l;->x0()V

    sget-object v1, Lcom/mxtech/videoplayer/service/PlayService;->W0:Lcom/mxtech/videoplayer/service/PlayService$g;

    const-wide/16 v2, 0xa

    const-wide/16 v2, 0xa

    invoke-virtual {v1, v6, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_b

    :cond_2
    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    iget-object v4, v1, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    iget-object v6, v0, Lcom/mxtech/videoplayer/service/PlayService;->F:Landroid/net/Uri;

    if-eq v4, v6, :cond_3

    iput-object v4, v0, Lcom/mxtech/videoplayer/service/PlayService;->F:Landroid/net/Uri;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/l;->x0()V

    :cond_3
    invoke-virtual {v0, v5}, Lcom/mxtech/videoplayer/service/PlayService;->P(I)V

    iget-boolean v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->r0:Z

    if-eqz v1, :cond_4

    sput v2, Lcom/mxtech/videoplayer/service/PlayService;->Y0:I

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/videoplayer/service/PlayService;->U()V

    :cond_4
    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->C0:Lcd0;

    iget-boolean v2, v1, Lcd0;->a:Z

    if-nez v2, :cond_21

    iput-object v3, v1, Lcd0;->s:Ljava/lang/String;

    iget-object v2, v0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v1, v2, v5}, Lcd0;->a(Lcom/mxtech/videoplayer/l;Z)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->C0:Lcd0;

    iget-object v2, v0, Lcom/mxtech/videoplayer/service/PlayService;->y0:Lcom/mxtech/videoplayer/subtitle/SubView;

    iget-object v3, v0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v3}, Lcom/mxtech/videoplayer/l;->X()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcd0;->b(Lcom/mxtech/videoplayer/subtitle/SubView;Z)V

    goto/16 :goto_b

    :cond_5
    invoke-virtual {v0, v5}, Lcom/mxtech/videoplayer/service/PlayService;->P(I)V

    iget-boolean v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->r0:Z

    if-eqz v1, :cond_21

    sput v5, Lcom/mxtech/videoplayer/service/PlayService;->Y0:I

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/videoplayer/service/PlayService;->U()V

    goto/16 :goto_b

    :cond_6
    iget-boolean v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->r0:Z

    if-nez v1, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/videoplayer/service/PlayService;->u()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/l;->K0()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {v0, v2}, Lcom/mxtech/videoplayer/service/PlayService;->j(Z)V

    goto/16 :goto_b

    :cond_8
    :goto_0
    iget-boolean v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->r0:Z

    if-nez v1, :cond_9

    goto/16 :goto_a

    :cond_9
    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    iget-object v3, v1, Lcom/mxtech/videoplayer/l;->z:La60;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/l;->X()Z

    move-result v1

    iput-boolean v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->v0:Z

    if-nez v1, :cond_c

    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v9, 0x0

    invoke-virtual {v1, v9, v9, v6}, Lcom/mxtech/videoplayer/l;->B0(Landroid/view/SurfaceHolder;Landroid/view/Display;I)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->T:Landroid/view/SurfaceView;

    if-eqz v1, :cond_a

    iget-object v10, v0, Lcom/mxtech/videoplayer/service/PlayService;->I:Lcom/mxtech/videoplayer/service/PlayService$TopLayoutService;

    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v9, v0, Lcom/mxtech/videoplayer/service/PlayService;->T:Landroid/view/SurfaceView;

    :cond_a
    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->U:Landroid/view/SurfaceHolder;

    if-eqz v1, :cond_b

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v9, v0, Lcom/mxtech/videoplayer/service/PlayService;->U:Landroid/view/SurfaceHolder;

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/videoplayer/service/PlayService;->s()V

    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/l;->c0()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/videoplayer/service/PlayService;->l()V

    :cond_c
    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->y0:Lcom/mxtech/videoplayer/subtitle/SubView;

    if-nez v1, :cond_d

    goto/16 :goto_a

    :cond_d
    sget-boolean v9, LV90;->q0:Z

    if-eqz v9, :cond_e

    iget-object v9, v0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    iget-byte v9, v9, Lcom/mxtech/videoplayer/l;->R:B

    if-ne v9, v6, :cond_e

    const/4 v6, 0x1

    goto :goto_1

    :cond_e
    const/4 v6, 0x0

    :goto_1
    iget-object v9, v0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v1, v6, v9}, Lcom/mxtech/videoplayer/subtitle/SubView;->p(ZLcom/mxtech/subtitle/c;)V

    if-eqz v3, :cond_f

    iget-object v1, v3, La60;->l:La60$c;

    if-eqz v1, :cond_f

    goto/16 :goto_8

    :cond_f
    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    iget-boolean v3, v1, Lcom/mxtech/videoplayer/l;->i0:Z

    if-nez v3, :cond_19

    iput-boolean v2, v1, Lcom/mxtech/videoplayer/l;->i0:Z

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/l;->X()Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    iget-object v1, v1, Lcom/mxtech/videoplayer/l;->b0:[Landroid/graphics/Bitmap;

    if-eqz v1, :cond_10

    goto :goto_2

    :cond_10
    const/4 v13, 0x1

    goto :goto_3

    :cond_11
    :goto_2
    const/4 v13, 0x0

    :goto_3
    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->L0:Landroid/content/Intent;

    const-string v3, "subs"

    invoke-static {v3, v1}, Lcom/mxtech/app/Apps;->f(Ljava/lang/String;Landroid/content/Intent;)[Landroid/net/Uri;

    move-result-object v10

    const/16 v17, 0x0

    if-eqz v10, :cond_14

    const-string v3, "tmeansbus"

    const-string v3, "subs.name"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    const-string v6, "subs.filename"

    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_12

    array-length v6, v3

    array-length v9, v10

    if-eq v6, v9, :cond_12

    move-object/from16 v11, v17

    move-object/from16 v11, v17

    goto :goto_4

    :cond_12
    move-object v11, v3

    move-object v11, v3

    :goto_4
    if-eqz v1, :cond_13

    array-length v3, v1

    array-length v6, v10

    if-eq v3, v6, :cond_13

    move-object/from16 v12, v17

    goto :goto_5

    :cond_13
    move-object v12, v1

    move-object v12, v1

    :goto_5
    iget-object v9, v0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v14}, Lcom/mxtech/videoplayer/l;->i0([Landroid/net/Uri;[Ljava/lang/String;[Ljava/lang/String;ZLjava/util/Map;)V

    goto :goto_8

    :cond_14
    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    iget-object v3, v1, Lcom/mxtech/videoplayer/l;->l0:LW00;

    if-eqz v3, :cond_15

    invoke-virtual {v1, v13}, Lcom/mxtech/videoplayer/l;->d0(Z)V

    goto :goto_8

    :cond_15
    sget-object v3, Lcom/mxtech/videoplayer/ActivityScreen;->z4:Ljava/util/HashMap;

    if-eqz v3, :cond_16

    iget-object v1, v1, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto :goto_6

    :cond_16
    move-object/from16 v1, v17

    move-object/from16 v1, v17

    :goto_6
    if-eqz v1, :cond_18

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_18

    new-array v3, v5, [Landroid/net/Uri;

    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    move-object v15, v1

    check-cast v15, [Landroid/net/Uri;

    sget-object v1, Lcom/mxtech/videoplayer/ActivityScreen;->A4:Ljava/util/HashMap;

    if-eqz v1, :cond_17

    iget-object v3, v0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    iget-object v3, v3, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    move-object/from16 v19, v1

    move-object/from16 v19, v1

    goto :goto_7

    :cond_17
    move-object/from16 v19, v17

    :goto_7
    iget-object v14, v0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/16 v18, 0x0

    move-object/from16 v16, v17

    invoke-virtual/range {v14 .. v19}, Lcom/mxtech/videoplayer/l;->i0([Landroid/net/Uri;[Ljava/lang/String;[Ljava/lang/String;ZLjava/util/Map;)V

    goto :goto_8

    :cond_18
    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v1, v13}, Lcom/mxtech/videoplayer/l;->d0(Z)V

    :cond_19
    :goto_8
    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->y0:Lcom/mxtech/videoplayer/subtitle/SubView;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/subtitle/SubView;->c()V

    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    iget-object v1, v1, Lcom/mxtech/videoplayer/l;->l0:LW00;

    if-eqz v1, :cond_1a

    iget-object v3, v0, Lcom/mxtech/videoplayer/service/PlayService;->y0:Lcom/mxtech/videoplayer/subtitle/SubView;

    iget v4, v1, LW00;->h:I

    iget-wide v9, v1, LW00;->i:D

    invoke-virtual {v3, v4, v9, v10}, Lcom/mxtech/videoplayer/subtitle/SubView;->t(ID)V

    iget-object v3, v0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    iget v4, v1, LW00;->r:I

    iget v6, v1, LW00;->s:I

    invoke-virtual {v3, v4, v6}, Lcom/mxtech/videoplayer/l;->D0(II)V

    goto :goto_9

    :cond_1a
    iget-object v3, v0, Lcom/mxtech/videoplayer/service/PlayService;->y0:Lcom/mxtech/videoplayer/subtitle/SubView;

    sget-object v6, LlV;->A:LM90;

    iget-object v6, v6, LM90;->d:Landroid/content/SharedPreferences;

    const-string v9, "subtitle_default_sync"

    const/4 v10, 0x0

    invoke-interface {v6, v9, v10}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v6

    const/high16 v9, 0x447a0000    # 1000.0f

    mul-float v6, v6, v9

    float-to-int v6, v6

    invoke-virtual {v3, v6}, Lcom/mxtech/videoplayer/subtitle/SubView;->setSync(I)V

    iget-object v3, v0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v3, v4, v4}, Lcom/mxtech/videoplayer/l;->D0(II)V

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/videoplayer/service/PlayService;->a0()V

    iget-object v3, v0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    iget-object v3, v3, Lcom/mxtech/videoplayer/l;->d0:LrA0;

    iget-object v4, v3, LrA0;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_1c

    iget-object v4, v0, Lcom/mxtech/videoplayer/service/PlayService;->L0:Landroid/content/Intent;

    const-string v6, "seslbb.neua"

    const-string v6, "subs.enable"

    invoke-static {v6, v4}, Lcom/mxtech/app/Apps;->f(Ljava/lang/String;Landroid/content/Intent;)[Landroid/net/Uri;

    move-result-object v4

    sget-boolean v6, LV90;->p:Z

    if-eqz v6, :cond_1b

    const/4 v5, 0x3

    :cond_1b
    invoke-virtual {v0, v3, v1, v4, v5}, Lcom/mxtech/videoplayer/service/PlayService;->d(Ljava/util/List;LW00;[Landroid/net/Uri;I)V

    :cond_1c
    :goto_a
    invoke-static {}, Lcom/mxtech/videoplayer/a;->Q2()V

    invoke-virtual {v0, v7}, Lcom/mxtech/videoplayer/service/PlayService;->P(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/videoplayer/service/PlayService;->a0()V

    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    iget-byte v3, v1, Lcom/mxtech/videoplayer/l;->R:B

    if-ne v3, v2, :cond_21

    iget-object v1, v1, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    invoke-static {v0, v1}, Lcom/mxtech/videoplayer/ActivityScreen;->K2(Landroid/content/ContextWrapper;Lcom/mxtech/media/b;)V

    goto :goto_b

    :cond_1d
    iget-boolean v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->r0:Z

    if-eqz v1, :cond_21

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/videoplayer/service/PlayService;->A()V

    goto :goto_b

    :cond_1e
    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->C0:Lcd0;

    iget-boolean v4, v1, Lcd0;->a:Z

    if-nez v4, :cond_1f

    iput-object v3, v1, Lcd0;->s:Ljava/lang/String;

    iget-object v3, v0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v1, v3, v2}, Lcd0;->a(Lcom/mxtech/videoplayer/l;Z)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->C0:Lcd0;

    iget-object v3, v0, Lcom/mxtech/videoplayer/service/PlayService;->y0:Lcom/mxtech/videoplayer/subtitle/SubView;

    iget-object v4, v0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v4}, Lcom/mxtech/videoplayer/l;->X()Z

    move-result v4

    invoke-virtual {v1, v3, v4}, Lcd0;->b(Lcom/mxtech/videoplayer/subtitle/SubView;Z)V

    :cond_1f
    iget-boolean v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->r0:Z

    if-eqz v1, :cond_20

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/videoplayer/service/PlayService;->A()V

    :cond_20
    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/l;->K0()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {v0, v2}, Lcom/mxtech/videoplayer/service/PlayService;->j(Z)V

    :cond_21
    :goto_b
    return-void
.end method

.method public final S(I)V
    .locals 10

    const/4 v9, 0x4

    const/4 v0, 0x5

    const/4 v9, 0x0

    const-wide/16 v1, 0x0

    const/4 v9, 0x0

    if-ne p1, v0, :cond_0

    iget-wide v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->I0:J

    cmp-long v0, v3, v1

    const/4 v9, 0x1

    if-nez v0, :cond_0

    const/4 v9, 0x3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/4 v9, 0x3

    iput-wide v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->I0:J

    const/4 v9, 0x5

    goto :goto_0

    :cond_0
    const/4 v9, 0x3

    const/4 v0, 0x4

    const/4 v9, 0x4

    if-ne p1, v0, :cond_1

    iget-wide v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->I0:J

    const/4 v9, 0x4

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const/4 v9, 0x4

    iget-wide v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->H0:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const/4 v9, 0x0

    iget-wide v7, p0, Lcom/mxtech/videoplayer/service/PlayService;->I0:J

    const/4 v9, 0x1

    sub-long/2addr v5, v7

    add-long/2addr v5, v3

    iput-wide v5, p0, Lcom/mxtech/videoplayer/service/PlayService;->H0:J

    iput-wide v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->I0:J

    const/4 v9, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x6

    if-ne p1, v0, :cond_2

    iget-wide v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->I0:J

    cmp-long p1, v3, v1

    const/4 v9, 0x7

    if-eqz p1, :cond_2

    iget-wide v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->H0:J

    const/4 v9, 0x7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const/4 v9, 0x3

    iget-wide v7, p0, Lcom/mxtech/videoplayer/service/PlayService;->I0:J

    const/4 v9, 0x7

    sub-long/2addr v5, v7

    add-long/2addr v5, v3

    const/4 v9, 0x0

    iput-wide v5, p0, Lcom/mxtech/videoplayer/service/PlayService;->H0:J

    iput-wide v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->I0:J

    :cond_2
    :goto_0
    const/4 v9, 0x2

    return-void
.end method

.method public final S0(I)I
    .locals 1

    const/4 v0, 0x0

    return p1
.end method

.method public final T(II)V
    .locals 2

    const/4 v1, 0x1

    if-lez p2, :cond_3

    if-gtz p1, :cond_0

    const/4 v1, 0x5

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->Q:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v1, 0x1

    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v1, 0x7

    if-le v0, p2, :cond_1

    const/4 v1, 0x7

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v1, 0x5

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->R:I

    if-le p2, v0, :cond_2

    const/4 v1, 0x2

    move p2, v0

    move p2, v0

    :cond_2
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    const/4 v1, 0x5

    iget-object p2, p0, Lcom/mxtech/videoplayer/service/PlayService;->Q:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/service/PlayService;->N:Landroid/widget/ImageView;

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->M:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->K:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const/4 v1, 0x2

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v1, 0x0

    div-int/lit8 p1, p1, 0x3

    const/4 v1, 0x3

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->N:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->M:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->K:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_1
    const/4 v1, 0x7

    return-void
.end method

.method public final U()V
    .locals 5

    const/4 v4, 0x5

    sget v0, Lcom/mxtech/videoplayer/service/PlayService;->Y0:I

    const/4 v4, 0x6

    const/4 v1, 0x1

    const/4 v4, 0x5

    if-nez v0, :cond_0

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->K:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v4, 0x2

    const v3, 0x7f080747

    const/4 v4, 0x4

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v4, 0x3

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v4, 0x2

    sput v1, Lcom/mxtech/videoplayer/service/PlayService;->Y0:I

    goto :goto_0

    :cond_0
    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->K:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v4, 0x1

    const v2, 0x7f080743

    const/4 v4, 0x5

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v4, 0x3

    const/4 v0, 0x0

    sput v0, Lcom/mxtech/videoplayer/service/PlayService;->Y0:I

    :cond_1
    :goto_0
    return-void
.end method

.method public final V()V
    .locals 6

    const/4 v5, 0x6

    iget v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->d0:F

    const/4 v5, 0x3

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e0:F

    mul-float v2, v0, v1

    iget v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->n0:I

    iget v4, p0, Lcom/mxtech/videoplayer/service/PlayService;->o0:I

    mul-int v3, v3, v4

    const/4 v5, 0x1

    int-to-float v3, v3

    const/4 v5, 0x7

    div-float/2addr v3, v2

    iput v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->k0:F

    iget-object v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->G:Landroid/view/WindowManager$LayoutParams;

    const/4 v5, 0x5

    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    const/4 v5, 0x1

    int-to-float v3, v3

    const/4 v5, 0x2

    sub-float v3, v0, v3

    const/4 v5, 0x1

    iget v4, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v5, 0x0

    int-to-float v4, v4

    const/4 v5, 0x2

    sub-float/2addr v3, v4

    div-float/2addr v3, v0

    iput v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->l0:F

    const/4 v5, 0x3

    iget v0, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    const/4 v5, 0x5

    int-to-float v0, v0

    const/4 v5, 0x0

    sub-float v0, v1, v0

    const/4 v5, 0x0

    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v5, 0x7

    int-to-float v3, v3

    const/4 v5, 0x0

    sub-float/2addr v0, v3

    const/4 v5, 0x4

    div-float/2addr v0, v1

    const/4 v5, 0x3

    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->m0:F

    :try_start_0
    const/4 v5, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->S:Landroid/view/WindowManager;

    sget-object v1, Lcom/mxtech/videoplayer/service/PlayService;->X0:Landroid/widget/FrameLayout;

    const/4 v5, 0x5

    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final W()V
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->H()V

    const/4 v1, 0x2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->p()V

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v1, 0x7

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->j0()Landroid/net/Uri;

    :cond_0
    const/4 v1, 0x0

    return-void
.end method

.method public final X()V
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/mxtech/videoplayer/l;->X:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/service/PlayService;->Y(I)V

    const/4 v1, 0x6

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/service/PlayService;->Y(I)V

    :goto_0
    const/4 v1, 0x5

    return-void
.end method

.method public final X0(LM90;Ljava/lang/String;)V
    .locals 7

    const-string p1, "album_art"

    const/4 v6, 0x0

    const-string v0, "_temormsoed"

    const-string v0, "stereo_mode"

    const/4 v6, 0x1

    const/4 v1, 0x1

    const-string v2, "vatloo_iaimrvev_ne"

    const-string v2, "navi_move_interval"

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x6

    if-nez p2, :cond_0

    const/4 v6, 0x6

    return-void

    :cond_0
    const/4 v6, 0x1

    const/4 v4, -0x1

    const/4 v6, 0x4

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, 0x7

    sparse-switch v5, :sswitch_data_0

    const/4 v6, 0x6

    goto :goto_0

    :sswitch_0
    const/4 v6, 0x2

    const-string v5, "omxdecoder.alt"

    const/4 v6, 0x1

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v6, 0x4

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x4

    const/4 v4, 0x5

    goto :goto_0

    :sswitch_1
    const/4 v6, 0x0

    const-string v5, "custom_pip_control"

    const/4 v6, 0x0

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x4

    goto :goto_0

    :sswitch_2
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v6, 0x3

    if-nez p2, :cond_3

    const/4 v6, 0x4

    goto :goto_0

    :cond_3
    const/4 v6, 0x7

    const/4 v4, 0x3

    const/4 v6, 0x1

    goto :goto_0

    :sswitch_3
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v6, 0x5

    if-nez p2, :cond_4

    const/4 v6, 0x5

    goto :goto_0

    :cond_4
    const/4 v6, 0x7

    const/4 v4, 0x2

    goto :goto_0

    :sswitch_4
    const-string v5, "atuidbbomet_s"

    const-string v5, "media_buttons"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_0

    :cond_5
    const/4 v6, 0x0

    const/4 v4, 0x1

    goto :goto_0

    :sswitch_5
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v6, 0x0

    if-nez p2, :cond_6

    const/4 v6, 0x7

    goto :goto_0

    :cond_6
    const/4 v4, 0x0

    move v6, v4

    :goto_0
    packed-switch v4, :pswitch_data_0

    const/4 v6, 0x0

    goto :goto_2

    :pswitch_0
    const/4 v6, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/mxtech/media/b;->Q()Lcom/mxtech/media/a;

    move-result-object p1

    instance-of p1, p1, Lcom/mxtech/media/FFPlayer;

    const/4 v6, 0x5

    goto :goto_1

    :cond_7
    const/4 p1, 0x0

    :goto_1
    const/4 v6, 0x6

    invoke-static {}, Lcom/mxtech/videoplayer/L;->getAvailableHWDecoders()I

    move-result p2

    const/4 v6, 0x7

    invoke-static {}, Lcom/mxtech/videoplayer/L;->getPreferredHWDecoder()I

    move-result v0

    const/4 v6, 0x4

    not-int v0, v0

    const/4 v6, 0x4

    and-int/2addr p2, v0

    const/4 v6, 0x3

    if-eqz p2, :cond_8

    if-eqz p1, :cond_8

    invoke-virtual {p0, v3}, Lcom/mxtech/videoplayer/service/PlayService;->j(Z)V

    goto :goto_2

    :pswitch_1
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->R()V

    goto :goto_2

    :pswitch_2
    const/4 v6, 0x7

    sget-object p2, LlV;->A:LM90;

    const/4 v6, 0x0

    iget-object p2, p2, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v6, 0x1

    invoke-interface {p2, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v6, 0x2

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->r:Z

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->M()V

    const/4 v6, 0x5

    goto :goto_2

    :pswitch_3
    sget-object p1, LlV;->A:LM90;

    const/4 v6, 0x2

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v6, 0x1

    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v6, 0x3

    iput p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->A:I

    const/4 v6, 0x7

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->a0()V

    const/4 v6, 0x5

    goto :goto_2

    :pswitch_4
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->N()V

    goto :goto_2

    :pswitch_5
    sget-object p1, LlV;->A:LM90;

    const/4 v6, 0x6

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v6, 0x3

    const/16 p2, 0xa

    const/4 v6, 0x3

    invoke-interface {p1, v2, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v6, 0x3

    mul-int/lit16 p1, p1, 0x3e8

    iput p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->B:I

    :cond_8
    :goto_2
    const/4 v6, 0x4

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x45d17766 -> :sswitch_5
        -0x44ca4dda -> :sswitch_4
        -0x9096a76 -> :sswitch_3
        0xee35893 -> :sswitch_2
        0x3f457ee7 -> :sswitch_1
        0x60480265 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Y(I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lcom/mxtech/videoplayer/service/PlayService;->B0:Landroid/support/v4/media/session/MediaSessionCompat;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v3, 0x0

    const-wide/16 v4, -0x1

    const-wide/16 v4, -0x1

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v2, :cond_2

    const/4 v7, 0x3

    if-le v1, v7, :cond_1

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/l;->O()I

    move-result v2

    int-to-long v4, v2

    iget-object v2, v0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/l;->U()D

    move-result-wide v8

    double-to-float v6, v8

    :cond_1
    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    const/16 v3, 0xa

    goto :goto_0

    :pswitch_2
    const/4 v3, 0x3

    goto :goto_0

    :pswitch_3
    const/4 v3, 0x2

    goto :goto_0

    :pswitch_4
    const/4 v3, 0x6

    goto :goto_0

    :pswitch_5
    const/4 v3, 0x7

    :goto_0
    move v8, v3

    move-wide v9, v4

    move v13, v6

    goto :goto_1

    :cond_2
    move-wide v9, v4

    const/4 v8, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    :goto_1
    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->B0:Landroid/support/v4/media/session/MediaSessionCompat;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    const-string v4, "close"

    const v5, 0x7f080658

    const-string v6, "close_action"

    const/4 v7, 0x0

    invoke-direct {v3, v6, v4, v5, v7}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    new-instance v3, Landroid/support/v4/media/session/PlaybackStateCompat;

    move-object v7, v3

    move-object v7, v3

    const-wide/16 v11, 0x0

    const/16 v23, 0x0

    const-wide/16 v14, 0x337

    const-wide/16 v14, 0x337

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v21, -0x1

    const-wide/16 v21, -0x1

    move-object/from16 v20, v2

    move-object/from16 v20, v2

    invoke-direct/range {v7 .. v23}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    invoke-virtual {v1, v3}, Landroid/support/v4/media/session/MediaSessionCompat;->f(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final Z(LW00;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method

.method public final a()V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->y0:Lcom/mxtech/videoplayer/subtitle/SubView;

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/subtitle/SubView;->l()V

    :cond_0
    const/4 v1, 0x1

    return-void
.end method

.method public final a0()V
    .locals 5

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v4, 0x2

    if-eqz v0, :cond_4

    const/4 v4, 0x4

    iget-object v1, v0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    const/4 v4, 0x4

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->A:I

    const/4 v4, 0x5

    const/16 v2, 0x63

    const/4 v4, 0x7

    if-ne v1, v2, :cond_3

    const/4 v4, 0x5

    iget-boolean v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->t:Z

    const-string v2, "bwniod"

    const-string v2, "window"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x5

    check-cast v2, Landroid/view/WindowManager;

    const/4 v4, 0x0

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    sget-object v3, Lcom/mxtech/videoplayer/ActivityScreen;->w4:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    invoke-static {p0, v2}, Lvs;->b(Landroid/content/ContextWrapper;Landroid/view/Display;)I

    move-result v1

    const/4 v4, 0x7

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1

    const/4 v3, 0x7

    const/4 v3, 0x2

    :cond_1
    :goto_0
    const/4 v4, 0x1

    invoke-virtual {v0, v3}, Lcom/mxtech/videoplayer/l;->H0(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->F0:Lxc0;

    const/4 v4, 0x2

    if-nez v0, :cond_2

    const/4 v4, 0x6

    new-instance v0, Lxc0;

    const/4 v4, 0x0

    invoke-direct {v0, p0, p0}, Lxc0;-><init>(Lcom/mxtech/videoplayer/service/PlayService;Lcom/mxtech/videoplayer/service/PlayService;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->F0:Lxc0;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    :cond_2
    const/4 v4, 0x7

    return-void

    :cond_3
    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/l;->H0(I)V

    :cond_4
    const/4 v4, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->F0:Lxc0;

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    :cond_5
    return-void
.end method

.method public final a1(Z)V
    .locals 1

    const/4 v0, 0x5

    return-void
.end method

.method public final b(I)V
    .locals 9

    const/4 v8, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v8, 0x3

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->J0:I

    const/4 v8, 0x7

    const/4 v1, 0x1

    const/4 v8, 0x6

    add-int/2addr v0, v1

    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->J0:I

    const/4 v8, 0x6

    const/16 v2, 0x28

    const/4 v3, 0x0

    const/4 v8, 0x2

    if-le v0, v2, :cond_1

    const/4 v8, 0x2

    invoke-virtual {p0, v3}, Lcom/mxtech/videoplayer/service/PlayService;->P(I)V

    :cond_1
    iget-boolean v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->r0:Z

    const/4 v8, 0x3

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->y0:Lcom/mxtech/videoplayer/subtitle/SubView;

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    const/4 v8, 0x6

    iget v2, v0, Lcom/mxtech/videoplayer/subtitle/SubView;->e:I

    const/4 v8, 0x6

    if-nez v2, :cond_2

    const/4 v8, 0x2

    iget v2, v0, Lcom/mxtech/videoplayer/subtitle/SubView;->z:I

    const/4 v8, 0x2

    sub-int/2addr p1, v2

    const/4 v8, 0x6

    int-to-double v4, p1

    const/4 v8, 0x1

    iget-wide v6, v0, Lcom/mxtech/videoplayer/subtitle/SubView;->A:D

    const/4 v8, 0x5

    mul-double v4, v4, v6

    double-to-int p1, v4

    const/4 v8, 0x5

    invoke-virtual {v0, p1, v3, v3, v1}, Lcom/mxtech/videoplayer/subtitle/SubView;->f(IIZZ)Z

    :cond_2
    const/4 v8, 0x3

    return-void
.end method

.method public final c(I)V
    .locals 6

    const/4 v5, 0x7

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->r0:Z

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->y0:Lcom/mxtech/videoplayer/subtitle/SubView;

    if-eqz v0, :cond_0

    const/4 v5, 0x3

    iget v1, v0, Lcom/mxtech/videoplayer/subtitle/SubView;->e:I

    if-nez v1, :cond_0

    const/4 v5, 0x0

    iget v1, v0, Lcom/mxtech/videoplayer/subtitle/SubView;->z:I

    const/4 v5, 0x6

    sub-int/2addr p1, v1

    const/4 v5, 0x1

    int-to-double v1, p1

    const/4 v5, 0x5

    iget-wide v3, v0, Lcom/mxtech/videoplayer/subtitle/SubView;->A:D

    mul-double v1, v1, v3

    double-to-int p1, v1

    const/4 v5, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v1, v2}, Lcom/mxtech/videoplayer/subtitle/SubView;->f(IIZZ)Z

    :cond_0
    const/4 v5, 0x5

    return-void
.end method

.method public final d(Ljava/util/List;LW00;[Landroid/net/Uri;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LpL;",
            ">;",
            "LW00;",
            "[",
            "Landroid/net/Uri;",
            "I)V"
        }
    .end annotation

    const/4 v8, 0x5

    const/4 v0, 0x1

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x3

    if-eqz p3, :cond_2

    const/4 v8, 0x1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    const/4 v8, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_17

    const/4 v8, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LpL;

    invoke-interface {p2}, LpL;->a()Landroid/net/Uri;

    move-result-object p4

    const/4 v8, 0x4

    array-length v2, p3

    const/4 v3, 0x0

    move v8, v3

    :goto_1
    if-ge v3, v2, :cond_1

    const/4 v8, 0x2

    aget-object v4, p3, v3

    invoke-static {p4, v4}, LgB0;->b(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v4

    const/4 v8, 0x3

    if-eqz v4, :cond_0

    const/4 p4, 0x1

    goto :goto_2

    :cond_0
    const/4 v8, 0x1

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x6

    goto :goto_1

    :cond_1
    const/4 v8, 0x5

    const/4 p4, 0x0

    :goto_2
    const/4 v8, 0x1

    iget-object v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->y0:Lcom/mxtech/videoplayer/subtitle/SubView;

    const/4 v8, 0x0

    invoke-virtual {v2, p2, p4}, Lcom/mxtech/videoplayer/subtitle/SubView;->a(LpL;Z)V

    const/4 v8, 0x4

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    if-eqz p2, :cond_5

    iget-object p3, p2, LW00;->t:[LW00$a;

    if-eqz p3, :cond_5

    array-length p3, p3

    if-lez p3, :cond_5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    const/4 v8, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const/4 v8, 0x1

    if-eqz p3, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    const/4 v8, 0x6

    check-cast p3, LpL;

    invoke-interface {p3}, LpL;->a()Landroid/net/Uri;

    move-result-object p4

    const/4 v8, 0x4

    iget-object v0, p2, LW00;->t:[LW00$a;

    const/4 v8, 0x3

    array-length v2, v0

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v2, :cond_4

    aget-object v4, v0, v3

    const/4 v8, 0x6

    iget-object v5, v4, LW00$a;->a:Landroid/net/Uri;

    invoke-virtual {p4, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    const/4 v8, 0x1

    iget-boolean p4, v4, LW00$a;->d:Z

    goto :goto_5

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    const/4 p4, 0x0

    :goto_5
    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->y0:Lcom/mxtech/videoplayer/subtitle/SubView;

    const/4 v8, 0x3

    invoke-virtual {v0, p3, p4}, Lcom/mxtech/videoplayer/subtitle/SubView;->a(LpL;Z)V

    goto :goto_3

    :cond_5
    and-int/lit8 p2, p4, 0x4

    if-nez p2, :cond_6

    and-int/lit8 p2, p4, 0x1

    if-eqz p2, :cond_15

    iget-object p2, p0, Lcom/mxtech/videoplayer/service/PlayService;->y0:Lcom/mxtech/videoplayer/subtitle/SubView;

    invoke-virtual {p2}, Lcom/mxtech/videoplayer/subtitle/SubView;->getEnabledSubtitleCount()I

    move-result p2

    const/4 v8, 0x1

    if-nez p2, :cond_15

    :cond_6
    const/4 v8, 0x2

    new-instance p2, Ljava/util/ArrayList;

    const/4 v8, 0x1

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x6

    new-instance p3, Ljava/util/ArrayList;

    const/4 v8, 0x7

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_6
    const/4 v8, 0x5

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v8, 0x2

    if-eqz v3, :cond_9

    const/4 v8, 0x4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v8, 0x2

    check-cast v3, LpL;

    const/4 v8, 0x7

    invoke-interface {v3}, LpL;->d()I

    move-result v4

    const/4 v8, 0x5

    const/high16 v5, 0x20000

    const/4 v8, 0x4

    and-int/2addr v5, v4

    if-eqz v5, :cond_7

    const/high16 v5, 0x10000

    const/4 v8, 0x1

    and-int/2addr v4, v5

    if-eqz v4, :cond_8

    const/4 v8, 0x2

    and-int/lit8 v4, p4, 0x2

    const/4 v8, 0x6

    if-eqz v4, :cond_7

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x7

    goto :goto_6

    :cond_8
    const/4 v8, 0x6

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x4

    goto :goto_6

    :cond_9
    sget-object p4, LpL;->c:LpL$a;

    const/4 v8, 0x5

    invoke-static {p2, p4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {p3, p4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {}, LV90;->y()[Ljava/util/Locale;

    move-result-object p4

    const/4 v8, 0x5

    array-length v2, p4

    const/4 v8, 0x7

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v2, :cond_c

    aget-object v4, p4, v3

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v8, 0x3

    if-eqz v6, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x1

    check-cast v6, LpL;

    const/4 v8, 0x2

    invoke-interface {v6}, LpL;->n()Ljava/util/Locale;

    move-result-object v7

    invoke-static {v4, v7}, LFT;->a(Ljava/util/Locale;Ljava/util/Locale;)Z

    move-result v7

    const/4 v8, 0x2

    if-eqz v7, :cond_a

    const/4 v8, 0x5

    goto/16 :goto_9

    :cond_b
    const/4 v8, 0x2

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_c
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_d
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    const/4 v8, 0x5

    check-cast v6, LpL;

    invoke-interface {v6}, LpL;->n()Ljava/util/Locale;

    move-result-object v2

    const/4 v8, 0x2

    if-nez v2, :cond_d

    goto :goto_9

    :cond_e
    const/4 v8, 0x2

    invoke-static {}, LV90;->y()[Ljava/util/Locale;

    move-result-object p4

    const/4 v8, 0x3

    array-length v2, p4

    const/4 v8, 0x6

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v2, :cond_11

    const/4 v8, 0x2

    aget-object v4, p4, v3

    const/4 v8, 0x2

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v8, 0x6

    if-eqz v6, :cond_10

    const/4 v8, 0x0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x6

    check-cast v6, LpL;

    const/4 v8, 0x1

    invoke-interface {v6}, LpL;->n()Ljava/util/Locale;

    move-result-object v7

    const/4 v8, 0x3

    invoke-static {v4, v7}, LFT;->a(Ljava/util/Locale;Ljava/util/Locale;)Z

    move-result v7

    const/4 v8, 0x2

    if-eqz v7, :cond_f

    goto :goto_9

    :cond_10
    const/4 v8, 0x4

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x7

    goto :goto_8

    :cond_11
    const/4 v8, 0x3

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_12
    const/4 v8, 0x2

    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    const/4 v8, 0x4

    check-cast v6, LpL;

    const/4 v8, 0x4

    invoke-interface {v6}, LpL;->n()Ljava/util/Locale;

    move-result-object v2

    const/4 v8, 0x3

    if-nez v2, :cond_12

    const/4 v8, 0x0

    goto :goto_9

    :cond_13
    const/4 v8, 0x7

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p4

    if-lez p4, :cond_14

    const/4 v8, 0x5

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    const/4 v8, 0x4

    check-cast v6, LpL;

    const/4 v8, 0x1

    goto :goto_9

    :cond_14
    const/4 v8, 0x0

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_15

    const/4 v8, 0x7

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    move-object v6, p2

    const/4 v8, 0x6

    check-cast v6, LpL;

    const/4 v8, 0x3

    goto :goto_9

    :cond_15
    const/4 v8, 0x5

    const/4 v6, 0x0

    :goto_9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a
    const/4 v8, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v8, 0x7

    if-eqz p2, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    const/4 v8, 0x2

    check-cast p2, LpL;

    const/4 v8, 0x0

    iget-object p3, p0, Lcom/mxtech/videoplayer/service/PlayService;->y0:Lcom/mxtech/videoplayer/subtitle/SubView;

    if-ne v6, p2, :cond_16

    const/4 p4, 0x1

    const/4 v8, 0x1

    goto :goto_b

    :cond_16
    const/4 v8, 0x5

    const/4 p4, 0x0

    :goto_b
    const/4 v8, 0x3

    invoke-virtual {p3, p2, p4}, Lcom/mxtech/videoplayer/subtitle/SubView;->a(LpL;Z)V

    goto :goto_a

    :cond_17
    const/4 v8, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->y0:Lcom/mxtech/videoplayer/subtitle/SubView;

    const/4 v8, 0x4

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/subtitle/SubView;->j()Z

    move-result p1

    if-eqz p1, :cond_18

    const/4 v8, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->y0:Lcom/mxtech/videoplayer/subtitle/SubView;

    const/4 v8, 0x5

    const/high16 p2, 0x41100000    # 9.0f

    invoke-virtual {p1, p2}, Lcom/mxtech/videoplayer/subtitle/SubView;->setTextSize(F)V

    :cond_18
    const/4 v8, 0x6

    return-void
.end method

.method public final d0()Z
    .locals 2

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->D:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final e(I)Landroid/app/Notification;
    .locals 14
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi",
            "NewApi"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v3, v4, :cond_0

    sget-object v4, Lv70;->a:Landroid/content/Context;

    invoke-static {v4}, Lv70;->a(Landroid/content/Context;)V

    :cond_0
    new-instance v4, Lo70;

    sget-object v5, Lv70;->a:Landroid/content/Context;

    const-string v6, "default"

    invoke-direct {v4, v5, v6}, Lo70;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v5, v4, Lo70;->s:Landroid/app/Notification;

    const/4 v6, 0x4

    iput v6, v5, Landroid/app/Notification;->defaults:I

    iget v7, v5, Landroid/app/Notification;->flags:I

    or-int/2addr v7, v2

    iput v7, v5, Landroid/app/Notification;->flags:I

    new-array v7, v2, [J

    const-wide/16 v8, 0x0

    aput-wide v8, v7, v1

    iput-object v7, v5, Landroid/app/Notification;->vibrate:[J

    const/4 v7, 0x0

    iput-object v7, v5, Landroid/app/Notification;->sound:Landroid/net/Uri;

    const/4 v8, -0x1

    iput v8, v5, Landroid/app/Notification;->audioStreamType:I

    invoke-static {}, Lo70$a;->b()Landroid/media/AudioAttributes$Builder;

    move-result-object v9

    invoke-static {v9, v6}, Lo70$a;->c(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    move-result-object v6

    const/4 v9, 0x5

    invoke-static {v6, v9}, Lo70$a;->e(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    move-result-object v6

    invoke-static {v6}, Lo70$a;->a(Landroid/media/AudioAttributes$Builder;)Landroid/media/AudioAttributes;

    move-result-object v6

    iput-object v6, v5, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    const-string v6, "rntpsrtta"

    const-string v6, "transport"

    iput-object v6, v4, Lo70;->m:Ljava/lang/String;

    iput v2, v4, Lo70;->p:I

    iput v8, v4, Lo70;->i:I

    const v6, 0x7f08072e

    iput v6, v5, Landroid/app/Notification;->icon:I

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const v8, 0x7f0605bf

    invoke-static {v6, v8}, Lom;->b(Landroid/content/Context;I)I

    move-result v6

    iput v6, v4, Lo70;->o:I

    iput-boolean v2, v4, Lo70;->j:Z

    const/high16 v6, 0x4000000

    const/16 v8, 0x1f

    if-lt v3, v8, :cond_1

    const/high16 v9, 0x4000000

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_0
    new-instance v10, Landroid/content/Intent;

    const-string v11, "dcm"

    const-string v11, "cmd"

    const-string v12, "close"

    invoke-static {v11, v12, v7}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    const-class v13, Lcom/mxtech/videoplayer/service/PlayService;

    const-class v13, Lcom/mxtech/videoplayer/service/PlayService;

    invoke-direct {v10, v7, v12, p0, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p0, v1, v10, v9}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v9

    iput-object v9, v5, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    if-lt v3, v8, :cond_2

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    new-instance v5, Landroid/content/Intent;

    const-string v8, "erpv"

    const-string v8, "prev"

    invoke-static {v11, v8, v7}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-direct {v5, v7, v8, p0, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p0, v1, v5, v6}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    new-instance v8, Landroid/content/Intent;

    const-string v9, "xnet"

    const-string v9, "next"

    invoke-static {v11, v9, v7}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-direct {v8, v7, v9, p0, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p0, v1, v8, v6}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v8

    new-instance v9, Landroid/content/Intent;

    const-string v10, "eylappsup"

    const-string v10, "playpause"

    invoke-static {v11, v10, v7}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-direct {v9, v7, v10, p0, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p0, v1, v9, v6}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v9

    new-instance v10, Landroid/content/Intent;

    const-string v12, "close_action"

    invoke-static {v11, v12, v7}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-direct {v10, v7, v11, p0, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p0, v1, v10, v6}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v10

    new-instance v11, Ll70;

    const v12, 0x7f08065c

    const-string v13, "Previous"

    invoke-direct {v11, v12, v13, v5}, Ll70;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    new-instance v5, Ll70;

    iget-object v12, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    iget-boolean v12, v12, Lcom/mxtech/videoplayer/l;->r0:Z

    if-eqz v12, :cond_3

    const v12, 0x7f080659

    goto :goto_2

    :cond_3
    const v12, 0x7f08065a

    :goto_2
    const-string v13, "tasPayule"

    const-string v13, "playPause"

    invoke-direct {v5, v12, v13, v9}, Ll70;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    new-instance v9, Ll70;

    const v12, 0x7f08065b

    const-string v13, "Netx"

    const-string v13, "Next"

    invoke-direct {v9, v12, v13, v8}, Ll70;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    new-instance v8, Ll70;

    const v12, 0x7f080658

    const-string v13, "lCses"

    const-string v13, "Close"

    invoke-direct {v8, v12, v13, v10}, Ll70;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v4, v11}, Lo70;->a(Ll70;)V

    invoke-virtual {v4, v5}, Lo70;->a(Ll70;)V

    invoke-virtual {v4, v9}, Lo70;->a(Ll70;)V

    invoke-virtual {v4, v8}, Lo70;->a(Ll70;)V

    const/16 v5, 0x16

    if-eq v3, v5, :cond_4

    const/16 v5, 0x15

    if-ne v3, v5, :cond_5

    :cond_4
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v5, "HUAWEI"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    iget-object v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->B0:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz v3, :cond_8

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iget-object v8, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    iget v8, v8, Lcom/mxtech/videoplayer/l;->J:I

    int-to-long v8, v8

    sget-object v10, Landroid/support/v4/media/MediaMetadataCompat;->n:LP6;

    const-string v11, "dtAmertRmamNTI.UnadDaO.iiedad.o"

    const-string v11, "android.media.metadata.DURATION"

    invoke-virtual {v10, v11}, Loq0;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual {v10, v11, v7}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-nez v10, :cond_6

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "oadnoensUn etetoN.hAu.kdaeat  icdml grRta aTeTbend o uy.oDOIi dpaa t"

    const-string v0, "The android.media.metadata.DURATION key cannot be used to put a long"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_3
    invoke-virtual {v5, v11, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v8, Landroid/support/v4/media/MediaMetadataCompat;

    invoke-direct {v8, v5}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v3, v8}, Landroid/support/v4/media/session/MediaSessionCompat;->e(Landroid/support/v4/media/MediaMetadataCompat;)V

    new-instance v3, Lq70;

    invoke-direct {v3}, Lq70;-><init>()V

    filled-new-array {v1, v2, v0}, [I

    move-result-object v5

    iput-object v5, v3, Lq70;->b:[I

    iget-object v5, p0, Lcom/mxtech/videoplayer/service/PlayService;->B0:Landroid/support/v4/media/session/MediaSessionCompat;

    iget-object v5, v5, Landroid/support/v4/media/session/MediaSessionCompat;->a:Landroid/support/v4/media/session/MediaSessionCompat$c;

    iget-object v5, v5, Landroid/support/v4/media/session/MediaSessionCompat$c;->b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    iput-object v5, v3, Lq70;->c:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    invoke-virtual {v4, v3}, Lo70;->f(Lr70;)V

    goto :goto_4

    :cond_8
    new-instance v3, Lq70;

    invoke-direct {v3}, Lq70;-><init>()V

    filled-new-array {v1, v2, v0}, [I

    move-result-object v5

    iput-object v5, v3, Lq70;->b:[I

    invoke-virtual {v4, v3}, Lo70;->f(Lr70;)V

    :goto_4
    iget-object v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->L0:Landroid/content/Intent;

    const-string v5, "btelt"

    const-string v5, "title"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    iget-object v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    iget-object v3, v3, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    sget-object v5, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    invoke-static {v3, v5}, Lqp;->t(Landroid/net/Uri;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_9
    invoke-static {v3}, Lo70;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v4, Lo70;->e:Ljava/lang/CharSequence;

    iget-object v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->L0:Landroid/content/Intent;

    invoke-static {p0, v1, v3, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    iput-object v3, v4, Lo70;->g:Landroid/app/PendingIntent;

    and-int/lit8 v3, p1, 0x1

    const/high16 v5, 0x10000000

    if-eqz v3, :cond_b

    iput-object v7, p0, Lcom/mxtech/videoplayer/service/PlayService;->M0:Landroid/graphics/Bitmap;

    and-int/2addr p1, v5

    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    const/4 v2, 0x0

    :goto_5
    invoke-virtual {p0, v4, v2}, Lcom/mxtech/videoplayer/service/PlayService;->G(Lo70;Z)V

    goto :goto_7

    :cond_b
    and-int/2addr v0, p1

    if-eqz v0, :cond_d

    iput-object v7, p0, Lcom/mxtech/videoplayer/service/PlayService;->M0:Landroid/graphics/Bitmap;

    and-int/2addr p1, v5

    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    const/4 v2, 0x0

    :goto_6
    invoke-virtual {p0, v4, v2}, Lcom/mxtech/videoplayer/service/PlayService;->G(Lo70;Z)V

    goto :goto_7

    :cond_d
    invoke-virtual {p0, v4}, Lcom/mxtech/videoplayer/service/PlayService;->J(Lo70;)V

    :goto_7
    iput v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->J0:I

    invoke-virtual {v4}, Lo70;->b()Landroid/app/Notification;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->K0:Landroid/app/Notification;

    return-object p1
.end method

.method public final e1()V
    .locals 1

    return-void
.end method

.method public final f(I)V
    .locals 1

    const/4 v0, 0x5

    return-void
.end method

.method public final g()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->I:Lcom/mxtech/videoplayer/service/PlayService$TopLayoutService;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public final g1(Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->I:Lcom/mxtech/videoplayer/service/PlayService$TopLayoutService;

    const/4 v1, 0x2

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v1, 0x1

    const/4 p1, 0x0

    const/4 v1, 0x0

    iput-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->A0:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    return-void
.end method

.method public final getDisplay()Landroid/view/Display;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->S:Landroid/view/WindowManager;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/app/Service;->getDisplay()Landroid/view/Display;

    move-result-object v0

    const/4 v1, 0x2

    return-object v0
.end method

.method public final h()I
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->I:Lcom/mxtech/videoplayer/service/PlayService$TopLayoutService;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v1, 0x4

    return v0
.end method

.method public final h0()V
    .locals 1

    return-void
.end method

.method public final h1(Landroid/view/KeyEvent;)V
    .locals 7

    const/4 v6, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v6, 0x5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v6, 0x6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/4 v6, 0x3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v2

    const/4 v6, 0x6

    sget-boolean v3, LV90;->l0:Z

    const/16 v4, 0x59

    const/16 v5, 0x5a

    const/4 v6, 0x6

    if-eqz v3, :cond_2

    const/16 v3, 0x57

    if-ne v1, v3, :cond_1

    const/4 v6, 0x4

    const/16 v1, 0x5a

    goto :goto_0

    :cond_1
    const/4 v6, 0x5

    const/16 v3, 0x58

    const/4 v6, 0x4

    if-ne v1, v3, :cond_2

    const/16 v1, 0x59

    :cond_2
    :goto_0
    const/4 v6, 0x2

    if-nez v0, :cond_5

    const/4 v6, 0x6

    if-eq v1, v4, :cond_4

    if-eq v1, v5, :cond_3

    const/4 v6, 0x6

    goto/16 :goto_2

    :cond_3
    const/4 v6, 0x7

    iget p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->B:I

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/service/PlayService;->F(I)V

    goto/16 :goto_2

    :cond_4
    iget p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->B:I

    neg-int p1, p1

    const/4 v6, 0x1

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/service/PlayService;->F(I)V

    const/4 v6, 0x6

    goto/16 :goto_2

    :cond_5
    const/4 v3, 0x1

    const/4 v6, 0x6

    if-ne v0, v3, :cond_c

    const/4 v6, 0x4

    if-nez v2, :cond_c

    const/4 v6, 0x0

    const/16 v0, 0x4f

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eq v1, v0, :cond_8

    const/16 v0, 0x7e

    const/4 v6, 0x6

    if-eq v1, v0, :cond_7

    const/4 v6, 0x2

    const/16 p1, 0x7f

    const/4 v6, 0x1

    if-eq v1, p1, :cond_6

    packed-switch v1, :pswitch_data_0

    const/4 v6, 0x2

    goto :goto_2

    :pswitch_0
    const/4 v6, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->s0()V

    const/4 v6, 0x1

    goto :goto_2

    :pswitch_1
    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v6, 0x4

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->j0()Landroid/net/Uri;

    const/4 v6, 0x2

    goto :goto_2

    :pswitch_2
    const/4 v6, 0x5

    invoke-virtual {p0, v2}, Lcom/mxtech/videoplayer/service/PlayService;->j(Z)V

    goto :goto_2

    :pswitch_3
    const/4 v6, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    invoke-virtual {p1, v2}, Lcom/mxtech/videoplayer/l;->N0(Z)V

    const/4 v6, 0x4

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v6, 0x6

    invoke-virtual {p1, v2}, Lcom/mxtech/videoplayer/l;->o0(I)V

    const/4 v6, 0x3

    goto :goto_2

    :cond_7
    const/4 v6, 0x2

    sget-boolean v0, LV90;->m0:Z

    const/4 v6, 0x0

    if-nez v0, :cond_8

    const/4 v6, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->L0()V

    const/4 v6, 0x2

    goto :goto_2

    :cond_8
    sget-boolean v0, LV90;->n0:Z

    const/4 v6, 0x7

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    const/4 v6, 0x3

    if-lez p1, :cond_9

    const/4 v6, 0x7

    goto :goto_1

    :cond_9
    const/4 v6, 0x1

    iget p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->y:I

    const/4 v6, 0x1

    add-int/2addr p1, v3

    iput p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->y:I

    const/4 v6, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->z:Landroid/os/Handler;

    if-nez p1, :cond_a

    const/4 v6, 0x4

    new-instance p1, Landroid/os/Handler;

    const/4 v6, 0x4

    new-instance v0, Lwc0;

    const/4 v6, 0x2

    invoke-direct {v0, p0}, Lwc0;-><init>(Lcom/mxtech/videoplayer/service/PlayService;)V

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->z:Landroid/os/Handler;

    :cond_a
    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->z:Landroid/os/Handler;

    const/4 v6, 0x2

    const/16 v0, 0x1f4

    const/4 v6, 0x3

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    const/4 v6, 0x2

    if-nez p1, :cond_c

    const/4 v6, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->z:Landroid/os/Handler;

    const-wide/16 v1, 0x1f4

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const/4 v6, 0x6

    goto :goto_2

    :cond_b
    :goto_1
    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v6, 0x1

    invoke-virtual {p1, v2}, Lcom/mxtech/videoplayer/l;->N0(Z)V

    :cond_c
    :goto_2
    const/4 v6, 0x1

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v5, 0x1

    const/4 v1, 0x1

    const/4 v5, 0x3

    if-ne v0, v1, :cond_0

    iget-boolean v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->r0:Z

    const/4 v5, 0x6

    if-eqz v2, :cond_0

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->m()V

    const/4 v5, 0x1

    return v1

    :cond_0
    const/4 v2, 0x1

    const/4 v2, 0x2

    const/4 v5, 0x5

    const/4 v3, 0x0

    if-ne v0, v2, :cond_4

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->U:Landroid/view/SurfaceHolder;

    if-eqz p1, :cond_3

    const/4 v5, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->Z()Z

    move-result p1

    const/4 v5, 0x6

    if-eqz p1, :cond_2

    :try_start_0
    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->U:Landroid/view/SurfaceHolder;

    const/4 v5, 0x1

    iget-object v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->S:Landroid/view/WindowManager;

    const/4 v5, 0x6

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {p1, v0, v2, v3}, Lcom/mxtech/videoplayer/l;->B0(Landroid/view/SurfaceHolder;Landroid/view/Display;I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v5, 0x7

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->j()Z

    move-result p1

    const/4 v5, 0x5

    if-eqz p1, :cond_1

    sput v1, Lcom/mxtech/videoplayer/service/PlayService;->Y0:I

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->U()V

    const/4 v5, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v5, 0x4

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->L0()V

    goto :goto_1

    :catch_0
    move-exception p1

    const/4 v5, 0x7

    goto :goto_0

    :cond_1
    sput v3, Lcom/mxtech/videoplayer/service/PlayService;->Y0:I

    const/4 v5, 0x5

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->U()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const/4 v5, 0x3

    const-string v0, "liceyMb.vePSar"

    const-string v0, "MX.PlayService"

    const-string v2, ""

    const/4 v5, 0x1

    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    const/4 v5, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    iget-byte p1, p1, Lcom/mxtech/videoplayer/l;->R:B

    const/4 v5, 0x1

    iput-byte p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->V:B

    const/4 v5, 0x6

    goto :goto_2

    :cond_2
    const/4 v5, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v5, 0x3

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->b0()Z

    move-result p1

    const/4 v5, 0x3

    if-eqz p1, :cond_3

    const/4 v5, 0x3

    iget p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->O0:I

    const/4 v5, 0x5

    iget-byte v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->P0:B

    iget v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->Q0:I

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x4

    invoke-virtual {p0, v3, p1, v0, v2}, Lcom/mxtech/videoplayer/service/PlayService;->v(Landroid/net/Uri;IBI)V

    :cond_3
    :goto_2
    const/4 v5, 0x6

    return v1

    :cond_4
    const/4 v5, 0x5

    const/4 v2, 0x3

    const/4 v5, 0x5

    if-ne v0, v2, :cond_5

    const/4 v5, 0x3

    iget p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->p0:F

    invoke-virtual {p0, v3, p1}, Lcom/mxtech/videoplayer/service/PlayService;->y(IF)V

    goto :goto_3

    :cond_5
    const/4 v2, 0x4

    if-ne v0, v2, :cond_6

    iget-boolean p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->t0:Z

    if-nez p1, :cond_9

    const/4 v5, 0x3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 v5, 0x7

    const v0, 0x7f1204ed

    const/4 v5, 0x2

    invoke-static {p1, v0, v1}, Lox0;->c(Landroid/content/Context;IZ)V

    const/4 v5, 0x3

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    const/4 v2, -0x1

    const/4 v5, 0x0

    const/4 v4, 0x5

    if-ne v0, v4, :cond_7

    const/4 v5, 0x0

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const/4 v5, 0x4

    const-string v0, "videoRatio"

    const/4 v5, 0x6

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result p1

    const/4 v5, 0x5

    invoke-virtual {p0, v2, p1}, Lcom/mxtech/videoplayer/service/PlayService;->y(IF)V

    const/4 v5, 0x5

    goto :goto_3

    :cond_7
    const/4 v5, 0x5

    const/4 p1, 0x6

    const/4 v5, 0x1

    if-ne v0, p1, :cond_9

    iget v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->p0:F

    invoke-virtual {p0, v2, v0}, Lcom/mxtech/videoplayer/service/PlayService;->y(IF)V

    const/4 v5, 0x3

    iget v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->x0:I

    const/4 v5, 0x3

    add-int/2addr v0, v1

    const/4 v5, 0x7

    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->x0:I

    const/4 v5, 0x5

    if-ge v0, v4, :cond_9

    const/4 v5, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->u0:Landroid/os/Handler;

    const/4 v5, 0x6

    if-nez v0, :cond_8

    const/4 v5, 0x6

    goto :goto_3

    :cond_8
    const-wide/16 v1, 0x1f4

    const-wide/16 v1, 0x1f4

    const/4 v5, 0x4

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_9
    :goto_3
    return v3
.end method

.method public final i()V
    .locals 6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v5, 0x4

    const-string v1, "tanrdoi"

    const-string v1, "android"

    const/4 v5, 0x6

    const-string v2, "gtrbataipusstehh_"

    const-string v2, "status_bar_height"

    const-string v3, "dimen"

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v5, 0x7

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v5, 0x7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v5, 0x7

    iget-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->w0:Landroid/content/res/Configuration;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->u0:Landroid/os/Handler;

    if-nez v2, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x7

    const/4 v3, 0x6

    const/4 v5, 0x3

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v5, 0x3

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v5, 0x3

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    :goto_0
    const/4 v5, 0x1

    iget v2, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x6

    const/4 v3, 0x2

    if-ne v2, v3, :cond_4

    const/4 v5, 0x7

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->f0:F

    const/4 v5, 0x2

    iget v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->g0:F

    const/4 v5, 0x3

    cmpg-float v3, v1, v2

    if-gez v3, :cond_2

    move v4, v2

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    const/4 v5, 0x1

    iput v4, p0, Lcom/mxtech/videoplayer/service/PlayService;->d0:F

    if-gez v3, :cond_3

    const/4 v5, 0x2

    goto :goto_2

    :cond_3
    const/4 v5, 0x2

    move v1, v2

    :goto_2
    iput v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e0:F

    goto :goto_7

    :cond_4
    const/4 v4, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x5

    if-ne v2, v4, :cond_7

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->f0:F

    const/4 v5, 0x4

    iget v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->g0:F

    cmpg-float v3, v1, v2

    if-gez v3, :cond_5

    move v4, v1

    goto :goto_3

    :cond_5
    move v4, v2

    :goto_3
    const/4 v5, 0x0

    iput v4, p0, Lcom/mxtech/videoplayer/service/PlayService;->d0:F

    const/4 v5, 0x1

    if-gez v3, :cond_6

    const/4 v5, 0x5

    move v1, v2

    :cond_6
    iput v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e0:F

    const/4 v5, 0x4

    goto :goto_7

    :cond_7
    const/4 v5, 0x7

    iget v1, v1, Landroid/content/res/Configuration;->hardKeyboardHidden:I

    const/4 v5, 0x6

    if-ne v1, v4, :cond_a

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->f0:F

    iget v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->g0:F

    cmpg-float v3, v1, v2

    const/4 v5, 0x6

    if-gez v3, :cond_8

    const/4 v5, 0x2

    move v4, v2

    const/4 v5, 0x7

    goto :goto_4

    :cond_8
    move v4, v1

    move v4, v1

    :goto_4
    const/4 v5, 0x1

    iput v4, p0, Lcom/mxtech/videoplayer/service/PlayService;->d0:F

    const/4 v5, 0x0

    if-gez v3, :cond_9

    const/4 v5, 0x0

    goto :goto_5

    :cond_9
    const/4 v5, 0x5

    move v1, v2

    move v1, v2

    :goto_5
    const/4 v5, 0x1

    iput v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e0:F

    goto :goto_7

    :cond_a
    const/4 v5, 0x1

    if-ne v1, v3, :cond_d

    const/4 v5, 0x3

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->f0:F

    iget v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->g0:F

    cmpg-float v3, v1, v2

    const/4 v5, 0x7

    if-gez v3, :cond_b

    move v4, v1

    goto :goto_6

    :cond_b
    const/4 v5, 0x5

    move v4, v2

    move v4, v2

    :goto_6
    const/4 v5, 0x1

    iput v4, p0, Lcom/mxtech/videoplayer/service/PlayService;->d0:F

    if-gez v3, :cond_c

    move v1, v2

    move v1, v2

    :cond_c
    iput v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e0:F

    :cond_d
    :goto_7
    const/4 v5, 0x7

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e0:F

    const/4 v5, 0x6

    int-to-float v0, v0

    const/4 v5, 0x6

    sub-float/2addr v1, v0

    const/4 v5, 0x6

    iput v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e0:F

    iget v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->d0:F

    float-to-int v2, v0

    div-int/lit8 v2, v2, 0x3

    const/4 v5, 0x0

    iput v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->h0:I

    const/4 v5, 0x6

    float-to-int v2, v1

    const/4 v5, 0x5

    div-int/lit8 v2, v2, 0x3

    iput v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->i0:I

    div-float/2addr v0, v1

    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->q0:F

    return-void
.end method

.method public final i0(I)V
    .locals 1

    const/4 v0, 0x3

    const/4 p1, 0x0

    const/4 v0, 0x7

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/service/PlayService;->P(I)V

    return-void
.end method

.method public final i1()V
    .locals 3

    const-string v0, "MX.PlayService"

    const/4 v2, 0x2

    const-string v1, "egaidoocetnnDCieveVh"

    const-string v1, "onVideoDeviceChanged"

    const/4 v2, 0x4

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final isFinishing()Z
    .locals 2

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->r0:Z

    return v0
.end method

.method public final j(Z)V
    .locals 5

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    if-eqz v0, :cond_0

    const/4 v4, 0x5

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->x0()V

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->n:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v4, 0x6

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    const/4 v4, 0x7

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/mxtech/videoplayer/service/PlayService;->C(Lcom/mxtech/videoplayer/service/PlayService$f;)Lcom/mxtech/videoplayer/service/PlayService$e;

    move-result-object v1

    const/4 v4, 0x5

    if-eqz v1, :cond_a

    const/4 v4, 0x1

    iget-object v2, v1, Lcom/mxtech/videoplayer/service/PlayService$e;->b:Lcom/mxtech/videoplayer/l;

    if-nez p1, :cond_9

    if-nez v0, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object p1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v4, 0x5

    if-eq v2, p1, :cond_3

    const/4 v4, 0x4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Unknown player is received from the play service. given="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const-string v1, " isexsngti"

    const-string v1, " existing="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MX.Screen"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/l;->A()V

    const/4 v4, 0x0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    const/4 v4, 0x2

    if-eqz p1, :cond_4

    iget-object p1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->A()V

    const/4 v4, 0x4

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v4, 0x3

    invoke-static {p1}, Lf6;->j(Landroid/content/Intent;)V

    goto :goto_5

    :cond_4
    iget-boolean p1, v0, LhV;->E:Z

    if-nez p1, :cond_5

    const/4 v4, 0x1

    iget-object p1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->M0()V

    iget-object p1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->F()V

    :cond_5
    const/4 v4, 0x3

    iget-object p1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v4, 0x3

    iput-object v0, p1, Lcom/mxtech/videoplayer/l;->t:Lcom/mxtech/videoplayer/l$c;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/ActivityScreen;->C4()V

    iget-object p1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v4, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {}, LV90;->S()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    const/4 v4, 0x4

    const/4 v1, 0x7

    const/4 v4, 0x3

    int-to-byte v1, v1

    goto :goto_1

    :cond_6
    const/4 v4, 0x1

    const/4 v1, 0x3

    :goto_1
    iget-object v2, p1, Lcom/mxtech/videoplayer/l;->l0:LW00;

    const/4 v4, 0x1

    if-eqz v2, :cond_7

    const/4 v4, 0x0

    iget-byte v2, v2, LW00;->b:B

    and-int v3, v1, v2

    const/4 v4, 0x6

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    const/4 v4, 0x7

    iget-object v2, p1, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    iget-object p1, p1, Lcom/mxtech/videoplayer/l;->D:Ljava/io/File;

    if-eqz p1, :cond_8

    const/4 v4, 0x3

    const/4 p1, 0x1

    goto :goto_2

    :cond_8
    const/4 p1, 0x4

    const/4 p1, 0x0

    :goto_2
    invoke-static {v2, p1, v1}, Lcom/mxtech/videoplayer/l;->P(Landroid/net/Uri;ZB)B

    move-result v2

    :goto_3
    const/4 v4, 0x7

    iget-object p1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v4, 0x5

    iget-byte p1, p1, Lcom/mxtech/videoplayer/l;->R:B

    const/4 v4, 0x6

    if-eq p1, v2, :cond_a

    invoke-virtual {v0, v2}, Lcom/mxtech/videoplayer/ActivityScreen;->G2(B)V

    goto :goto_5

    :cond_9
    :goto_4
    invoke-virtual {v2}, Lcom/mxtech/videoplayer/l;->A()V

    iget-object p1, v1, Lcom/mxtech/videoplayer/service/PlayService$e;->a:Landroid/content/Intent;

    invoke-static {p1}, Lf6;->j(Landroid/content/Intent;)V

    const/4 v4, 0x4

    invoke-static {}, Lcom/mxtech/videoplayer/a;->Q2()V

    :cond_a
    :goto_5
    const/4 v4, 0x4

    return-void
.end method

.method public final j1(LpL;)V
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v1, 0x4

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->Q()Lcom/mxtech/media/FFPlayer;

    move-result-object v0

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, Lcom/mxtech/media/FFPlayer;->Y(LpL;)V

    :cond_0
    const/4 v1, 0x7

    return-void
.end method

.method public final k()V
    .locals 4

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->r0:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->u0:Landroid/os/Handler;

    const/4 v3, 0x1

    const/4 v1, 0x1

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->A()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x7

    invoke-virtual {v0, v1, v1, v2}, Lcom/mxtech/videoplayer/l;->B0(Landroid/view/SurfaceHolder;Landroid/view/Display;I)V

    :cond_1
    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->T:Landroid/view/SurfaceView;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->I:Lcom/mxtech/videoplayer/service/PlayService$TopLayoutService;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v3, 0x3

    iput-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->T:Landroid/view/SurfaceView;

    :cond_2
    const/4 v3, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->y0:Lcom/mxtech/videoplayer/subtitle/SubView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/subtitle/SubView;->d()V

    iput-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->y0:Lcom/mxtech/videoplayer/subtitle/SubView;

    const/4 v3, 0x6

    iput-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->A0:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    :cond_3
    const/4 v3, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->U:Landroid/view/SurfaceHolder;

    const/4 v3, 0x5

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->U:Landroid/view/SurfaceHolder;

    :cond_4
    :try_start_0
    const/4 v3, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->S:Landroid/view/WindowManager;

    const/4 v3, 0x0

    sget-object v2, Lcom/mxtech/videoplayer/service/PlayService;->X0:Landroid/widget/FrameLayout;

    const/4 v3, 0x3

    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x5

    goto :goto_0

    :catch_0
    nop

    :goto_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->T0:LSn0;

    const/4 v3, 0x3

    iget-object v2, v0, LSn0;->d:LRn0;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/OrientationEventListener;->disable()V

    iput-object v1, v0, LSn0;->d:LRn0;

    :cond_5
    const/4 v3, 0x7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->r0:Z

    :cond_6
    const/4 v3, 0x0

    return-void
.end method

.method public final l()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    :try_start_0
    const/4 v5, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v5, 0x1

    iget-object v1, v0, Lcom/mxtech/videoplayer/l;->b0:[Landroid/graphics/Bitmap;

    const/4 v5, 0x7

    const/4 v2, 0x0

    const/4 v5, 0x3

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const/4 v5, 0x5

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move v5, v1

    :goto_0
    const/4 v4, 0x3

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const/4 v5, 0x6

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:I

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/l;->N(I)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_1

    :catch_0
    move-exception v0

    const/4 v5, 0x4

    goto/16 :goto_2

    :cond_1
    const/4 v5, 0x2

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result v0

    const/4 v5, 0x3

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v5, 0x5

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->f0()[Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v5, 0x7

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v5, 0x7

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:I

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/l;->N(I)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v5, 0x6

    goto :goto_1

    :cond_2
    const/4 v5, 0x3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v5, 0x5

    const v1, 0x7f080571

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v5, 0x4

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    move-object v0, v4

    move-object v0, v4

    :goto_1
    if-nez v2, :cond_5

    const/4 v5, 0x0

    iput-object v4, p0, Lcom/mxtech/videoplayer/service/PlayService;->S0:Landroid/graphics/Bitmap;

    const/4 v5, 0x7

    iget-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->R0:Landroid/widget/ImageView;

    if-nez v1, :cond_4

    new-instance v1, Landroid/widget/ImageView;

    const/4 v5, 0x5

    invoke-direct {v1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->R0:Landroid/widget/ImageView;

    const/4 v5, 0x6

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v5, 0x4

    const/4 v2, -0x1

    const/4 v5, 0x4

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v5, 0x6

    iget-object v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->I:Lcom/mxtech/videoplayer/service/PlayService$TopLayoutService;

    iget-object v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->R0:Landroid/widget/ImageView;

    const/4 v5, 0x6

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x2

    iget-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->R0:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_4
    const/4 v5, 0x7

    iget-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->S0:Landroid/graphics/Bitmap;

    const/4 v5, 0x2

    if-eq v1, v0, :cond_7

    iget-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->R0:Landroid/widget/ImageView;

    const/4 v5, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 v5, 0x3

    iput-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->S0:Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    iput-object v4, p0, Lcom/mxtech/videoplayer/service/PlayService;->S0:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->R0:Landroid/widget/ImageView;

    const/4 v5, 0x6

    if-nez v1, :cond_7

    const/4 v5, 0x1

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->R0:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v5, 0x4

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/4 v5, 0x7

    const/high16 v2, 0x42400000    # 48.0f

    mul-float v1, v1, v2

    const/4 v5, 0x4

    float-to-int v1, v1

    const/4 v5, 0x6

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v5, 0x3

    invoke-direct {v2, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xd

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/4 v5, 0x3

    iget-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->R0:Landroid/widget/ImageView;

    const/4 v5, 0x4

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v5, 0x5

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->S0:Landroid/graphics/Bitmap;

    if-eq v1, v0, :cond_6

    iget-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->R0:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 v5, 0x2

    iput-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->S0:Landroid/graphics/Bitmap;

    :cond_6
    const/4 v5, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->I:Lcom/mxtech/videoplayer/service/PlayService$TopLayoutService;

    const/4 v5, 0x2

    iget-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->R0:Landroid/widget/ImageView;

    const/4 v5, 0x3

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x5

    goto :goto_3

    :goto_2
    const-string v1, ".XrmvyalMieSec"

    const-string v1, "MX.PlayService"

    const-string v2, ""

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    :goto_3
    const/4 v5, 0x4

    return-void
.end method

.method public final m()V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->N:Landroid/widget/ImageView;

    const/4 v2, 0x6

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->M:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->J:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->K:Landroid/widget/ImageView;

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->L:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->P:Landroid/view/View;

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->O:Landroid/view/View;

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->V()V

    const/4 v2, 0x7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->s0:Z

    const/4 v2, 0x1

    return-void
.end method

.method public final n(F)V
    .locals 1

    return-void
.end method

.method public final n0()V
    .locals 1

    const/4 v0, 0x5

    return-void
.end method

.method public final n1()Z
    .locals 2

    const/4 v0, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x2

    return v0
.end method

.method public final o()V
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/l;->o0(I)V

    :cond_0
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    const/4 v1, 0x5

    const-string p1, "aev.oiePcylSXr"

    const-string p1, "MX.PlayService"

    const-string v0, "iBnd"

    const-string v0, "Bind"

    const/4 v1, 0x2

    invoke-static {p1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->d:Lcom/mxtech/videoplayer/service/PlayService$d;

    const/4 v1, 0x6

    return-object p1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const/4 v1, 0x6

    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v1, 0x4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-void

    :cond_0
    const/4 v1, 0x4

    iget v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:I

    const/4 v1, 0x5

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x6

    if-eq v0, p1, :cond_3

    iput p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:I

    const/4 v1, 0x4

    iget-boolean p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->r0:Z

    const/4 v1, 0x3

    if-eqz p1, :cond_2

    const/4 v1, 0x3

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->w0:Landroid/content/res/Configuration;

    iget p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->p0:F

    const/4 v1, 0x2

    const/4 v0, -0x1

    const/4 v1, 0x2

    invoke-virtual {p0, v0, p1}, Lcom/mxtech/videoplayer/service/PlayService;->y(IF)V

    const/4 v1, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->u0:Landroid/os/Handler;

    const/4 v1, 0x6

    if-nez p1, :cond_1

    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    const/4 v0, 0x6

    const/4 v1, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2
    :goto_0
    const/4 p1, 0x4

    const/4 v1, 0x4

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/service/PlayService;->P(I)V

    :cond_3
    const/4 v1, 0x6

    return-void
.end method

.method public final onCreate()V
    .locals 5

    const-string v0, "PraXybe.MSlicv"

    const-string v0, "MX.PlayService"

    const-string v1, "eCaonrbe"

    const-string v1, "onCreate"

    const/4 v4, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x1

    sput-object p0, Lcom/mxtech/videoplayer/service/PlayService;->V0:Lcom/mxtech/videoplayer/service/PlayService;

    const/4 v4, 0x7

    sget-object v0, LlV;->y:LlV;

    const/4 v4, 0x4

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0, v1}, LlV;->m(Landroid/app/Activity;)Z

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lv70;->a:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x5

    const/16 v2, 0x1a

    const/4 v4, 0x4

    if-lt v1, v2, :cond_0

    invoke-static {v0}, Lv70;->a(Landroid/content/Context;)V

    :cond_0
    const-string v1, "noioitctnatf"

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x6

    check-cast v0, Landroid/app/NotificationManager;

    sput-object v0, Lv70;->b:Landroid/app/NotificationManager;

    const/4 v4, 0x7

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->p()V

    sget-object v0, LlV;->A:LM90;

    const/4 v4, 0x1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v4, 0x0

    const-string v1, "ve_nvl_vpiaoaemitr"

    const-string v1, "navi_move_interval"

    const/16 v2, 0xa

    const/4 v4, 0x2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v4, 0x2

    mul-int/lit16 v0, v0, 0x3e8

    const/4 v4, 0x2

    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->B:I

    sget-object v0, LlV;->A:LM90;

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "trbaum_al"

    const-string v1, "album_art"

    const/4 v2, 0x1

    const/4 v4, 0x2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v4, 0x0

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->r:Z

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v4, 0x7

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->e:I

    const/4 v4, 0x0

    sget-object v0, LlV;->A:LM90;

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v4, 0x1

    const-string v1, "mese_doorst"

    const-string v1, "stereo_mode"

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v4, 0x3

    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->A:I

    const/4 v4, 0x3

    sget-object v0, LlV;->A:LM90;

    const/4 v4, 0x1

    invoke-virtual {v0, p0}, LM90;->d(LM90$a;)V

    sget-object v0, Lcom/mxtech/videoplayer/service/PlayService;->W0:Lcom/mxtech/videoplayer/service/PlayService$g;

    const/4 v4, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v0, v2}, Lcom/mxtech/videoplayer/service/PlayService$g;->a(Z)V

    const/4 v4, 0x3

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    return-void
.end method

.method public final onDestroy()V
    .locals 5

    const-string v0, "onDestroy"

    const/4 v4, 0x6

    const-string v1, "MX.PlayService"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x2

    sget-object v0, LlV;->A:LM90;

    invoke-virtual {v0, p0}, LM90;->f(LM90$a;)V

    const/4 v4, 0x0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    const/4 v4, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x5

    if-ge v0, v2, :cond_0

    invoke-virtual {p0, v3}, Lcom/mxtech/videoplayer/service/PlayService;->j(Z)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    iget v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->D0:I

    const/4 v4, 0x5

    const/4 v2, 0x1

    if-ge v0, v2, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    sub-int/2addr v0, v2

    const/4 v4, 0x3

    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->D0:I

    :try_start_0
    const/4 v4, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->E0:Lcom/mxtech/videoplayer/service/PlayService$a;

    const/4 v4, 0x1

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, ""

    const/4 v4, 0x7

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v0, 0x2

    const/4 v0, 0x0

    const/4 v4, 0x4

    sput-object v0, Lcom/mxtech/videoplayer/service/PlayService;->V0:Lcom/mxtech/videoplayer/service/PlayService;

    const/4 v4, 0x2

    sget-object v1, Lcom/mxtech/videoplayer/service/PlayService;->W0:Lcom/mxtech/videoplayer/service/PlayService$g;

    iput-boolean v3, v1, Lcom/mxtech/videoplayer/service/PlayService$g;->d:Z

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->z:Landroid/os/Handler;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    const/4 v4, 0x1

    sget-boolean v1, Lcom/mxtech/videoplayer/e;->L:Z

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    const/4 v4, 0x0

    invoke-static {v0}, Lcom/mxtech/videoplayer/e;->L(Landroid/content/Intent;)V

    :cond_3
    const/4 v4, 0x1

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const/4 v4, 0x6

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    const/4 v0, 0x7

    iget-object p2, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v0, 0x5

    if-eqz p2, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 v0, 0x4

    const-string p2, "dmc"

    const-string p2, "cmd"

    const/4 v0, 0x0

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x6

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x5

    const-string p2, "eclmo"

    const-string p2, "close"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x2

    const/4 p3, 0x0

    const/4 v0, 0x3

    if-nez p2, :cond_3

    const-string p2, "ocsaoo_tcien"

    const-string p2, "close_action"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    const-string p2, "playpause"

    const/4 v0, 0x3

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v0, 0x4

    iget-boolean p2, p1, Lcom/mxtech/videoplayer/l;->r0:Z

    const/4 v0, 0x3

    iput-boolean p2, p0, Lcom/mxtech/videoplayer/service/PlayService;->E:Z

    const/4 v0, 0x4

    iput-boolean p3, p0, Lcom/mxtech/videoplayer/service/PlayService;->D:Z

    const/4 v0, 0x4

    invoke-virtual {p1, p3}, Lcom/mxtech/videoplayer/l;->N0(Z)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-string p2, "exnt"

    const-string p2, "next"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->H()V

    const/4 v0, 0x6

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->p()V

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v0, 0x7

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->j0()Landroid/net/Uri;

    const/4 v0, 0x3

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    const-string p2, "vper"

    const-string p2, "prev"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->H()V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->p()V

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v0, 0x5

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->s0()V

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v0, 0x3

    invoke-virtual {p1, p3}, Lcom/mxtech/videoplayer/l;->o0(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, p3}, Lcom/mxtech/videoplayer/service/PlayService;->j(Z)V

    const/4 v0, 0x1

    const-string p1, "video"

    invoke-static {p1}, Lay0;->f(Ljava/lang/String;)V

    :cond_4
    :goto_1
    const/4 p1, 0x2

    const/4 v0, 0x2

    return p1
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 3

    const/4 v2, 0x7

    const-string v0, "MX.PlayService"

    const/4 v2, 0x6

    const-string v1, "Unbind"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p1

    return p1
.end method

.method public final p()V
    .locals 3

    const/4 v2, 0x2

    new-instance v0, Lcd0;

    const/4 v2, 0x7

    invoke-direct {v0}, Lcd0;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->C0:Lcd0;

    const/4 v1, 0x1

    move v2, v1

    iput-boolean v1, v0, Lcd0;->h:Z

    iput-boolean v1, v0, Lcd0;->i:Z

    const/4 v2, 0x3

    return-void
.end method

.method public final q(J)V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    const-wide/32 v0, 0x7fffffff

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    long-to-int p2, p1

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->R()I

    move-result p1

    invoke-virtual {v0, p2, p1}, Lcom/mxtech/videoplayer/l;->y0(II)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->X()V

    :cond_0
    return-void
.end method

.method public final r()Lcom/mxtech/videoplayer/l;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    return-object v0
.end method

.method public final r1()V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method

.method public final s()V
    .locals 5

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->T:Landroid/view/SurfaceView;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->U:Landroid/view/SurfaceHolder;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x2

    new-instance v0, Landroid/view/SurfaceView;

    const/4 v4, 0x5

    invoke-direct {v0, p0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->T:Landroid/view/SurfaceView;

    const/4 v4, 0x7

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    const/4 v4, 0x6

    iput-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->U:Landroid/view/SurfaceHolder;

    const/4 v4, 0x7

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->U:Landroid/view/SurfaceHolder;

    invoke-static {}, LV90;->g()I

    move-result v1

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    const/4 v4, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    iget-byte v0, v0, Lcom/mxtech/videoplayer/l;->R:B

    const/4 v1, 0x2

    const/4 v4, 0x6

    const/4 v2, 0x0

    const/4 v4, 0x3

    if-ne v0, v1, :cond_1

    const/4 v0, 0x3

    const/4 v0, 0x0

    const/4 v4, 0x6

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    const/4 v0, 0x3

    :goto_0
    const/4 v4, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->U:Landroid/view/SurfaceHolder;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->setType(I)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, 0x6

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v4, 0x0

    const/16 v1, 0xd

    const/4 v4, 0x1

    const v3, 0x7f0a084a

    const/4 v4, 0x6

    invoke-virtual {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/4 v4, 0x1

    iget-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->I:Lcom/mxtech/videoplayer/service/PlayService$TopLayoutService;

    iget-object v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->T:Landroid/view/SurfaceView;

    invoke-virtual {v1, v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_1
    const/4 v4, 0x4

    return-void
.end method

.method public final s0(II)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v1, 0x0

    iput p1, v0, Lcom/mxtech/videoplayer/l;->g0:I

    iput p2, v0, Lcom/mxtech/videoplayer/l;->h0:I

    const/4 v1, 0x4

    iget-object v0, v0, Lcom/mxtech/videoplayer/l;->f0:Lcom/mxtech/subtitle/SubStationAlphaMedia;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/mxtech/subtitle/SubStationAlphaMedia;->setCanvasSize(II)V

    :cond_0
    const/4 v1, 0x7

    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v0, 0x7

    const-string p2, "efenabds et i=,wxgigtahh hC hdu:r= c"

    const-string p2, "===surfaceChanged, width x height : "

    const/4 v0, 0x0

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " x "

    const/4 v0, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x6

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v0, 0x2

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MX.PlayService"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    const/4 v2, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "=== Enter surfaceCreated. holder="

    const/4 v2, 0x1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    const-string v1, " _surfaceHolderCreated="

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    iget-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->U:Landroid/view/SurfaceHolder;

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    const-string v1, "_surfaceView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->T:Landroid/view/SurfaceView;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    const-string v1, "S.iryMbcalvePX"

    const-string v1, "MX.PlayService"

    const/4 v2, 0x4

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->U:Landroid/view/SurfaceHolder;

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->u0:Landroid/os/Handler;

    const/4 v2, 0x4

    const/4 v0, 0x2

    const/4 v2, 0x5

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string p1, "=== Leave surfaceCreated."

    const/4 v2, 0x6

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    const-string v1, "dre trDthefurarced e=tess= E=.oynl="

    const-string v1, "=== Enter surfaceDestroyed. holder="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    const-string p1, " _surfaceHolderCreated="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->U:Landroid/view/SurfaceHolder;

    const/4 v3, 0x7

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "_surfaceView="

    const/4 v3, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->T:Landroid/view/SurfaceView;

    const/4 v3, 0x5

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x1

    const-string v0, "MX.PlayService"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v1, 0x0

    shl-int/2addr v3, v1

    const/4 v2, 0x2

    move v3, v2

    invoke-virtual {p1, v1, v1, v2}, Lcom/mxtech/videoplayer/l;->B0(Landroid/view/SurfaceHolder;Landroid/view/Display;I)V

    iput-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->U:Landroid/view/SurfaceHolder;

    const/4 v3, 0x1

    const/4 p1, 0x0

    iput-byte p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->V:B

    const-string p1, "e.vatdeepeur=ayesoLcfsr==  "

    const-string p1, "=== Leave surfaceDestroyed."

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final t()Landroid/net/Uri;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    iget-object v0, v0, Lcom/mxtech/videoplayer/l;->c0:Landroid/net/Uri;

    const/4 v1, 0x2

    return-object v0
.end method

.method public final t1()V
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->H()V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->p()V

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->s0()V

    :cond_0
    return-void
.end method

.method public final u()Z
    .locals 9

    const/4 v0, 0x1

    const/4 v8, 0x3

    iget-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v8, 0x6

    iget-object v1, v1, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v8, 0x5

    if-eqz v1, :cond_0

    const/4 v8, 0x5

    iget-object v2, v1, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/mxtech/media/FFPlayer;->N:Landroid/net/Uri;

    goto :goto_0

    :cond_0
    const/4 v8, 0x1

    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    :cond_1
    const/4 v8, 0x6

    const/4 v3, 0x1

    const/4 v8, 0x1

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v1}, Lcom/mxtech/media/b;->Q()Lcom/mxtech/media/a;

    move-result-object v1

    const/4 v8, 0x5

    invoke-interface {v1}, Lcom/mxtech/media/a;->isPrepared()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v8, 0x5

    if-eqz v2, :cond_7

    invoke-interface {v1}, LxK;->getStreamTypes()[I

    move-result-object v1

    const/4 v8, 0x0

    array-length v2, v1

    const/4 v8, 0x4

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v4, v2, :cond_4

    const/4 v8, 0x2

    aget v6, v1, v4

    const/4 v8, 0x2

    if-ne v6, v0, :cond_3

    const/4 v8, 0x5

    add-int/2addr v5, v0

    :cond_3
    const/4 v8, 0x5

    add-int/2addr v4, v0

    goto :goto_1

    :cond_4
    if-lez v5, :cond_7

    iget-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v8, 0x4

    iget-object v1, v1, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v8, 0x2

    sget-object v2, Lcom/mxtech/videoplayer/ActivityScreen;->w4:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-virtual {v1}, Lcom/mxtech/media/b;->S()Lcom/mxtech/media/FFPlayer;

    move-result-object v2

    const/4 v8, 0x7

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lcom/mxtech/media/b;->Q()Lcom/mxtech/media/a;

    move-result-object v1

    instance-of v4, v1, Lcom/mxtech/media/FFPlayer;

    if-eqz v4, :cond_5

    const/4 v8, 0x2

    invoke-interface {v1}, Lcom/mxtech/media/a;->isPrepared()Z

    move-result v2

    const/4 v8, 0x2

    if-eqz v2, :cond_7

    const/4 v8, 0x4

    check-cast v1, Lcom/mxtech/media/FFPlayer;

    const/4 v8, 0x5

    invoke-virtual {v1}, Lcom/mxtech/media/FFPlayer;->isOMXAudioDecoderUsed()Z

    move-result v2

    const/4 v8, 0x2

    if-nez v2, :cond_1

    const/4 v8, 0x5

    iget v2, v1, Lcom/mxtech/media/FFPlayer;->O:I

    const/4 v8, 0x4

    if-ltz v2, :cond_1

    const/4 v8, 0x5

    invoke-virtual {v1, v2}, Lcom/mxtech/media/FFPlayer;->isDecoderSupported(I)Z

    move-result v1

    const/4 v8, 0x2

    if-nez v1, :cond_1

    goto :goto_3

    :cond_5
    sget-boolean v4, LV90;->B0:Z

    if-eqz v4, :cond_1

    invoke-interface {v1}, Lcom/mxtech/media/a;->getAudioStream()I

    move-result v1

    const/4 v8, 0x2

    if-gez v1, :cond_1

    invoke-virtual {v2}, Lcom/mxtech/media/FFPlayer;->A()I

    move-result v1

    if-gez v1, :cond_1

    invoke-virtual {v2}, Lcom/mxtech/media/FFPlayer;->getStreamTypes()[I

    move-result-object v1

    array-length v4, v1

    const/4 v8, 0x3

    const/4 v5, 0x0

    const/4 v8, 0x4

    const/4 v6, 0x0

    :goto_2
    const/4 v8, 0x7

    if-ge v5, v4, :cond_1

    const/4 v8, 0x1

    aget v7, v1, v5

    if-ne v7, v0, :cond_6

    const/4 v8, 0x6

    invoke-virtual {v2, v6}, Lcom/mxtech/media/FFPlayer;->isDecoderSupported(I)Z

    move-result v7

    const/4 v8, 0x7

    if-nez v7, :cond_6

    const/4 v8, 0x2

    goto :goto_3

    :cond_6
    const/4 v8, 0x4

    add-int/2addr v6, v0

    add-int/2addr v5, v0

    goto :goto_2

    :cond_7
    :goto_3
    const/4 v8, 0x6

    if-nez v3, :cond_8

    iget-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v8, 0x1

    iget-object v1, v1, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v8, 0x6

    invoke-virtual {v1}, Lcom/mxtech/media/b;->Q()Lcom/mxtech/media/a;

    move-result-object v1

    instance-of v2, v1, Lcom/mxtech/media/BuiltinPlayer;

    if-eqz v2, :cond_8

    check-cast v1, Lcom/mxtech/media/BuiltinPlayer;

    const/4 v8, 0x4

    invoke-virtual {v1}, Lcom/mxtech/media/BuiltinPlayer;->A()I

    move-result v1

    const/4 v8, 0x0

    if-ltz v1, :cond_8

    const/4 v8, 0x7

    goto :goto_4

    :cond_8
    const/4 v8, 0x3

    move v0, v3

    :goto_4
    return v0
.end method

.method public final u1()I
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    iget v0, v0, Lcom/mxtech/videoplayer/l;->X:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v2, 0x3

    const/16 v0, 0x32

    const/4 v2, 0x5

    return v0

    :cond_0
    const/4 v2, 0x7

    const/4 v0, 0x0

    const/4 v2, 0x1

    return v0
.end method

.method public final v(Landroid/net/Uri;IBI)V
    .locals 7

    const/4 v6, 0x0

    const-string v0, "MX.PlayService"

    const-string v1, "Load Next"

    const/4 v6, 0x7

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v6, 0x1

    iget-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->L0:Landroid/content/Intent;

    invoke-static {v1, p1}, Lcom/mxtech/videoplayer/ActivityScreen;->A2(Landroid/content/Intent;Landroid/net/Uri;)V

    const/4 v6, 0x7

    const/4 v1, 0x0

    if-nez p3, :cond_0

    const/4 v6, 0x1

    iget-object p3, p0, Lcom/mxtech/videoplayer/service/PlayService;->L0:Landroid/content/Intent;

    const-string v2, "decode_mode"

    const/4 v6, 0x6

    invoke-virtual {p3, v2, v1}, Landroid/content/Intent;->getByteExtra(Ljava/lang/String;B)B

    move-result p3

    :cond_0
    const/4 v6, 0x2

    const/4 v2, 0x2

    const/4 v6, 0x5

    if-nez p3, :cond_2

    invoke-static {}, LV90;->S()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v3}, Lcom/mxtech/io/Files;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x5

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/mxtech/media/MediaExtensions;->w()Lcom/mxtech/media/MediaExtensions;

    move-result-object p3

    :try_start_0
    const/4 v6, 0x7

    invoke-virtual {p3, v3}, Lcom/mxtech/media/MediaExtensions;->C(Ljava/lang/String;)B

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x0

    if-nez v3, :cond_1

    const/4 v6, 0x2

    const/4 v3, 0x2

    :cond_1
    invoke-virtual {p3}, Lcom/mxtech/media/MediaExtensions;->close()V

    const/4 v6, 0x5

    move p3, v3

    move p3, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v6, 0x4

    invoke-virtual {p3}, Lcom/mxtech/media/MediaExtensions;->close()V

    throw p1

    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    iget v3, v3, Lcom/mxtech/videoplayer/l;->X:I

    iput p2, p0, Lcom/mxtech/videoplayer/service/PlayService;->O0:I

    iput-byte p3, p0, Lcom/mxtech/videoplayer/service/PlayService;->P0:B

    iput p4, p0, Lcom/mxtech/videoplayer/service/PlayService;->Q0:I

    const/4 p2, 0x1

    const/4 v6, 0x7

    const/4 p4, 0x0

    const/4 v6, 0x6

    if-nez v3, :cond_8

    sget-boolean v0, LV90;->X:Z

    const/4 v6, 0x6

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    shl-int/2addr v6, v0

    goto :goto_1

    :cond_3
    const/4 v6, 0x4

    sget v0, LV90;->H1:I

    :goto_1
    const/4 v6, 0x0

    if-ne v0, v2, :cond_4

    const/4 v6, 0x4

    sget-boolean v3, LV90;->Y:Z

    if-nez v3, :cond_4

    const/4 v6, 0x1

    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    const/4 v6, 0x7

    const/16 v3, 0x100

    :goto_2
    const/4 v6, 0x0

    sget-object v4, Lcom/mxtech/videoplayer/ActivityScreen;->A4:Ljava/util/HashMap;

    if-eqz v4, :cond_5

    const/4 v6, 0x1

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x1

    check-cast v4, Ljava/util/Map;

    const/4 v6, 0x2

    goto :goto_3

    :cond_5
    move-object v4, p4

    move-object v4, p4

    :goto_3
    const/4 v6, 0x1

    iget-object v5, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v6, 0x6

    invoke-virtual {v5, p1, p3, v3, v4}, Lcom/mxtech/videoplayer/l;->A0(Landroid/net/Uri;BILjava/util/Map;)V

    const/4 v6, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    iget-object p1, p1, Lcom/mxtech/videoplayer/l;->l0:LW00;

    const/4 v6, 0x3

    if-eqz p1, :cond_9

    const/4 v6, 0x6

    iget p3, p1, LW00;->a:I

    const/4 v6, 0x1

    if-lez p3, :cond_7

    const/4 v6, 0x0

    if-eq v0, p2, :cond_6

    if-ne v0, v2, :cond_9

    :cond_6
    const/4 v6, 0x5

    invoke-virtual {p1}, LW00;->a()V

    goto :goto_4

    :cond_7
    const/4 v6, 0x5

    invoke-virtual {p1}, LW00;->a()V

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    if-eq v3, p2, :cond_9

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    const-string p2, "Iiw  giaotedalilennt vta:lhsd"

    const-string p2, "Invalid state while loading: "

    const/4 v6, 0x2

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_9
    :goto_4
    iget-boolean p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->r0:Z

    const/4 v6, 0x3

    if-nez p1, :cond_a

    const/4 v6, 0x7

    goto :goto_7

    :cond_a
    iget-object p3, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    iget-byte v0, p3, Lcom/mxtech/videoplayer/l;->R:B

    const/4 v6, 0x2

    iget-object v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->T:Landroid/view/SurfaceView;

    if-eqz v3, :cond_11

    iget-byte v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->V:B

    if-eq v3, p2, :cond_d

    const/4 v6, 0x3

    if-eq v3, v2, :cond_c

    const/4 v6, 0x5

    const/4 v4, 0x4

    const/4 v6, 0x0

    if-eq v3, v4, :cond_b

    const/4 v6, 0x6

    goto :goto_5

    :cond_b
    const/4 v6, 0x3

    if-eq v0, p2, :cond_11

    if-ne v0, v4, :cond_e

    const/4 v6, 0x5

    goto :goto_5

    :cond_c
    const/4 v6, 0x2

    if-ne v0, v2, :cond_e

    const/4 v6, 0x0

    goto :goto_5

    :cond_d
    if-ne v0, p2, :cond_e

    goto :goto_5

    :cond_e
    const/4 v6, 0x4

    invoke-virtual {p3, p4, p4, v2}, Lcom/mxtech/videoplayer/l;->B0(Landroid/view/SurfaceHolder;Landroid/view/Display;I)V

    const/4 v6, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->T:Landroid/view/SurfaceView;

    const/4 v6, 0x7

    if-eqz p1, :cond_f

    iget-object p2, p0, Lcom/mxtech/videoplayer/service/PlayService;->I:Lcom/mxtech/videoplayer/service/PlayService$TopLayoutService;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v6, 0x6

    iput-object p4, p0, Lcom/mxtech/videoplayer/service/PlayService;->T:Landroid/view/SurfaceView;

    :cond_f
    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->U:Landroid/view/SurfaceHolder;

    const/4 v6, 0x4

    if-eqz p1, :cond_10

    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object p4, p0, Lcom/mxtech/videoplayer/service/PlayService;->U:Landroid/view/SurfaceHolder;

    :cond_10
    const/4 v6, 0x4

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->s()V

    const/4 v6, 0x4

    goto :goto_6

    :cond_11
    :goto_5
    const/4 v6, 0x6

    iget-object p3, p0, Lcom/mxtech/videoplayer/service/PlayService;->U:Landroid/view/SurfaceHolder;

    if-nez p3, :cond_12

    :goto_6
    return-void

    :cond_12
    :goto_7
    iget-object p3, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    iget-object v0, p3, Lcom/mxtech/videoplayer/l;->l0:LW00;

    if-eqz v0, :cond_13

    iget v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->Q0:I

    const/4 v6, 0x1

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->Q0:I

    :cond_13
    iget-byte v0, p3, Lcom/mxtech/videoplayer/l;->R:B

    const/4 v6, 0x6

    iput-byte v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->V:B

    if-nez p1, :cond_14

    const/4 v6, 0x7

    invoke-virtual {p3, p4, p4, v1}, Lcom/mxtech/videoplayer/l;->p0(Landroid/view/SurfaceHolder;Landroid/view/Display;I)Z

    goto :goto_8

    :cond_14
    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->U:Landroid/view/SurfaceHolder;

    iget-object p4, p0, Lcom/mxtech/videoplayer/service/PlayService;->S:Landroid/view/WindowManager;

    const/4 v6, 0x6

    invoke-interface {p4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p4

    iget v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->Q0:I

    const/4 v6, 0x7

    invoke-virtual {p3, p1, p4, v0}, Lcom/mxtech/videoplayer/l;->p0(Landroid/view/SurfaceHolder;Landroid/view/Display;I)Z

    :goto_8
    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v6, 0x4

    if-eqz p1, :cond_15

    const/4 v6, 0x1

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->L0()V

    const/4 v6, 0x3

    invoke-virtual {p0, p2}, Lcom/mxtech/videoplayer/service/PlayService;->P(I)V

    :cond_15
    const/4 v6, 0x0

    return-void
.end method

.method public final v0()Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;
    .locals 4

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->A0:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    const/4 v3, 0x5

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->z0:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_1

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x2

    check-cast v0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    const/4 v3, 0x2

    iput-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->A0:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    :cond_1
    const/4 v3, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->A0:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    if-nez v0, :cond_2

    new-instance v0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->A0:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    new-instance v0, Ljava/lang/ref/SoftReference;

    const/4 v3, 0x1

    iget-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->A0:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    invoke-direct {v0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x6

    iput-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->z0:Ljava/lang/ref/SoftReference;

    :cond_2
    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->A0:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    sget v1, LV90;->w:F

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->setFrameScale(F)V

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    iget-object v1, v0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    if-eqz v1, :cond_4

    const/4 v3, 0x0

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->X()Z

    move-result v0

    const/4 v3, 0x6

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v3, 0x7

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->T()I

    move-result v0

    const/4 v3, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v3, 0x5

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/l;->S()I

    move-result v1

    goto :goto_0

    :cond_3
    const/4 v0, -0x5

    const/4 v0, -0x1

    const/4 v3, 0x4

    const/4 v1, -0x1

    :goto_0
    const/4 v3, 0x4

    iget-object v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->A0:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->b(II)V

    :cond_4
    const/4 v3, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->I:Lcom/mxtech/videoplayer/service/PlayService$TopLayoutService;

    const/4 v3, 0x5

    iget-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->A0:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v3, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->I:Lcom/mxtech/videoplayer/service/PlayService$TopLayoutService;

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    const/4 v3, 0x3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->x()V

    :cond_5
    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->A0:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    const/4 v3, 0x4

    return-object v0
.end method

.method public final v1(I)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v2, 0x3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->y0:Lcom/mxtech/videoplayer/subtitle/SubView;

    const/4 v2, 0x2

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    invoke-virtual {p1, v0, v1}, Lcom/mxtech/videoplayer/subtitle/SubView;->p(ZLcom/mxtech/subtitle/c;)V

    :cond_1
    return-void
.end method

.method public final w(I)V
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-virtual {p0, v1, v2, v0, p1}, Lcom/mxtech/videoplayer/service/PlayService;->v(Landroid/net/Uri;IBI)V

    const/4 v3, 0x6

    return-void
.end method

.method public final w0(LpL;)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->y0:Lcom/mxtech/videoplayer/subtitle/SubView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/subtitle/SubView;->m(LpL;)V

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 4

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->I:Lcom/mxtech/videoplayer/service/PlayService$TopLayoutService;

    const/4 v3, 0x7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->A0:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    const/4 v3, 0x4

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v3, 0x0

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, 0x2

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/4 v3, 0x5

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    const/4 v3, 0x5

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/4 v3, 0x1

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    const/4 v3, 0x1

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->I:Lcom/mxtech/videoplayer/service/PlayService$TopLayoutService;

    const/4 v3, 0x7

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v3, 0x2

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->I:Lcom/mxtech/videoplayer/service/PlayService$TopLayoutService;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v3, 0x3

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->A0:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    const/4 v3, 0x5

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final x0(J)V
    .locals 1

    const/4 v0, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->b0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/service/PlayService;->e(I)Landroid/app/Notification;

    :cond_0
    return-void
.end method

.method public final x1(I)V
    .locals 1

    return-void
.end method

.method public final y(IF)V
    .locals 9

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->r0:Z

    const/4 v8, 0x6

    if-eqz v0, :cond_20

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->G:Landroid/view/WindowManager$LayoutParams;

    const/4 v8, 0x4

    if-nez v0, :cond_0

    const/4 v8, 0x0

    goto/16 :goto_f

    :cond_0
    const/4 v8, 0x5

    iget v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->p0:F

    sub-float v0, p2, v0

    const/4 v8, 0x1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v8, 0x2

    float-to-double v0, v0

    const/4 v8, 0x4

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    const/4 v8, 0x2

    cmpl-double v4, v0, v2

    const/4 v8, 0x2

    if-lez v4, :cond_16

    const/4 v8, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->G:Landroid/view/WindowManager$LayoutParams;

    const/4 v8, 0x5

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->n0:I

    const/4 v8, 0x3

    int-to-float v0, v0

    div-float/2addr v0, p2

    const/4 v8, 0x2

    float-to-int v0, v0

    const/4 v8, 0x4

    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->o0:I

    const/4 v8, 0x0

    int-to-float v0, v0

    const/4 v8, 0x4

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e0:F

    cmpg-float v2, v0, v1

    if-gez v2, :cond_1

    const/4 v8, 0x5

    goto :goto_0

    :cond_1
    const/4 v8, 0x3

    move v0, v1

    move v0, v1

    :goto_0
    float-to-int v0, v0

    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->o0:I

    const/4 v8, 0x4

    int-to-float v0, v0

    const/4 v8, 0x3

    mul-float v0, v0, p2

    const/4 v8, 0x7

    float-to-int v0, v0

    const/4 v8, 0x5

    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->n0:I

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->i()V

    iget v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->q0:F

    const/4 v8, 0x6

    cmpg-float v0, p2, v0

    const/4 v8, 0x2

    if-gtz v0, :cond_4

    const/4 v8, 0x6

    iget v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->o0:I

    const/4 v8, 0x0

    int-to-float v1, v0

    const/4 v8, 0x6

    iget v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->e0:F

    const/4 v8, 0x4

    cmpg-float v1, v1, v2

    if-gez v1, :cond_2

    const/4 v8, 0x6

    goto :goto_1

    :cond_2
    float-to-int v0, v2

    :goto_1
    const/4 v8, 0x3

    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->o0:I

    const/4 v8, 0x3

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->i0:I

    if-ge v0, v1, :cond_3

    move v0, v1

    move v0, v1

    :cond_3
    const/4 v8, 0x6

    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->o0:I

    const/4 v8, 0x0

    int-to-float v0, v0

    mul-float v0, v0, p2

    const/4 v8, 0x6

    float-to-int v0, v0

    const/4 v8, 0x3

    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->n0:I

    const/4 v8, 0x5

    goto :goto_3

    :cond_4
    const/4 v8, 0x5

    iget v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->n0:I

    int-to-float v1, v0

    const/4 v8, 0x5

    iget v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->d0:F

    const/4 v8, 0x1

    cmpg-float v1, v1, v2

    const/4 v8, 0x5

    if-gez v1, :cond_5

    const/4 v8, 0x4

    goto :goto_2

    :cond_5
    const/4 v8, 0x6

    float-to-int v0, v2

    :goto_2
    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->n0:I

    const/4 v8, 0x0

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->h0:I

    if-ge v0, v1, :cond_6

    move v0, v1

    :cond_6
    const/4 v8, 0x1

    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->n0:I

    const/4 v8, 0x4

    int-to-float v0, v0

    const/4 v8, 0x7

    div-float/2addr v0, p2

    const/4 v8, 0x7

    float-to-int v0, v0

    const/4 v8, 0x4

    iput v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->o0:I

    :goto_3
    const/4 v8, 0x2

    iget v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->d0:F

    const/4 v8, 0x0

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e0:F

    const/4 v8, 0x5

    mul-float v0, v0, v1

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->n0:I

    iget v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->o0:I

    const/4 v8, 0x0

    mul-int v1, v1, v2

    const/4 v8, 0x5

    int-to-float v1, v1

    const/4 v2, 0x0

    const/4 v8, 0x3

    cmpl-float v3, v0, v2

    const/4 v8, 0x1

    if-eqz v3, :cond_11

    const/4 v8, 0x5

    cmpl-float v3, v1, v0

    const/4 v8, 0x1

    if-lez v3, :cond_7

    goto/16 :goto_8

    :cond_7
    const/4 v8, 0x3

    iget v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->k0:F

    const/4 v8, 0x1

    cmpl-float v2, v3, v2

    if-eqz v2, :cond_10

    const/4 v8, 0x1

    float-to-double v4, v3

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const/4 v8, 0x4

    cmpl-double v2, v4, v6

    const/4 v8, 0x5

    if-lez v2, :cond_8

    goto/16 :goto_7

    :cond_8
    const/4 v8, 0x4

    div-float/2addr v1, v0

    const/4 v8, 0x7

    sub-float v2, v1, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/4 v8, 0x2

    float-to-double v2, v2

    const-wide v4, 0x3fa999999999999aL    # 0.05

    const-wide v4, 0x3fa999999999999aL    # 0.05

    const/4 v8, 0x2

    cmpl-double v6, v2, v4

    if-lez v6, :cond_f

    const/4 v8, 0x2

    iget v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->k0:F

    const/4 v8, 0x3

    div-float/2addr v2, v1

    float-to-double v1, v2

    const/4 v8, 0x6

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    const/4 v8, 0x1

    double-to-float v1, v1

    const/4 v8, 0x7

    iget v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->n0:I

    const/4 v8, 0x3

    int-to-float v2, v2

    mul-float v2, v2, v1

    float-to-int v2, v2

    const/4 v8, 0x4

    iput v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->n0:I

    iget v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->o0:I

    int-to-float v3, v3

    mul-float v1, v1, v3

    float-to-int v1, v1

    iput v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->o0:I

    iget v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->q0:F

    cmpg-float v3, p2, v3

    if-gtz v3, :cond_b

    int-to-float v2, v1

    iget v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->e0:F

    cmpg-float v2, v2, v3

    const/4 v8, 0x1

    if-gez v2, :cond_9

    goto :goto_4

    :cond_9
    const/4 v8, 0x2

    float-to-int v1, v3

    :goto_4
    iput v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->o0:I

    const/4 v8, 0x5

    iget v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->i0:I

    if-ge v1, v2, :cond_a

    move v1, v2

    move v1, v2

    :cond_a
    iput v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->o0:I

    int-to-float v1, v1

    const/4 v8, 0x4

    mul-float v1, v1, p2

    const/4 v8, 0x3

    float-to-int v1, v1

    iput v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->n0:I

    goto :goto_6

    :cond_b
    int-to-float v1, v2

    iget v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->d0:F

    const/4 v8, 0x1

    cmpg-float v1, v1, v3

    if-gez v1, :cond_c

    const/4 v8, 0x4

    goto :goto_5

    :cond_c
    float-to-int v2, v3

    :goto_5
    const/4 v8, 0x3

    iput v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->n0:I

    const/4 v8, 0x6

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->h0:I

    const/4 v8, 0x6

    if-ge v2, v1, :cond_d

    move v2, v1

    move v2, v1

    :cond_d
    iput v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->n0:I

    const/4 v8, 0x1

    int-to-float v1, v2

    const/4 v8, 0x5

    div-float/2addr v1, p2

    float-to-int v1, v1

    const/4 v8, 0x5

    iput v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->o0:I

    const/4 v8, 0x3

    iget v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->j0:I

    const/4 v8, 0x7

    if-ge v1, v2, :cond_e

    const/4 v8, 0x0

    move v1, v2

    :cond_e
    const/4 v8, 0x5

    iput v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->o0:I

    int-to-float v1, v1

    mul-float v1, v1, p2

    const/4 v8, 0x4

    float-to-int v1, v1

    iput v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->n0:I

    :goto_6
    const/4 v8, 0x5

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->n0:I

    iget v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->o0:I

    const/4 v8, 0x6

    mul-int v1, v1, v2

    const/4 v8, 0x3

    int-to-float v1, v1

    const/4 v8, 0x2

    div-float/2addr v1, v0

    const/4 v8, 0x0

    iput v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->k0:F

    goto :goto_8

    :cond_f
    const/4 v8, 0x2

    iput v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->k0:F

    goto :goto_8

    :cond_10
    :goto_7
    div-float/2addr v1, v0

    const/4 v8, 0x3

    iput v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->k0:F

    :cond_11
    :goto_8
    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->G:Landroid/view/WindowManager$LayoutParams;

    const/4 v8, 0x2

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v8, 0x3

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->n0:I

    invoke-virtual {p0, v0, v1}, Lcom/mxtech/videoplayer/service/PlayService;->T(II)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->G:Landroid/view/WindowManager$LayoutParams;

    const/4 v8, 0x6

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->n0:I

    const/4 v8, 0x7

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iget v2, p0, Lcom/mxtech/videoplayer/service/PlayService;->o0:I

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    iget v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->d0:F

    const/4 v8, 0x7

    int-to-float v4, v1

    sub-float v4, v3, v4

    iget v5, p0, Lcom/mxtech/videoplayer/service/PlayService;->l0:F

    const/4 v8, 0x1

    mul-float v5, v5, v3

    const/4 v8, 0x2

    sub-float/2addr v4, v5

    const/4 v8, 0x6

    float-to-int v4, v4

    const/4 v8, 0x4

    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v5, p0, Lcom/mxtech/videoplayer/service/PlayService;->e0:F

    int-to-float v6, v2

    const/4 v8, 0x7

    sub-float v6, v5, v6

    const/4 v8, 0x2

    iget v7, p0, Lcom/mxtech/videoplayer/service/PlayService;->m0:F

    mul-float v7, v7, v5

    const/4 v8, 0x4

    sub-float/2addr v6, v7

    const/4 v8, 0x4

    float-to-int v6, v6

    iput v6, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    const/4 v7, 0x6

    const/4 v7, 0x0

    if-gez v4, :cond_12

    const/4 v4, 0x0

    :cond_12
    const/4 v8, 0x6

    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    const/4 v8, 0x1

    if-gez v6, :cond_13

    const/4 v6, 0x2

    const/4 v6, 0x0

    :cond_13
    iput v6, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    const/4 v8, 0x3

    add-int v7, v4, v1

    const/4 v8, 0x7

    float-to-int v3, v3

    if-ge v7, v3, :cond_14

    const/4 v8, 0x4

    goto :goto_9

    :cond_14
    const/4 v8, 0x1

    sub-int v4, v3, v1

    :goto_9
    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    const/4 v8, 0x0

    add-int v1, v6, v2

    const/4 v8, 0x3

    float-to-int v3, v5

    const/4 v8, 0x1

    if-ge v1, v3, :cond_15

    goto :goto_a

    :cond_15
    const/4 v8, 0x4

    sub-int v6, v3, v2

    :goto_a
    iput v6, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    const/4 v8, 0x5

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->V()V

    :cond_16
    const/4 v8, 0x3

    iput p2, p0, Lcom/mxtech/videoplayer/service/PlayService;->p0:F

    const/4 v8, 0x1

    const/4 p2, -0x1

    const/4 v8, 0x5

    if-eq p1, p2, :cond_1f

    const/4 v8, 0x6

    sget-object p2, LlV;->y:LlV;

    const/4 v8, 0x0

    const-string v0, "window"

    const/4 v8, 0x3

    invoke-static {p2, v0}, Lcom/mxtech/app/Apps;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    const/4 v8, 0x3

    check-cast p2, Landroid/view/WindowManager;

    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p2

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    const/4 v8, 0x5

    new-instance v1, Landroid/graphics/Point;

    const/4 v8, 0x2

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    const/4 v8, 0x0

    invoke-virtual {p2, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    const/4 v8, 0x5

    invoke-virtual {p2, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    const/4 v8, 0x6

    iget p2, v1, Landroid/graphics/Point;->y:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    const/4 v8, 0x3

    const-string v1, "android"

    const-string v2, "emsin"

    const-string v2, "dimen"

    if-eq p2, v0, :cond_17

    const/4 v8, 0x1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const-string v0, "voamngnii_ttibaghr_ha"

    const-string v0, "navigation_bar_height"

    const/4 v8, 0x5

    invoke-virtual {p2, v0, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    :cond_17
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/4 v8, 0x5

    const-string v0, "ttagoibhue_sthrs_"

    const-string v0, "status_bar_height"

    const/4 v8, 0x3

    invoke-virtual {p2, v0, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    const/4 v8, 0x1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v8, 0x6

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const/4 v8, 0x1

    const/4 v0, 0x3

    if-eqz p1, :cond_1b

    const/4 v8, 0x0

    const/4 v1, 0x1

    const/4 v8, 0x5

    if-eq p1, v1, :cond_18

    if-eq p1, v0, :cond_18

    const/4 v8, 0x5

    goto :goto_e

    :cond_18
    const/4 v8, 0x7

    iget p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->f0:F

    const/4 v8, 0x0

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->g0:F

    cmpg-float v2, p1, v1

    const/4 v8, 0x7

    if-gez v2, :cond_19

    move v3, v1

    const/4 v8, 0x1

    goto :goto_b

    :cond_19
    const/4 v8, 0x3

    move v3, p1

    move v3, p1

    :goto_b
    iput v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->d0:F

    if-gez v2, :cond_1a

    const/4 v8, 0x0

    goto :goto_c

    :cond_1a
    move p1, v1

    move p1, v1

    :goto_c
    iput p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e0:F

    goto :goto_e

    :cond_1b
    iget p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->f0:F

    const/4 v8, 0x7

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->g0:F

    const/4 v8, 0x0

    cmpg-float v2, p1, v1

    const/4 v8, 0x4

    if-gez v2, :cond_1c

    const/4 v8, 0x2

    move v3, p1

    move v3, p1

    goto :goto_d

    :cond_1c
    const/4 v8, 0x0

    move v3, v1

    move v3, v1

    :goto_d
    const/4 v8, 0x0

    iput v3, p0, Lcom/mxtech/videoplayer/service/PlayService;->d0:F

    if-gez v2, :cond_1d

    const/4 v8, 0x3

    move p1, v1

    move p1, v1

    :cond_1d
    iput p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e0:F

    :goto_e
    iget p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e0:F

    int-to-float p2, p2

    const/4 v8, 0x1

    sub-float/2addr p1, p2

    iput p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->e0:F

    const/4 v8, 0x4

    iget p2, p0, Lcom/mxtech/videoplayer/service/PlayService;->d0:F

    float-to-int v1, p2

    div-int/2addr v1, v0

    iput v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->h0:I

    const/4 v8, 0x1

    float-to-int v1, p1

    div-int/2addr v1, v0

    iput v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->i0:I

    const/4 v8, 0x6

    div-float/2addr p2, p1

    iput p2, p0, Lcom/mxtech/videoplayer/service/PlayService;->q0:F

    const/4 v8, 0x6

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->D()V

    const/4 v8, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->u0:Landroid/os/Handler;

    const/4 v8, 0x5

    if-nez p1, :cond_1e

    goto :goto_f

    :cond_1e
    const/4 v8, 0x7

    const/4 p2, 0x6

    const/4 v8, 0x3

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_f

    :cond_1f
    const/4 v8, 0x2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->i()V

    const/4 v8, 0x5

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/service/PlayService;->D()V

    :cond_20
    :goto_f
    return-void
.end method

.method public final z()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->T0:LSn0;

    const/4 v2, 0x1

    iget v0, v0, LSn0;->c:I

    const/4 v2, 0x6

    iget v1, p0, Lcom/mxtech/videoplayer/service/PlayService;->p0:F

    invoke-virtual {p0, v0, v1}, Lcom/mxtech/videoplayer/service/PlayService;->y(IF)V

    const/4 v2, 0x5

    return-void
.end method

.method public final z0()V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->L0()V

    :cond_0
    const/4 v1, 0x4

    return-void
.end method

.method public final z1(Z)Z
    .locals 2

    const/4 v1, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/l;->o0(I)V

    const/4 v1, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v1, 0x6

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->b0()Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/service/PlayService;->e(I)Landroid/app/Notification;

    :cond_1
    const/4 v1, 0x1

    const/4 p1, 0x1

    const/4 v1, 0x0

    return p1
.end method
