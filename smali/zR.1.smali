.class public final LzR;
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

.field public static final n:LzR$a;


# instance fields
.field public d:Landroid/animation/ObjectAnimator;

.field public final e:[Landroid/view/animation/Interpolator;

.field public final f:Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

.field public g:I

.field public h:Z

.field public i:F

.field public j:Z

.field public k:Lcom/google/android/material/progressindicator/BaseProgressIndicator$c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x215

    const/16 v1, 0x237

    const/16 v2, 0x352

    const/16 v3, 0x2ee

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    sput-object v0, LzR;->l:[I

    const/16 v0, 0x4f3

    const/16 v1, 0x3e8

    const/16 v2, 0x14d

    const/4 v3, 0x0

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    sput-object v0, LzR;->m:[I

    new-instance v0, LzR$a;

    const-class v1, Ljava/lang/Float;

    const-string v2, "animationFraction"

    invoke-direct {v0, v1, v2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LzR;->n:LzR$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;)V
    .locals 5

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lyb;-><init>(I)V

    const/4 v1, 0x0

    iput v1, p0, LzR;->g:I

    const/4 v2, 0x0

    iput-object v2, p0, LzR;->k:Lcom/google/android/material/progressindicator/BaseProgressIndicator$c;

    iput-object p2, p0, LzR;->f:Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    const p2, 0x7f02000a

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p2

    const v2, 0x7f02000b

    invoke-static {p1, v2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v2

    const v3, 0x7f02000c

    invoke-static {p1, v3}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v3

    const v4, 0x7f02000d

    invoke-static {p1, v4}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    const/4 v4, 0x4

    new-array v4, v4, [Landroid/view/animation/Interpolator;

    aput-object p2, v4, v1

    const/4 p2, 0x1

    aput-object v2, v4, p2

    aput-object v3, v4, v0

    const/4 p2, 0x3

    aput-object p1, v4, p2

    iput-object v4, p0, LzR;->e:[Landroid/view/animation/Interpolator;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LzR;->d:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 4

    const/4 v0, 0x0

    move v3, v0

    iput v0, p0, LzR;->g:I

    const/4 v3, 0x4

    iget-object v1, p0, LzR;->f:Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    iget-object v1, v1, LEb;->c:[I

    const/4 v3, 0x3

    aget v1, v1, v0

    iget-object v2, p0, Lyb;->a:Ljava/lang/Object;

    check-cast v2, LHM;

    const/4 v3, 0x1

    iget v2, v2, LQu;->y:I

    invoke-static {v1, v2}, LAq;->g(II)I

    move-result v1

    const/4 v3, 0x0

    iget-object v2, p0, Lyb;->c:Ljava/lang/Object;

    const/4 v3, 0x5

    check-cast v2, [I

    const/4 v3, 0x0

    aput v1, v2, v0

    const/4 v0, 0x1

    shl-int/2addr v3, v0

    aput v1, v2, v0

    return-void
.end method

.method public final g(Lcom/google/android/material/progressindicator/BaseProgressIndicator$c;)V
    .locals 1

    iput-object p1, p0, LzR;->k:Lcom/google/android/material/progressindicator/BaseProgressIndicator$c;

    const/4 v0, 0x4

    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lyb;->a:Ljava/lang/Object;

    const/4 v2, 0x2

    check-cast v0, LHM;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    const/4 v0, 0x1

    const/4 v2, 0x4

    iput-boolean v0, p0, LzR;->j:Z

    const/4 v2, 0x0

    iget-object v0, p0, LzR;->d:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x0

    move v2, v1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p0}, LzR;->c()V

    :goto_0
    return-void
.end method

.method public final i()V
    .locals 5

    const/4 v0, 0x3

    const/4 v0, 0x2

    iget-object v1, p0, LzR;->d:Landroid/animation/ObjectAnimator;

    const/4 v4, 0x2

    if-nez v1, :cond_0

    const/4 v4, 0x7

    new-array v1, v0, [F

    const/4 v4, 0x1

    fill-array-data v1, :array_0

    sget-object v2, LzR;->n:LzR$a;

    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const/4 v4, 0x4

    iput-object v1, p0, LzR;->d:Landroid/animation/ObjectAnimator;

    const/4 v4, 0x1

    const-wide/16 v2, 0x708

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, p0, LzR;->d:Landroid/animation/ObjectAnimator;

    const/4 v2, 0x0

    const/4 v4, 0x7

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, LzR;->d:Landroid/animation/ObjectAnimator;

    const/4 v2, -0x1

    move v4, v2

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v1, p0, LzR;->d:Landroid/animation/ObjectAnimator;

    const/4 v4, 0x7

    new-instance v2, Ljv;

    invoke-direct {v2, v0, p0}, Ljv;-><init>(ILjava/lang/Object;)V

    const/4 v4, 0x3

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    const/4 v0, 0x5

    const/4 v0, 0x0

    iput v0, p0, LzR;->g:I

    const/4 v4, 0x6

    iget-object v1, p0, LzR;->f:Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    const/4 v4, 0x1

    iget-object v1, v1, LEb;->c:[I

    aget v1, v1, v0

    const/4 v4, 0x7

    iget-object v2, p0, Lyb;->a:Ljava/lang/Object;

    check-cast v2, LHM;

    iget v2, v2, LQu;->y:I

    const/4 v4, 0x0

    invoke-static {v1, v2}, LAq;->g(II)I

    move-result v1

    iget-object v2, p0, Lyb;->c:Ljava/lang/Object;

    const/4 v4, 0x6

    check-cast v2, [I

    aput v1, v2, v0

    const/4 v0, 0x1

    const/4 v4, 0x0

    aput v1, v2, v0

    iget-object v0, p0, LzR;->d:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final j()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x7

    iput-object v0, p0, LzR;->k:Lcom/google/android/material/progressindicator/BaseProgressIndicator$c;

    const/4 v1, 0x7

    return-void
.end method
