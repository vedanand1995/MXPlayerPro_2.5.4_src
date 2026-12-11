.class public final LPh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:LQh$a;

.field public final synthetic b:LQh;


# direct methods
.method public constructor <init>(LQh;LQh$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPh;->b:LQh;

    iput-object p2, p0, LPh;->a:LQh$a;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x2

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 6

    iget-object v0, p0, LPh;->b:LQh;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    iget-object v2, p0, LPh;->a:LQh$a;

    const/4 v3, 0x1

    const/4 v5, 0x6

    invoke-virtual {v0, v1, v2, v3}, LQh;->a(FLQh$a;Z)V

    const/4 v5, 0x0

    iget v4, v2, LQh$a;->e:F

    iput v4, v2, LQh$a;->k:F

    iget v4, v2, LQh$a;->f:F

    const/4 v5, 0x4

    iput v4, v2, LQh$a;->l:F

    iget v4, v2, LQh$a;->g:F

    iput v4, v2, LQh$a;->m:F

    const/4 v5, 0x3

    iget v4, v2, LQh$a;->j:I

    const/4 v5, 0x0

    add-int/2addr v4, v3

    iget-object v3, v2, LQh$a;->i:[I

    const/4 v5, 0x4

    array-length v3, v3

    const/4 v5, 0x4

    rem-int/2addr v4, v3

    invoke-virtual {v2, v4}, LQh$a;->a(I)V

    const/4 v5, 0x2

    iget-boolean v3, v0, LQh;->q:Z

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, LQh;->q:Z

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    const/4 v5, 0x1

    const-wide/16 v3, 0x534

    const-wide/16 v3, 0x534

    const/4 v5, 0x4

    invoke-virtual {p1, v3, v4}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    const/4 v5, 0x4

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    const/4 v5, 0x1

    iget-boolean p1, v2, LQh$a;->n:Z

    if-eqz p1, :cond_1

    const/4 v5, 0x2

    iput-boolean v1, v2, LQh$a;->n:Z

    goto :goto_0

    :cond_0
    iget p1, v0, LQh;->p:F

    add-float/2addr p1, v1

    const/4 v5, 0x3

    iput p1, v0, LQh;->p:F

    :cond_1
    :goto_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    const/4 v1, 0x3

    iget-object p1, p0, LPh;->b:LQh;

    const/4 v1, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x5

    iput v0, p1, LQh;->p:F

    const/4 v1, 0x4

    return-void
.end method
