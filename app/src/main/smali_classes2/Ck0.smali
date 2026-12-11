.class public final LCk0;
.super LzO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LzO;"
    }
.end annotation


# instance fields
.field public final p:LAO$a;


# direct methods
.method public constructor <init>(LAO$a;)V
    .locals 0

    invoke-direct {p0}, LzO;-><init>()V

    iput-object p1, p0, LCk0;->p:LAO$a;

    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, LzO;->n:LAO;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LAO;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lok;

    iget-object v1, p0, LCk0;->p:LAO$a;

    if-eqz v0, :cond_1

    check-cast p1, Lok;

    iget-object p1, p1, Lok;->a:Ljava/lang/Throwable;

    new-instance v0, Lxk0$a;

    invoke-direct {v0, p1}, Lxk0$a;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lhf;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, LRd;->y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lhf;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
