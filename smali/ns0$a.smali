.class public final Lns0$a;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lns0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lns0;


# direct methods
.method public constructor <init>(Lns0;)V
    .locals 0

    iput-object p1, p0, Lns0$a;->a:Lns0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, Lns0$a;->a:Lns0;

    const/4 v2, 0x4

    iget-object v1, v0, Lns0;->b:Landroid/animation/ValueAnimator;

    const/4 v2, 0x3

    if-ne v1, p1, :cond_0

    const/4 v2, 0x3

    const/4 p1, 0x0

    iput-object p1, v0, Lns0;->b:Landroid/animation/ValueAnimator;

    :cond_0
    const/4 v2, 0x4

    return-void
.end method
