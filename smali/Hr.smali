.class public final synthetic LHr;
.super Ljava/lang/Object;

# interfaces
.implements LQr$b;


# instance fields
.field public final synthetic a:LPr;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public synthetic constructor <init>(LPr;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHr;->a:LPr;

    iput-object p2, p0, LHr;->b:Ljava/lang/Runnable;

    iput-wide p3, p0, LHr;->c:J

    iput-wide p5, p0, LHr;->d:J

    iput-object p7, p0, LHr;->e:Ljava/util/concurrent/TimeUnit;

    return-void
.end method


# virtual methods
.method public final a(LQr$a;)Ljava/util/concurrent/ScheduledFuture;
    .locals 9

    const/4 v8, 0x4

    iget-object v0, p0, LHr;->a:LPr;

    const/4 v8, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x1

    new-instance v2, LMr;

    const/4 v8, 0x6

    iget-object v1, p0, LHr;->b:Ljava/lang/Runnable;

    invoke-direct {v2, v0, v1, p1}, LMr;-><init>(LPr;Ljava/lang/Runnable;LQr$a;)V

    const/4 v8, 0x1

    iget-wide v5, p0, LHr;->d:J

    const/4 v8, 0x7

    iget-object v7, p0, LHr;->e:Ljava/util/concurrent/TimeUnit;

    iget-object v1, v0, LPr;->e:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v8, 0x7

    iget-wide v3, p0, LHr;->c:J

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    return-object p1
.end method
