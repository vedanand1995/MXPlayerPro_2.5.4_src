.class public final LQr;
.super Lq0;

# interfaces
.implements Ljava/util/concurrent/ScheduledFuture;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQr$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lq0<",
        "TV;>;",
        "Ljava/util/concurrent/ScheduledFuture<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final t:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LQr$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQr$b<",
            "TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lq0;-><init>()V

    new-instance v0, LQr$a;

    invoke-direct {v0, p0}, LQr$a;-><init>(LQr;)V

    invoke-interface {p1, v0}, LQr$b;->a(LQr$a;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, LQr;->t:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    const/4 v1, 0x6

    check-cast p1, Ljava/util/concurrent/Delayed;

    iget-object v0, p0, LQr;->t:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x5

    invoke-interface {v0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, 0x1

    return p1
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, LQr;->t:Ljava/util/concurrent/ScheduledFuture;

    iget-object v1, p0, Lq0;->d:Ljava/lang/Object;

    const/4 v3, 0x2

    instance-of v2, v1, Lq0$b;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    const/4 v3, 0x4

    check-cast v1, Lq0$b;

    const/4 v3, 0x3

    iget-boolean v1, v1, Lq0$b;->a:Z

    if-eqz v1, :cond_0

    const/4 v3, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x7

    goto :goto_0

    :cond_0
    const/4 v3, 0x5

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v3, 0x1

    return-void
.end method

.method public final getDelay(Ljava/util/concurrent/TimeUnit;)J
    .locals 3

    iget-object v0, p0, LQr;->t:Ljava/util/concurrent/ScheduledFuture;

    const/4 v2, 0x3

    invoke-interface {v0, p1}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    const/4 v2, 0x5

    return-wide v0
.end method
