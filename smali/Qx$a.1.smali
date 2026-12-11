.class public final LQx$a;
.super LAk0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:LQx;


# direct methods
.method public constructor <init>(LQx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQx$a;->a:LQx;

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/common/api/Status;)V
    .locals 3

    const/4 v2, 0x6

    iget-object p1, p0, LQx$a;->a:LQx;

    iget-object v0, p1, LQx;->b0:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, LQx;->P1()V

    const/4 v2, 0x6

    return-void
.end method

.method public final c(Lyk0;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LQx$a;->a:LQx;

    iget-object v1, v0, LQx;->b0:Landroid/widget/FrameLayout;

    const/4 v4, 0x5

    const/16 v2, 0x8

    const/4 v4, 0x2

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {p1}, Lyk0;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    const/4 v4, 0x5

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->X()Z

    move-result p1

    const/4 v4, 0x6

    if-eqz p1, :cond_1

    new-instance p1, Lcom/mxtech/cast/bean/CastQueueState;

    invoke-direct {p1}, Lcom/mxtech/cast/bean/CastQueueState;-><init>()V

    const/4 v4, 0x4

    invoke-static {p1}, LZw;->b(Ljava/lang/Object;)V

    const/4 v4, 0x4

    iget-object p1, v0, LQx;->e0:Landroid/os/Handler;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v4, 0x3

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, v0, LQx;->e0:Landroid/os/Handler;

    const/4 v4, 0x3

    new-instance v1, LCf;

    const/4 v2, 0x2

    and-int/2addr v4, v2

    invoke-direct {v1, v2, v0}, LCf;-><init>(ILjava/lang/Object;)V

    const-wide/16 v2, 0x7d0

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    invoke-virtual {v0}, LQx;->P1()V

    return-void
.end method
