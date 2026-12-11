.class public final Lgn0$b;
.super Ljava/lang/Object;

# interfaces
.implements Ly3$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgn0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public d:Lib;

.field public final e:Landroid/os/Handler;

.field public final synthetic k:Lgn0;


# direct methods
.method public constructor <init>(Lgn0;Ly3$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn0$b;->k:Lgn0;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lgn0$b;->e:Landroid/os/Handler;

    check-cast p2, Lib;

    iput-object p2, p0, Lgn0$b;->d:Lib;

    return-void
.end method


# virtual methods
.method public final K(Ljava/util/ArrayList;)V
    .locals 1

    iget-object v0, p0, Lgn0$b;->d:Lib;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ly3$a;->K(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public final Q(Ljava/util/ArrayList;)V
    .locals 1

    iget-object v0, p0, Lgn0$b;->d:Lib;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ly3$a;->Q(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public final a()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lgn0$b;->d:Lib;

    iget-object v1, p0, Lgn0$b;->e:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lgn0$b;->k:Lgn0;

    iget-object v1, v0, Lgn0;->o:Ly3;

    if-nez v1, :cond_0

    new-instance v1, Ly3;

    iget-object v2, v0, Lgn0;->a:LlV;

    invoke-direct {v1, v2}, Ly3;-><init>(LlV;)V

    iput-object v1, v0, Lgn0;->o:Ly3;

    invoke-virtual {v1, p0}, Ly3;->a(Lgn0$b;)V

    iget-object v0, v0, Lgn0;->o:Ly3;

    invoke-virtual {v0}, Ly3;->b()V

    new-instance v1, Ly3$b;

    iget-object v2, v0, Ly3;->a:LlV;

    invoke-direct {v1, v0, v2}, Ly3$b;-><init>(Ly3;LlV;)V

    iput-object v1, v0, Ly3;->c:Ly3$b;

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iget-object v3, v0, Ly3;->c:Ly3$b;

    check-cast v1, LDV;

    invoke-virtual {v1, v3}, LDV;->execute(Ljava/lang/Runnable;)V

    new-instance v1, Ly3$c;

    invoke-direct {v1, v0, v2}, Ly3$c;-><init>(Ly3;LlV;)V

    iput-object v1, v0, Ly3;->d:Ly3$c;

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iget-object v3, v0, Ly3;->d:Ly3$c;

    check-cast v1, LDV;

    invoke-virtual {v1, v3}, LDV;->execute(Ljava/lang/Runnable;)V

    new-instance v1, Ly3$d;

    invoke-direct {v1, v0, v2}, Ly3$d;-><init>(Ly3;LlV;)V

    iput-object v1, v0, Ly3;->e:Ly3$d;

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iget-object v0, v0, Ly3;->e:Ly3$d;

    check-cast v1, LDV;

    invoke-virtual {v1, v0}, LDV;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0}, Ly3;->a(Lgn0$b;)V

    :goto_0
    return-void
.end method

.method public final g0(Ljava/util/ArrayList;)V
    .locals 1

    iget-object v0, p0, Lgn0$b;->d:Lib;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ly3$a;->g0(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public final g1(Ljava/util/ArrayList;)V
    .locals 1

    iget-object v0, p0, Lgn0$b;->d:Lib;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ly3$a;->g1(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public final r1()V
    .locals 1

    iget-object v0, p0, Lgn0$b;->d:Lib;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ly3$a;->r1()V

    :cond_0
    return-void
.end method
