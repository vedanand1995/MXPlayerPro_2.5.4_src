.class public final LyI;
.super Ljava/lang/Object;

# interfaces
.implements LSI$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LyI$e;
    }
.end annotation


# instance fields
.field public d:LyI$e;

.field public final e:Landroid/os/Handler;


# direct methods
.method public constructor <init>(LyI$e;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyI;->d:LyI$e;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LyI;->e:Landroid/os/Handler;

    invoke-static {}, LSI;->g()LSI;

    move-result-object v1

    iget-boolean v2, v1, LSI;->h:Z

    const-wide/16 v3, 0x2710

    if-eqz v2, :cond_0

    const-string p1, "HotspotClosingWaiter"

    const-string v1, "blocking: waiting."

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, LSI;->g()LSI;

    move-result-object p1

    invoke-virtual {p1, p0}, LSI;->r(LSI$b;)V

    new-instance p1, LyI$b;

    invoke-direct {p1, p0}, LyI$b;-><init>(LyI;)V

    invoke-virtual {v0, p1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-virtual {v1}, LSI;->m()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, LSI;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, LyI$c;

    invoke-direct {v1, p1}, LyI$c;-><init>(LyI$e;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    :goto_0
    new-instance p1, LyI$d;

    invoke-direct {p1, p0}, LyI$d;-><init>(LyI;)V

    invoke-virtual {v0, p1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, LSI;->g()LSI;

    move-result-object p1

    invoke-virtual {p1, p0}, LSI;->r(LSI$b;)V

    invoke-static {}, LSI;->g()LSI;

    move-result-object p1

    invoke-virtual {p1}, LSI;->f()V

    return-void
.end method


# virtual methods
.method public final D0()V
    .locals 0

    return-void
.end method

.method public final a()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LyI;->d:LyI$e;

    iget-object v1, p0, LyI;->e:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, LSI;->g()LSI;

    move-result-object v0

    invoke-virtual {v0, p0}, LSI;->s(LSI$b;)V

    return-void
.end method

.method public final i1(I)V
    .locals 0

    return-void
.end method

.method public final x()V
    .locals 3

    iget-object v0, p0, LyI;->d:LyI$e;

    invoke-virtual {p0}, LyI;->a()V

    if-eqz v0, :cond_0

    iget-object v1, p0, LyI;->e:Landroid/os/Handler;

    new-instance v2, LyI$a;

    invoke-direct {v2, v0}, LyI$a;-><init>(LyI$e;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
