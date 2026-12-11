.class public final LI4;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LI4;->a:I

    iput-object p2, p0, LI4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const/4 v1, 0x1

    iget v0, p0, LI4;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    const/4 v1, 0x6

    iget-object p1, p0, LI4;->b:Ljava/lang/Object;

    check-cast p1, Lzb;

    invoke-interface {p1}, LH30;->b()V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LI4;->b:Ljava/lang/Object;

    iget v1, p0, LI4;->a:I

    packed-switch v1, :pswitch_data_0

    const/4 v2, 0x4

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    const/4 v2, 0x6

    check-cast v0, Lzb;

    invoke-interface {v0}, LH30;->a()V

    return-void

    :pswitch_1
    const/4 v2, 0x1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    const/4 v2, 0x6

    check-cast v0, LQu;

    invoke-static {v0}, LQu;->a(LQu;)V

    const/4 v2, 0x1

    iget-object p1, v0, LQu;->q:Ljava/util/ArrayList;

    const/4 v2, 0x2

    if-eqz p1, :cond_0

    iget-boolean v0, v0, LQu;->r:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    const/4 v2, 0x0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    check-cast v0, Lp4;

    invoke-virtual {v0}, Lp4;->a()V

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    return-void

    :pswitch_2
    sget p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->E0:I

    check-cast v0, Lcom/google/android/material/bottomappbar/BottomAppBar;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 p1, 0x0

    const/4 v2, 0x0

    iput-object p1, v0, Lcom/google/android/material/bottomappbar/BottomAppBar;->o0:Landroid/animation/AnimatorSet;

    const/4 v2, 0x6

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LI4;->b:Ljava/lang/Object;

    const/4 v2, 0x4

    iget v1, p0, LI4;->a:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    check-cast v0, Lzb;

    const/4 v2, 0x6

    invoke-interface {v0, p1}, LH30;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    const/4 v2, 0x6

    sget p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->E0:I

    check-cast v0, Lcom/google/android/material/bottomappbar/BottomAppBar;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_3
    const/4 v2, 0x3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    check-cast v0, Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
