.class public final LBE0;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:LEE0;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(LEE0;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LBE0;->a:LEE0;

    iput-object p2, p0, LBE0;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x2

    iget-object p1, p0, LBE0;->a:LEE0;

    const/4 v0, 0x7

    invoke-interface {p1}, LEE0;->b()V

    const/4 v0, 0x3

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x5

    iget-object p1, p0, LBE0;->a:LEE0;

    const/4 v0, 0x1

    invoke-interface {p1}, LEE0;->a()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x3

    iget-object p1, p0, LBE0;->a:LEE0;

    invoke-interface {p1}, LEE0;->c()V

    const/4 v0, 0x0

    return-void
.end method
