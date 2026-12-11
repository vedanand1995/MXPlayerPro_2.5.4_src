.class public final LaF0;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x1010448

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, LaF0;->a:[I

    return-void
.end method

.method public static a(Lcom/google/android/material/appbar/AppBarLayout;F)V
    .locals 12

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v11, 0x2

    const v1, 0x7f0b000c

    const/4 v11, 0x0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    const/4 v11, 0x6

    new-instance v1, Landroid/animation/StateListAnimator;

    invoke-direct {v1}, Landroid/animation/StateListAnimator;-><init>()V

    const/4 v11, 0x1

    const v2, 0x101000e

    const v3, 0x7f040517

    const/4 v11, 0x2

    const v4, -0x7f040518

    const/4 v11, 0x0

    filled-new-array {v2, v3, v4}, [I

    move-result-object v3

    const/4 v11, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    new-array v6, v5, [F

    const/4 v7, 0x2

    const/4 v7, 0x0

    aput v4, v6, v7

    const-string v8, "alsntieev"

    const-string v8, "elevation"

    const/4 v11, 0x5

    invoke-static {p0, v8, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const/4 v11, 0x7

    int-to-long v9, v0

    invoke-virtual {v6, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v1, v3, v0}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    filled-new-array {v2}, [I

    move-result-object v0

    const/4 v11, 0x0

    new-array v2, v5, [F

    const/4 v11, 0x5

    aput p1, v2, v7

    invoke-static {p0, v8, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const/4 v11, 0x5

    invoke-virtual {p1, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const/4 v11, 0x0

    invoke-virtual {v1, v0, p1}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    new-array p1, v7, [I

    const/4 v11, 0x5

    new-array v0, v5, [F

    const/4 v11, 0x1

    aput v4, v0, v7

    invoke-static {p0, v8, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const/4 v11, 0x3

    const-wide/16 v2, 0x0

    const/4 v11, 0x4

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v1, p1, v0}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    return-void
.end method
