.class public final LyG0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LyG0$c;
    }
.end annotation


# instance fields
.field public final d:LyG0$c;

.field public final e:Landroid/os/Handler;

.field public k:Z


# direct methods
.method public constructor <init>(LyG0$c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyG0;->d:LyG0$c;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LyG0;->e:Landroid/os/Handler;

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    check-cast p1, LDV;

    invoke-virtual {p1, p0}, LDV;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x1

    sget-object v1, LlV;->y:LlV;

    const-string v2, "closeWifi: "

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v1}, LCG0;->a(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "wifi"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/wifi/WifiManager;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v3}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z

    move-result v4

    const-string v5, "CG0"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    goto :goto_1

    :goto_0
    invoke-static {v2}, Lfy0;->c(Ljava/lang/Throwable;)V

    const/4 v4, 0x0

    :goto_1
    iget-object v2, p0, LyG0;->e:Landroid/os/Handler;

    if-nez v4, :cond_1

    new-instance v0, LyG0$a;

    invoke-direct {v0, p0}, LyG0$a;-><init>(LyG0;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const/4 v4, 0x1

    :goto_2
    const/16 v5, 0x1e

    if-ge v3, v5, :cond_3

    invoke-static {v1}, LCG0;->a(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    const-wide/16 v5, 0xc8

    invoke-static {v5, v6}, LKu0;->e(J)Z

    add-int/2addr v3, v0

    goto :goto_2

    :cond_3
    :goto_3
    new-instance v0, LyG0$b;

    invoke-direct {v0, p0, v4}, LyG0$b;-><init>(LyG0;Z)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
