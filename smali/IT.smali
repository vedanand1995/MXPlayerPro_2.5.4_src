.class public final LIT;
.super Landroid/os/Handler;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnClickListener;
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClickableViewAccessibility"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIT$c;,
        LIT$d;,
        LIT$f;,
        LIT$a;,
        LIT$h;,
        LIT$e;,
        LIT$b;,
        LIT$g;
    }
.end annotation


# static fields
.field public static final A:F

.field public static final B:[Ljava/lang/String;

.field public static final C:F


# instance fields
.field public d:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public e:Lcom/mxtech/videoplayer/ActivityScreen;

.field public k:Landroid/view/WindowManager;

.field public n:Landroid/view/View;

.field public p:Landroid/widget/ImageView;

.field public q:Landroid/view/animation/Animation;

.field public r:I

.field public t:Landroid/widget/Toast;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const-string v9, "trace_cat"

    const-string v10, "trace_dog_footprint"

    const-string v0, "trace_car"

    const-string v1, "trace_airplane"

    const-string v2, "trace_butterfly"

    const-string v3, "trace_clover"

    const-string v4, "trace_bird"

    const-string v5, "trace_rabbit"

    const-string v6, "trace_snail"

    const-string v7, "trace_dog"

    const-string v8, "trace_fish"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LIT;->B:[Ljava/lang/String;

    sget v0, Lvs;->b:F

    const/high16 v1, 0x428c0000    # 70.0f

    mul-float v1, v1, v0

    sput v1, LIT;->A:F

    const/high16 v1, 0x43c80000    # 400.0f

    mul-float v1, v1, v0

    sput v1, LIT;->C:F

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget v0, p0, LIT;->r:I

    const/4 v3, 0x5

    const/4 v1, 0x1

    const/4 v3, 0x6

    if-eq v0, v1, :cond_1

    const/4 v3, 0x6

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    const/4 v3, 0x2

    return v1
.end method

.method public final b(I)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    iget-object v0, p0, LIT;->n:Landroid/view/View;

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    iget v0, p0, LIT;->x:I

    const/4 v2, 0x2

    const/4 v1, 0x2

    const/4 v2, 0x7

    if-ne v0, v1, :cond_2

    const/4 v2, 0x3

    iget-object v0, p0, LIT;->e:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x6

    if-eqz v0, :cond_2

    const/4 v2, 0x5

    iget-object v1, p0, LIT;->n:Landroid/view/View;

    const/4 v2, 0x6

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->f0:Lcom/mxtech/videoplayer/ActivityScreen$TopLayout;

    const/4 v2, 0x4

    invoke-virtual {v0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/4 v2, 0x6

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x1

    iget-object p1, p0, LIT;->e:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x6

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->f0:Lcom/mxtech/videoplayer/ActivityScreen$TopLayout;

    const/16 v0, 0x202

    const/4 v2, 0x7

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_1
    return-void
.end method

.method public final c(II)V
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LIT;->p:Landroid/widget/ImageView;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-static {v0}, LVE0;->b(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/4 v1, 0x3

    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const/4 v1, 0x3

    iget-object p1, p0, LIT;->p:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    sget v0, LV90;->x0:I

    const/4 v4, 0x1

    const/16 v1, 0xb

    const/4 v4, 0x5

    if-lt v0, v1, :cond_1

    const/4 v4, 0x7

    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_0

    const/4 v4, 0x0

    iget v0, p0, LIT;->z:I

    const/4 v4, 0x4

    invoke-virtual {p0, v0}, LIT;->b(I)V

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    iget v0, p0, LIT;->y:I

    const/4 v4, 0x7

    invoke-virtual {p0, v0}, LIT;->b(I)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LIT;->a()Z

    move-result v0

    const/4 v4, 0x5

    const/4 v1, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    const/4 v4, 0x5

    if-eq p1, v0, :cond_2

    const/4 v4, 0x7

    and-int/lit16 p1, p1, 0x80

    if-eqz p1, :cond_4

    :cond_2
    const/4 v4, 0x7

    iget-object p1, p0, LIT;->t:Landroid/widget/Toast;

    const/4 v4, 0x4

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :cond_3
    iget-object p1, p0, LIT;->p:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    :goto_1
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v4, 0x6

    invoke-static {p0}, LV90;->q(Ljava/lang/Object;)I

    move-result p1

    const/4 v4, 0x0

    int-to-long v2, p1

    const/4 v4, 0x1

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final e()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v4, 0x6

    iget-object v0, p0, LIT;->n:Landroid/view/View;

    const/4 v4, 0x2

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UNLOCK "

    const/4 v4, 0x6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    iget-object v1, p0, LIT;->n:Landroid/view/View;

    const/4 v4, 0x2

    instance-of v1, v1, LIT$c;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    const-string v2, "cksLyou ed=rG K"

    const-string v2, " KeyGuard Lock="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LIT;->n:Landroid/view/View;

    check-cast v2, LIT$c;

    iget-object v2, v2, LIT$c;->d:Landroid/app/KeyguardManager$KeyguardLock;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " HW Accel="

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    iget-object v1, p0, LIT;->n:Landroid/view/View;

    const/4 v4, 0x2

    invoke-virtual {v1}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".kMmoLX"

    const-string v1, "MX.Lock"

    const/4 v4, 0x3

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x2

    iget-object v0, p0, LIT;->k:Landroid/view/WindowManager;

    iget-object v1, p0, LIT;->n:Landroid/view/View;

    const/4 v4, 0x2

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    iget-object v0, p0, LIT;->d:Ljava/lang/Thread$UncaughtExceptionHandler;

    const/4 v4, 0x2

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    const/4 v4, 0x3

    iget-object v0, p0, LIT;->n:Landroid/view/View;

    const/4 v4, 0x3

    instance-of v1, v0, LIT$c;

    const/4 v4, 0x7

    if-eqz v1, :cond_1

    const/4 v4, 0x6

    check-cast v0, LIT$c;

    iget-object v0, v0, LIT$c;->d:Landroid/app/KeyguardManager$KeyguardLock;

    const/4 v4, 0x5

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/KeyguardManager$KeyguardLock;->reenableKeyguard()V

    :cond_1
    const/4 v0, 0x0

    move v4, v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v4, 0x0

    sget v1, LV90;->x0:I

    const/16 v2, 0xb

    const/4 v4, 0x2

    const/4 v3, 0x0

    if-lt v1, v2, :cond_2

    iget-object v1, p0, LIT;->n:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    :cond_2
    const/4 v4, 0x1

    iput-object v3, p0, LIT;->k:Landroid/view/WindowManager;

    iput-object v3, p0, LIT;->n:Landroid/view/View;

    const/4 v4, 0x1

    iput-object v3, p0, LIT;->p:Landroid/widget/ImageView;

    const/4 v4, 0x7

    iput-object v3, p0, LIT;->q:Landroid/view/animation/Animation;

    const/4 v4, 0x1

    iget-object v1, p0, LIT;->e:Lcom/mxtech/videoplayer/ActivityScreen;

    if-eqz v1, :cond_5

    const/4 v4, 0x7

    iput-object v3, v1, Lcom/mxtech/videoplayer/ActivityScreen;->h1:LIT;

    iget-object v2, v1, Lcom/mxtech/videoplayer/ActivityScreen;->x0:Landroid/widget/RelativeLayout;

    const/4 v3, 0x2

    and-int/2addr v4, v3

    if-eqz v2, :cond_3

    const/4 v4, 0x0

    iget v2, v1, Lcom/mxtech/videoplayer/ActivityScreen;->k0:I

    const/4 v4, 0x0

    if-ne v2, v3, :cond_3

    const/4 v4, 0x0

    iget-boolean v2, v1, Lcom/mxtech/videoplayer/ActivityScreen;->k1:Z

    const/4 v4, 0x6

    if-nez v2, :cond_3

    const/4 v4, 0x1

    invoke-virtual {v1, v0}, Lcom/mxtech/videoplayer/ActivityScreen;->Z4(Z)V

    :cond_3
    iget-object v2, v1, Lcom/mxtech/videoplayer/ActivityScreen;->J3:Lcom/mxtech/videoplayer/ActivityScreen$v;

    const/4 v4, 0x6

    if-eqz v2, :cond_4

    iget v2, v2, Lcom/mxtech/videoplayer/ActivityScreen$v;->d:I

    const/4 v4, 0x5

    and-int/2addr v2, v3

    const/4 v4, 0x4

    if-eqz v2, :cond_4

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v0}, Lcom/mxtech/videoplayer/ActivityScreen;->W3(IZ)V

    :cond_4
    invoke-virtual {v1}, Lcom/mxtech/videoplayer/ActivityScreen;->h5()V

    :cond_5
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v1, 0x5

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x5

    if-nez p1, :cond_2

    iget-object p1, p0, LIT;->p:Landroid/widget/ImageView;

    const/4 v1, 0x5

    if-eqz p1, :cond_1

    const/4 v1, 0x6

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v1, 0x6

    if-nez p1, :cond_1

    const/4 v1, 0x3

    iget-object p1, p0, LIT;->q:Landroid/view/animation/Animation;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 v1, 0x1

    iget-object p1, p0, LIT;->n:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f010027

    const/4 v1, 0x6

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    const/4 v1, 0x0

    iput-object p1, p0, LIT;->q:Landroid/view/animation/Animation;

    const/4 v1, 0x5

    invoke-virtual {p1, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_0
    iget-object p1, p0, LIT;->p:Landroid/widget/ImageView;

    const/4 v1, 0x3

    iget-object v0, p0, LIT;->q:Landroid/view/animation/Animation;

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    const/4 v1, 0x1

    sget p1, LV90;->x0:I

    const/16 v0, 0xb

    const/4 v1, 0x3

    if-lt p1, v0, :cond_2

    const/4 v1, 0x0

    iget p1, p0, LIT;->y:I

    const/4 v1, 0x5

    invoke-virtual {p0, p1}, LIT;->b(I)V

    :cond_2
    const/4 v1, 0x0

    return-void
.end method

.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object p1, p0, LIT;->p:Landroid/widget/ImageView;

    const/4 v1, 0x2

    if-eqz p1, :cond_0

    const/4 v1, 0x5

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    const/4 v1, 0x3

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 1

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x1

    move v1, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    const/4 v1, 0x7

    invoke-virtual {p0}, LIT;->e()V

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 v3, 0x5

    const/4 v0, 0x3

    const/4 v3, 0x0

    invoke-virtual {p0, v0}, LIT;->d(I)V

    :cond_0
    iget-object v0, p0, LIT;->e:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x6

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, p1, p2, v2}, Lcom/mxtech/videoplayer/ActivityScreen;->w3(Landroid/view/View;Landroid/view/MotionEvent;I)V

    :cond_1
    const/4 v3, 0x7

    return v1
.end method

.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 4

    :try_start_0
    const/4 v3, 0x1

    iget-object v0, p0, LIT;->k:Landroid/view/WindowManager;

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    iget-object v1, p0, LIT;->n:Landroid/view/View;

    const/4 v3, 0x3

    if-eqz v1, :cond_0

    const/4 v3, 0x7

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x4

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "MX.Lock"

    const/4 v3, 0x2

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    const/4 v3, 0x4

    iget-object v0, p0, LIT;->d:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    const/4 v3, 0x1

    return-void
.end method
