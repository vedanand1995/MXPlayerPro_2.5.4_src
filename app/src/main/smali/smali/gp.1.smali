.class public final Lgp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public d:Lug0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lug0<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public e:LMC;

.field public k:Lug0;

.field public n:Lv5;

.field public p:Lug0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lug0<",
            "Lel0;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lug0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lug0<",
            "Lhz0;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Lgp;->p:Lug0;

    invoke-interface {v0}, Lug0;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    check-cast v0, Lix;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    const/4 v1, 0x3

    return-void
.end method
