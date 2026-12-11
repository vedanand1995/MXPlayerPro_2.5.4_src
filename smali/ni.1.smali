.class public final Lni;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/textfield/a;


# direct methods
.method public constructor <init>(Lcom/google/android/material/textfield/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni;->a:Lcom/google/android/material/textfield/a;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    const/4 v2, 0x7

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x7

    check-cast p1, Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v2, 0x4

    iget-object v0, p0, Lni;->a:Lcom/google/android/material/textfield/a;

    iget-object v1, v0, LDw;->c:Lcom/google/android/material/internal/CheckableImageButton;

    const/4 v2, 0x6

    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, v0, LDw;->c:Lcom/google/android/material/internal/CheckableImageButton;

    const/4 v2, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    const/4 v2, 0x3

    return-void
.end method
