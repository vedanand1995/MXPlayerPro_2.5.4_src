.class public final LOh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:LQh$a;

.field public final synthetic b:LQh;


# direct methods
.method public constructor <init>(LQh;LQh$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOh;->b:LQh;

    iput-object p2, p0, LOh;->a:LQh$a;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x1

    check-cast p1, Ljava/lang/Float;

    const/4 v3, 0x3

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v3, 0x2

    iget-object v0, p0, LOh;->b:LQh;

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x2

    iget-object v1, p0, LOh;->a:LQh$a;

    invoke-static {p1, v1}, LQh;->d(FLQh$a;)V

    const/4 v3, 0x3

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, LQh;->a(FLQh$a;Z)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
