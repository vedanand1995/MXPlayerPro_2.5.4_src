.class public final LJ4;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    iput p2, p0, LJ4;->a:I

    iput-object p1, p0, LJ4;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, LJ4;->a:I

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, LJ4;->b:Landroid/view/View;

    check-cast p1, Lcom/mxtech/videoplaylist/view/BackToTopView;

    const/4 v1, 0x7

    invoke-static {p1}, Lcom/mxtech/videoplaylist/view/BackToTopView;->a(Lcom/mxtech/videoplaylist/view/BackToTopView;)V

    const/4 v1, 0x1

    return-void

    :pswitch_0
    const/4 v1, 0x6

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    const/4 v1, 0x3

    iget-object p1, p0, LJ4;->b:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
