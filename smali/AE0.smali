.class public final synthetic LAE0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/g$c;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/g$c;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAE0;->a:Landroidx/appcompat/app/g$c;

    iput-object p2, p0, LAE0;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    const/4 v0, 0x4

    iget-object p1, p0, LAE0;->a:Landroidx/appcompat/app/g$c;

    const/4 v0, 0x2

    iget-object p1, p1, Landroidx/appcompat/app/g$c;->a:Landroidx/appcompat/app/g;

    const/4 v0, 0x6

    iget-object p1, p1, Landroidx/appcompat/app/g;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 v0, 0x6

    check-cast p1, Landroid/view/View;

    const/4 v0, 0x7

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x0

    return-void
.end method
