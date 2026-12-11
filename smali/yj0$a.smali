.class public final Lyj0$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyj0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final d:LXn;

.field public final e:Lqv0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqv0<",
            "LXn;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lyj0;


# direct methods
.method public constructor <init>(Lyj0;LXn;Lqv0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyj0$a;->k:Lyj0;

    iput-object p2, p0, Lyj0$a;->d:LXn;

    iput-object p3, p0, Lyj0$a;->e:Lqv0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x2

    const/4 v0, 0x0

    iget-object v1, p0, Lyj0$a;->e:Lqv0;

    iget-object v2, p0, Lyj0$a;->k:Lyj0;

    const/4 v8, 0x7

    iget-object v3, p0, Lyj0$a;->d:LXn;

    const/4 v8, 0x7

    invoke-virtual {v2, v3, v1}, Lyj0;->b(LXn;Lqv0;)V

    iget-object v1, v2, Lyj0;->i:Lw7;

    const/4 v8, 0x4

    iget-object v1, v1, Lw7;->e:Ljava/lang/Object;

    const/4 v8, 0x4

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v8, 0x3

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v8, 0x1

    iget-wide v4, v2, Lyj0;->a:D

    const/4 v8, 0x0

    const-wide v6, 0x40ed4c0000000000L    # 60000.0

    const/4 v8, 0x5

    div-double/2addr v6, v4

    const/4 v8, 0x5

    invoke-virtual {v2}, Lyj0;->a()I

    move-result v1

    const/4 v8, 0x4

    int-to-double v4, v1

    const/4 v8, 0x3

    iget-wide v1, v2, Lyj0;->b:D

    const/4 v8, 0x2

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    const/4 v8, 0x6

    mul-double v1, v1, v6

    const-wide v4, 0x414b774000000000L    # 3600000.0

    const/4 v8, 0x4

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    const/4 v8, 0x7

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " Ds elfayr:"

    const-string v5, "Delay for: "

    const/4 v8, 0x1

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x4

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v8, 0x3

    const-wide v6, 0x408f400000000000L    # 1000.0

    const/4 v8, 0x6

    div-double v6, v1, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/4 v8, 0x6

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v6, v7, v0

    const-string v0, "f2.%"

    const-string v0, "%.2f"

    invoke-static {v5, v0, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x7

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    const-string v0, " s for report: "

    const/4 v8, 0x3

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LXn;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x5

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    const/4 v8, 0x5

    const-string v4, "FirebaseCrashlytics"

    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    const/4 v8, 0x7

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    shr-int/2addr v8, v3

    invoke-static {v4, v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    double-to-long v0, v1

    :try_start_0
    const/4 v8, 0x2

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
