.class public final Lgn0$q;
.super Ljava/lang/Object;

# interfaces
.implements Lgn0$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgn0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "q"
.end annotation


# instance fields
.field public a:Lgn0$j;

.field public b:Landroid/os/Handler;

.field public final synthetic c:Lgn0;


# direct methods
.method public constructor <init>(Lgn0;Lgn0$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn0$q;->c:Lgn0;

    iput-object p2, p0, Lgn0$q;->a:Lgn0$j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LY00;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lgn0$q;->c:Lgn0;

    iget-object v0, v0, Lgn0;->n:Lgn0$p;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lgn0$o;->e(Lgn0$j;)V

    :cond_0
    iget-object v0, p0, Lgn0$q;->a:Lgn0$j;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lgn0$j;->a(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lgn0$q;->b:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lgn0$q;->c:Lgn0;

    iget-object v0, v0, Lgn0;->n:Lgn0$p;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lgn0$o;->e(Lgn0$j;)V

    :cond_1
    iput-object v1, p0, Lgn0$q;->a:Lgn0$j;

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lgn0$q;->c:Lgn0;

    iget-object v1, v0, Lgn0;->g:LYm0;

    iget-object v1, v1, LYm0;->c:Ljava/util/List;

    invoke-static {v1}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lgn0$q;->b:Landroid/os/Handler;

    new-instance v2, Lpn0;

    invoke-direct {v2, p0, v1}, Lpn0;-><init>(Lgn0$q;Ljava/util/List;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v1, v0, Lgn0;->n:Lgn0$p;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Lgn0$o;->d(Lgn0$j;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lgn0$p;

    invoke-direct {v1, v0}, Lgn0$p;-><init>(Lgn0;)V

    iput-object v1, v0, Lgn0;->n:Lgn0$p;

    invoke-virtual {v1, p0}, Lgn0$o;->d(Lgn0$j;)V

    iget-object v0, v0, Lgn0;->n:Lgn0$p;

    invoke-virtual {v0}, Lgn0$o;->a()V

    :goto_0
    return-void
.end method
