.class public final Ljv;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ljv;->a:I

    iput-object p2, p0, Ljv;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const/4 v2, 0x7

    iget v0, p0, Ljv;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    const/4 v2, 0x7

    iget-object p1, p0, Ljv;->b:Ljava/lang/Object;

    const/4 v2, 0x3

    check-cast p1, LzR;

    iget-boolean v0, p1, LzR;->j:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    iget-object v0, p1, LzR;->d:Landroid/animation/ObjectAnimator;

    const/4 v2, 0x7

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v2, 0x7

    iget-object v0, p1, LzR;->k:Lcom/google/android/material/progressindicator/BaseProgressIndicator$c;

    const/4 v2, 0x3

    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator$c;->a()V

    const/4 v2, 0x1

    const/4 v0, 0x0

    const/4 v2, 0x0

    iput-boolean v0, p1, LzR;->j:Z

    :cond_0
    const/4 v2, 0x1

    return-void

    :pswitch_0
    const/4 v2, 0x0

    iget-object p1, p0, Ljv;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;

    const/4 v0, 0x0

    const/4 v2, 0x6

    iput-object v0, p1, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->d:Landroid/view/ViewPropertyAnimator;

    const/4 v2, 0x0

    return-void

    :pswitch_1
    const/4 v2, 0x3

    iget-object p1, p0, Ljv;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/textfield/b;

    const/4 v2, 0x3

    iget-object v0, p1, LDw;->c:Lcom/google/android/material/internal/CheckableImageButton;

    const/4 v2, 0x2

    iget-boolean v1, p1, Lcom/google/android/material/textfield/b;->j:Z

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/material/internal/CheckableImageButton;->setChecked(Z)V

    iget-object p1, p1, Lcom/google/android/material/textfield/b;->p:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 4

    const/4 v3, 0x0

    iget v0, p0, Ljv;->a:I

    const/4 v3, 0x5

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    iget-object p1, p0, Ljv;->b:Ljava/lang/Object;

    const/4 v3, 0x0

    check-cast p1, LzR;

    const/4 v3, 0x5

    iget v0, p1, LzR;->g:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p1, LzR;->f:Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    const/4 v3, 0x5

    iget-object v2, v2, LEb;->c:[I

    array-length v2, v2

    const/4 v3, 0x4

    rem-int/2addr v0, v2

    iput v0, p1, LzR;->g:I

    iput-boolean v1, p1, LzR;->h:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
