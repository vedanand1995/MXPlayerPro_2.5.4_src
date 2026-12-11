.class public final LyR;
.super Lyb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyb;"
    }
.end annotation


# static fields
.field public static final j:LyR$a;


# instance fields
.field public d:Landroid/animation/ObjectAnimator;

.field public final e:LSy;

.field public final f:Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

.field public g:I

.field public h:Z

.field public i:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LyR$a;

    const-class v1, Ljava/lang/Float;

    const-string v2, "animationFraction"

    invoke-direct {v0, v1, v2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LyR;->j:LyR$a;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lyb;-><init>(I)V

    const/4 v0, 0x1

    iput v0, p0, LyR;->g:I

    iput-object p1, p0, LyR;->f:Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    new-instance p1, LSy;

    invoke-direct {p1}, LSy;-><init>()V

    iput-object p1, p0, LyR;->e:LSy;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LyR;->d:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 3

    const/4 v2, 0x1

    const/4 v0, 0x1

    iput-boolean v0, p0, LyR;->h:Z

    iput v0, p0, LyR;->g:I

    const/4 v2, 0x5

    iget-object v0, p0, LyR;->f:Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    iget-object v0, v0, LEb;->c:[I

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x2

    aget v0, v0, v1

    const/4 v2, 0x0

    iget-object v1, p0, Lyb;->a:Ljava/lang/Object;

    const/4 v2, 0x1

    check-cast v1, LHM;

    const/4 v2, 0x5

    iget v1, v1, LQu;->y:I

    const/4 v2, 0x1

    invoke-static {v0, v1}, LAq;->g(II)I

    move-result v0

    const/4 v2, 0x7

    iget-object v1, p0, Lyb;->c:Ljava/lang/Object;

    const/4 v2, 0x5

    check-cast v1, [I

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

    return-void
.end method

.method public final g(Lcom/google/android/material/progressindicator/BaseProgressIndicator$c;)V
    .locals 1

    const/4 v0, 0x2

    return-void
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x4

    return-void
.end method

.method public final i()V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LyR;->d:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    move v3, v0

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const/4 v3, 0x2

    sget-object v1, LyR;->j:LyR$a;

    const/4 v3, 0x2

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const/4 v3, 0x5

    iput-object v0, p0, LyR;->d:Landroid/animation/ObjectAnimator;

    const/4 v3, 0x5

    const-wide/16 v1, 0x14d

    const-wide/16 v1, 0x14d

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, LyR;->d:Landroid/animation/ObjectAnimator;

    const/4 v3, 0x2

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v3, 0x4

    iget-object v0, p0, LyR;->d:Landroid/animation/ObjectAnimator;

    const/4 v1, -0x3

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, LyR;->d:Landroid/animation/ObjectAnimator;

    new-instance v1, LxR;

    invoke-direct {v1, p0}, LxR;-><init>(LyR;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    const/4 v0, 0x1

    move v3, v0

    iput-boolean v0, p0, LyR;->h:Z

    iput v0, p0, LyR;->g:I

    iget-object v0, p0, LyR;->f:Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    iget-object v0, v0, LEb;->c:[I

    const/4 v3, 0x4

    const/4 v1, 0x0

    aget v0, v0, v1

    iget-object v1, p0, Lyb;->a:Ljava/lang/Object;

    const/4 v3, 0x2

    check-cast v1, LHM;

    const/4 v3, 0x2

    iget v1, v1, LQu;->y:I

    invoke-static {v0, v1}, LAq;->g(II)I

    move-result v0

    const/4 v3, 0x0

    iget-object v1, p0, Lyb;->c:Ljava/lang/Object;

    check-cast v1, [I

    const/4 v3, 0x0

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, LyR;->d:Landroid/animation/ObjectAnimator;

    const/4 v3, 0x5

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    const/4 v3, 0x3

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final j()V
    .locals 1

    const/4 v0, 0x6

    return-void
.end method
