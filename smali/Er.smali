.class public final synthetic LEr;
.super Ljava/lang/Object;

# interfaces
.implements LQr$b;


# instance fields
.field public final synthetic a:LPr;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:J

.field public final synthetic d:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public synthetic constructor <init>(LPr;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEr;->a:LPr;

    iput-object p2, p0, LEr;->b:Ljava/lang/Runnable;

    iput-wide p3, p0, LEr;->c:J

    iput-object p5, p0, LEr;->d:Ljava/util/concurrent/TimeUnit;

    return-void
.end method


# virtual methods
.method public final a(LQr$a;)Ljava/util/concurrent/ScheduledFuture;
    .locals 5

    iget-object v0, p0, LEr;->a:LPr;

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LKr;

    const/4 v4, 0x5

    iget-object v2, p0, LEr;->b:Ljava/lang/Runnable;

    const/4 v4, 0x3

    invoke-direct {v1, v0, v2, p1}, LKr;-><init>(LPr;Ljava/lang/Runnable;LQr$a;)V

    iget-wide v2, p0, LEr;->c:J

    const/4 v4, 0x2

    iget-object p1, p0, LEr;->d:Ljava/util/concurrent/TimeUnit;

    const/4 v4, 0x3

    iget-object v0, v0, LPr;->e:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, v1, v2, v3, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    const/4 v4, 0x1

    return-object p1
.end method
