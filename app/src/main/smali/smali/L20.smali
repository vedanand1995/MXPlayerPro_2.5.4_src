.class public final LL20;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic d:LK20;


# direct methods
.method public constructor <init>(LK20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL20;->d:LK20;

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    const/4 v1, 0x3

    iget-object p1, p0, LL20;->d:LK20;

    const/4 v0, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x2

    iput-boolean v0, p1, LK20;->x:Z

    const/4 v1, 0x7

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 1

    const/4 v0, 0x5

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 2

    const/4 v1, 0x3

    iget-object p1, p0, LL20;->d:LK20;

    const/4 v1, 0x1

    const/4 v0, 0x1

    const/4 v1, 0x7

    iput-boolean v0, p1, LK20;->x:Z

    const/4 v1, 0x2

    return-void
.end method
