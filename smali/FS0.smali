.class public abstract LFS0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final d:J

.field public final e:J

.field public final k:Z

.field public final synthetic n:LoT0;


# direct methods
.method public constructor <init>(LoT0;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFS0;->n:LoT0;

    iget-object v0, p1, LoT0;->b:LAN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LFS0;->d:J

    iget-object p1, p1, LoT0;->b:LAN;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LFS0;->e:J

    iput-boolean p2, p0, LFS0;->k:Z

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public b()V
    .locals 1

    return-void
.end method

.method public final run()V
    .locals 5

    iget-object v0, p0, LFS0;->n:LoT0;

    iget-boolean v1, v0, LoT0;->g:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LFS0;->b()V

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, LFS0;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    const/4 v2, 0x6

    const/4 v2, 0x0

    const/4 v4, 0x4

    iget-boolean v3, p0, LFS0;->k:Z

    invoke-virtual {v0, v1, v2, v3}, LoT0;->a(Ljava/lang/Exception;ZZ)V

    invoke-virtual {p0}, LFS0;->b()V

    const/4 v4, 0x1

    return-void
.end method
