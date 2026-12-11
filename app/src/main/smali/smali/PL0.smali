.class public final LPL0;
.super Ljava/lang/Object;

# interfaces
.implements LzX0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LUS0;

.field public final c:LaM0;

.field public final d:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ThreadPoolExecutor;LaM0;LUS0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPL0;->a:Landroid/content/Context;

    iput-object p4, p0, LPL0;->b:LUS0;

    iput-object p3, p0, LPL0;->c:LaM0;

    iput-object p2, p0, LPL0;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;LBU0;)V
    .locals 3

    sget-object v0, LJr0;->e:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v0, LIL0;

    const/4 v1, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, p2, v1}, LIL0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x4

    iget-object p1, p0, LPL0;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v2, 0x6

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v2, 0x7

    const-string p2, "o snlo emcpoyoelbtstien sh  .oil leImdidngSCdaa lpun"

    const-string p2, "Ingestion should only be called in SplitCompat mode."

    const/4 v2, 0x5

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    throw p1
.end method
