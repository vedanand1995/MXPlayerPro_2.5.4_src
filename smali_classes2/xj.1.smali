.class public final Lxj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;


# direct methods
.method public constructor <init>(Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxj;->a:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lxj;->a:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

    invoke-virtual {v0, p1}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->setScrimAlpha(I)V

    return-void
.end method
