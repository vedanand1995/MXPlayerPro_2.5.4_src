.class public final Ltc0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/music/view/d;


# direct methods
.method public constructor <init>(Lcom/mxtech/music/view/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc0;->d:Lcom/mxtech/music/view/d;

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    const/4 v1, 0x6

    iget-object p1, p0, Ltc0;->d:Lcom/mxtech/music/view/d;

    const/4 v1, 0x5

    iget-object p1, p1, Lcom/mxtech/music/view/d;->k:Landroid/os/Handler;

    const/4 v1, 0x6

    new-instance v0, Ltc0$a;

    invoke-direct {v0, p0}, Ltc0$a;-><init>(Ltc0;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 1

    const/4 v0, 0x4

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method
