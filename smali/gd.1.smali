.class public final Lgd;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lgd;->a:I

    iput-object p2, p0, Lgd;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, Lgd;->a:I

    const/4 v2, 0x5

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    const/4 v2, 0x5

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    iget-object p1, p0, Lgd;->b:Ljava/lang/Object;

    const/4 v2, 0x4

    check-cast p1, LNh;

    const/4 v2, 0x1

    iget v0, p1, LNh;->h:I

    add-int/lit8 v0, v0, 0x4

    const/4 v2, 0x0

    iget-object v1, p1, LNh;->g:Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    iget-object v1, v1, LEb;->c:[I

    const/4 v2, 0x5

    array-length v1, v1

    const/4 v2, 0x7

    rem-int/2addr v0, v1

    iput v0, p1, LNh;->h:I

    const/4 v2, 0x0

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, Lgd;->a:I

    const/4 v2, 0x4

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lgd;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/bottomappbar/BottomAppBar;

    const/4 v2, 0x7

    iget-object v1, v0, Lcom/google/android/material/bottomappbar/BottomAppBar;->C0:Lcom/google/android/material/bottomappbar/BottomAppBar$a;

    invoke-virtual {v1, p1}, Lcom/google/android/material/bottomappbar/BottomAppBar$a;->onAnimationStart(Landroid/animation/Animator;)V

    const/4 v2, 0x3

    invoke-virtual {v0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->D()Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    move-result-object p1

    const/4 v2, 0x2

    if-eqz p1, :cond_0

    const/4 v2, 0x6

    invoke-static {v0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->y(Lcom/google/android/material/bottomappbar/BottomAppBar;)F

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {p1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setTranslationX(F)V

    :cond_0
    const/4 v2, 0x7

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
