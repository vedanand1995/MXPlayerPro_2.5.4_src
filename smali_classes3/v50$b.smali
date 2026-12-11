.class public final Lv50$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv50;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lv50;


# direct methods
.method public constructor <init>(Lv50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv50$b;->a:Lv50;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    iget-object v0, p0, Lv50$b;->a:Lv50;

    iget-object v0, v0, Lv50;->u:LHF0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LHF0;->f:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(ILjava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lv50$b;->a:Lv50;

    iget-object v0, v0, Lv50;->u:LHF0;

    if-eqz v0, :cond_1

    iget-object v1, v0, LHF0;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, LHF0;->d:Landroid/os/Handler;

    new-instance v2, LDF0;

    invoke-direct {v2, v0, p1, p2}, LDF0;-><init>(LHF0;ILjava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lv50$b;->a:Lv50;

    iget-object v0, v0, Lv50;->u:LHF0;

    if-eqz v0, :cond_1

    iget-object v1, v0, LHF0;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, LHF0;->d:Landroid/os/Handler;

    new-instance v2, LCF0;

    invoke-direct {v2, v0, p1}, LCF0;-><init>(LHF0;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(IJJ)V
    .locals 1

    iget-object p4, p0, Lv50$b;->a:Lv50;

    iget-object p4, p4, Lv50;->u:LHF0;

    if-eqz p4, :cond_1

    iget-object p5, p4, LHF0;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p5

    if-nez p5, :cond_0

    goto :goto_0

    :cond_0
    iget-object p5, p4, LHF0;->d:Landroid/os/Handler;

    new-instance v0, LAF0;

    invoke-direct {v0, p4, p1, p2, p3}, LAF0;-><init>(LHF0;IJ)V

    invoke-virtual {p5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final e(I)V
    .locals 3

    iget-object v0, p0, Lv50$b;->a:Lv50;

    iget-object v0, v0, Lv50;->u:LHF0;

    if-eqz v0, :cond_1

    iget-object v1, v0, LHF0;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, v0, LHF0;->k:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, LHF0;->d:Landroid/os/Handler;

    new-instance v2, LBF0;

    invoke-direct {v2, v0, p1}, LBF0;-><init>(LHF0;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method
