.class public final LMc0;
.super Landroid/view/GestureDetector;


# instance fields
.field public final a:Lcom/google/android/exoplayer2/ui/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/exoplayer2/ui/a;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object p2, p0, LMc0;->a:Lcom/google/android/exoplayer2/ui/a;

    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x2

    iget-object v0, p0, LMc0;->a:Lcom/google/android/exoplayer2/ui/a;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eq v1, v2, :cond_0

    const/4 v3, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move v3, v1

    iput v1, v0, Lcom/google/android/exoplayer2/ui/a;->c:I

    const/4 v3, 0x7

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v0, Lcom/google/android/exoplayer2/ui/a;->f:F

    iput v1, v0, Lcom/google/android/exoplayer2/ui/a;->e:F

    :cond_1
    :goto_0
    const/4 v3, 0x2

    invoke-super {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    const/4 v3, 0x2

    return p1
.end method
