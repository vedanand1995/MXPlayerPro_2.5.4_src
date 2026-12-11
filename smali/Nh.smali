.class public final LNh;
.super Lyb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyb;"
    }
.end annotation


# static fields
.field public static final l:[I

.field public static final m:[I

.field public static final n:[I

.field public static final o:LNh$a;

.field public static final p:LNh$b;


# instance fields
.field public d:Landroid/animation/ObjectAnimator;

.field public e:Landroid/animation/ObjectAnimator;

.field public final f:LSy;

.field public final g:Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

.field public h:I

.field public i:F

.field public j:F

.field public k:Lcom/google/android/material/progressindicator/BaseProgressIndicator$c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    const/16 v1, 0x546

    const/16 v2, 0xa8c

    const/16 v3, 0xfd2

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    sput-object v0, LNh;->l:[I

    const/16 v0, 0x29b

    const/16 v1, 0x7e1

    const/16 v2, 0xd27

    const/16 v3, 0x126d

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    sput-object v0, LNh;->m:[I

    const/16 v0, 0x3e8

    const/16 v1, 0x92e

    const/16 v2, 0xe74

    const/16 v3, 0x13ba

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    sput-object v0, LNh;->n:[I

    new-instance v0, LNh$a;

    const-string v1, "animationFraction"

    const-class v2, Ljava/lang/Float;

    invoke-direct {v0, v2, v1}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LNh;->o:LNh$a;

    new-instance v0, LNh$b;

    const-string v1, "completeEndFraction"

    invoke-direct {v0, v2, v1}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LNh;->p:LNh$b;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lyb;-><init>(I)V

    const/4 v0, 0x0

    iput v0, p0, LNh;->h:I

    const/4 v0, 0x0

    iput-object v0, p0, LNh;->k:Lcom/google/android/material/progressindicator/BaseProgressIndicator$c;

    iput-object p1, p0, LNh;->g:Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    new-instance p1, LSy;

    invoke-direct {p1}, LSy;-><init>()V

    iput-object p1, p0, LNh;->f:LSy;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, LNh;->d:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x0

    iput v0, p0, LNh;->h:I

    iget-object v1, p0, LNh;->g:Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    const/4 v3, 0x0

    iget-object v1, v1, LEb;->c:[I

    aget v1, v1, v0

    iget-object v2, p0, Lyb;->a:Ljava/lang/Object;

    const/4 v3, 0x6

    check-cast v2, LHM;

    const/4 v3, 0x5

    iget v2, v2, LQu;->y:I

    const/4 v3, 0x4

    invoke-static {v1, v2}, LAq;->g(II)I

    move-result v1

    const/4 v3, 0x4

    iget-object v2, p0, Lyb;->c:Ljava/lang/Object;

    check-cast v2, [I

    aput v1, v2, v0

    const/4 v0, 0x0

    iput v0, p0, LNh;->j:F

    const/4 v3, 0x5

    return-void
.end method

.method public final g(Lcom/google/android/material/progressindicator/BaseProgressIndicator$c;)V
    .locals 1

    iput-object p1, p0, LNh;->k:Lcom/google/android/material/progressindicator/BaseProgressIndicator$c;

    const/4 v0, 0x0

    return-void
.end method

.method public final h()V
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LNh;->e:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x7

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    return-void

    :cond_0
    iget-object v0, p0, Lyb;->a:Ljava/lang/Object;

    const/4 v1, 0x4

    check-cast v0, LHM;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_1

    const/4 v1, 0x6

    iget-object v0, p0, LNh;->e:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LNh;->c()V

    :goto_0
    return-void
.end method

.method public final i()V
    .locals 6

    const/4 v0, 0x2

    iget-object v1, p0, LNh;->d:Landroid/animation/ObjectAnimator;

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x3

    if-nez v1, :cond_0

    const/4 v5, 0x4

    sget-object v1, LNh;->o:LNh$a;

    new-array v3, v0, [F

    const/4 v5, 0x6

    fill-array-data v3, :array_0

    invoke-static {p0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const/4 v5, 0x6

    iput-object v1, p0, LNh;->d:Landroid/animation/ObjectAnimator;

    const-wide/16 v3, 0x1518

    const-wide/16 v3, 0x1518

    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, p0, LNh;->d:Landroid/animation/ObjectAnimator;

    const/4 v5, 0x6

    const/4 v3, 0x0

    const/4 v5, 0x7

    invoke-virtual {v1, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, LNh;->d:Landroid/animation/ObjectAnimator;

    const/4 v5, 0x1

    const/4 v3, -0x1

    const/4 v5, 0x2

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v1, p0, LNh;->d:Landroid/animation/ObjectAnimator;

    new-instance v3, Lgd;

    const/4 v4, 0x1

    const/4 v5, 0x4

    invoke-direct {v3, v4, p0}, Lgd;-><init>(ILjava/lang/Object;)V

    const/4 v5, 0x4

    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget-object v1, p0, LNh;->e:Landroid/animation/ObjectAnimator;

    if-nez v1, :cond_1

    const/4 v5, 0x4

    sget-object v1, LNh;->p:LNh$b;

    new-array v0, v0, [F

    const/4 v5, 0x6

    fill-array-data v0, :array_1

    const/4 v5, 0x6

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, LNh;->e:Landroid/animation/ObjectAnimator;

    const-wide/16 v3, 0x14d

    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v5, 0x4

    iget-object v0, p0, LNh;->e:Landroid/animation/ObjectAnimator;

    const/4 v5, 0x0

    iget-object v1, p0, LNh;->f:LSy;

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v5, 0x6

    iget-object v0, p0, LNh;->e:Landroid/animation/ObjectAnimator;

    new-instance v1, LMh;

    invoke-direct {v1, p0}, LMh;-><init>(LNh;)V

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    const/4 v5, 0x0

    const/4 v0, 0x0

    iput v0, p0, LNh;->h:I

    const/4 v5, 0x2

    iget-object v1, p0, LNh;->g:Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    iget-object v1, v1, LEb;->c:[I

    const/4 v5, 0x4

    aget v1, v1, v0

    const/4 v5, 0x6

    iget-object v3, p0, Lyb;->a:Ljava/lang/Object;

    check-cast v3, LHM;

    iget v3, v3, LQu;->y:I

    const/4 v5, 0x5

    invoke-static {v1, v3}, LAq;->g(II)I

    move-result v1

    const/4 v5, 0x5

    iget-object v3, p0, Lyb;->c:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v3, [I

    const/4 v5, 0x7

    aput v1, v3, v0

    iput v2, p0, LNh;->j:F

    iget-object v0, p0, LNh;->d:Landroid/animation/ObjectAnimator;

    const/4 v5, 0x4

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final j()V
    .locals 2

    const/4 v1, 0x7

    const/4 v0, 0x0

    iput-object v0, p0, LNh;->k:Lcom/google/android/material/progressindicator/BaseProgressIndicator$c;

    const/4 v1, 0x0

    return-void
.end method
