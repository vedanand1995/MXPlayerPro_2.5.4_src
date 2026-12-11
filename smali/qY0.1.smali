.class public final LqY0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:LcZ0;


# direct methods
.method public constructor <init>(LcZ0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqY0;->e:LcZ0;

    iput-wide p2, p0, LqY0;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v4, 0x3

    iget-wide v0, p0, LqY0;->d:J

    const/4 v2, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, LqY0;->e:LcZ0;

    const/4 v4, 0x7

    invoke-virtual {v3, v2, v0, v1}, LcZ0;->J(ZJ)V

    iget-object v0, v3, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    const/4 v4, 0x2

    invoke-virtual {v0}, LBW0;->s()Lm01;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Lm01;->P(Ljava/util/concurrent/atomic/AtomicReference;)V

    const/4 v4, 0x0

    return-void
.end method
