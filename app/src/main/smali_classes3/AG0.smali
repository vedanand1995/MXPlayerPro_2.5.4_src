.class public final LAG0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAG0$d;
    }
.end annotation


# instance fields
.field public final d:Landroid/net/wifi/WifiManager;

.field public final e:Landroid/os/Handler;

.field public k:J

.field public n:J

.field public final p:LAG0$d;

.field public final q:LlV;

.field public r:Landroid/content/BroadcastReceiver;

.field public t:Landroid/content/IntentFilter;


# direct methods
.method public constructor <init>(LlV;LAG0$d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAG0;->q:LlV;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LAG0;->e:Landroid/os/Handler;

    iput-object p2, p0, LAG0;->p:LAG0$d;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "wifi"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/WifiManager;

    iput-object p1, p0, LAG0;->d:Landroid/net/wifi/WifiManager;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    iget-object v0, p0, LAG0;->e:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x7d0

    const/16 v3, 0x1c

    if-ge v1, v3, :cond_0

    const/16 v4, 0x7d0

    goto :goto_0

    :cond_0
    const/16 v4, 0x2710

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, p0, LAG0;->k:J

    sub-long v7, v5, v7

    int-to-long v9, v4

    const-wide/16 v11, 0x3e8

    cmp-long v4, v7, v9

    if-gez v4, :cond_1

    new-instance v1, LAG0$a;

    invoke-direct {v1, p0}, LAG0$a;-><init>(LAG0;)V

    invoke-virtual {v0, v1, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    if-ge v1, v3, :cond_2

    goto :goto_1

    :cond_2
    const/16 v2, 0xbb8

    :goto_1
    iget-wide v3, p0, LAG0;->n:J

    sub-long v3, v5, v3

    int-to-long v1, v2

    cmp-long v7, v3, v1

    if-gez v7, :cond_3

    new-instance v1, LAG0$b;

    invoke-direct {v1, p0}, LAG0$b;-><init>(LAG0;)V

    invoke-virtual {v0, v1, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    iget-object v1, p0, LAG0;->d:Landroid/net/wifi/WifiManager;

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->startScan()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "start:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "WifiReceiverScanner"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v1, :cond_4

    iput-wide v5, p0, LAG0;->n:J

    new-instance v1, LAG0$c;

    invoke-direct {v1, p0}, LAG0$c;-><init>(LAG0;)V

    invoke-virtual {v0, v1, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_4
    iput-wide v5, p0, LAG0;->k:J

    :goto_2
    return-void
.end method

.method public final run()V
    .locals 0

    invoke-virtual {p0}, LAG0;->a()V

    return-void
.end method
