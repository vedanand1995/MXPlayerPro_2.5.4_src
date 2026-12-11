.class public final synthetic LGr;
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

    iput-object p1, p0, LGr;->a:LPr;

    iput-object p2, p0, LGr;->b:Ljava/lang/Runnable;

    iput-wide p3, p0, LGr;->c:J

    iput-wide p5, p0, LGr;->d:J

    iput-object p7, p0, LGr;->e:Ljava/util/concurrent/TimeUnit;

    return-void
.end method


# virtual methods
.method public final a(LQr$a;)Ljava/util/concurrent/ScheduledFuture;
    .locals 9

    const/4 v8, 0x4

    iget-object v0, p0, LGr;->a:LPr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LJr;

    const/4 v8, 0x0

    iget-object v1, p0, LGr;->b:Ljava/lang/Runnable;

    const/4 v3, 0x0

    move v8, v3

    invoke-direct {v2, v0, v1, p1, v3}, LJr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v8, 0x0

    iget-wide v5, p0, LGr;->d:J

    iget-object v7, p0, LGr;->e:Ljava/util/concurrent/TimeUnit;

    const/4 v8, 0x0

    iget-object v1, v0, LPr;->e:Ljava/util/concurrent/ScheduledExecutorService;

    iget-wide v3, p0, LGr;->c:J

    const/4 v8, 0x7

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    return-object p1
.end method
