.class public abstract Lg80;
.super Ljava/lang/Object;


# instance fields
.field private final cancellables:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lef;",
            ">;"
        }
    .end annotation
.end field

.field private enabledChangedCallback:LED;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LED<",
            "LsA0;",
            ">;"
        }
    .end annotation
.end field

.field private isEnabled:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lg80;->isEnabled:Z

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lg80;->cancellables:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final addCancellable(Lef;)V
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lg80;->cancellables:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    return-void
.end method

.method public final getEnabledChangedCallback$activity_release()LED;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LED<",
            "LsA0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lg80;->enabledChangedCallback:LED;

    const/4 v1, 0x1

    return-object v0
.end method

.method public abstract handleOnBackPressed()V
.end method

.method public final isEnabled()Z
    .locals 2

    const/4 v1, 0x2

    iget-boolean v0, p0, Lg80;->isEnabled:Z

    const/4 v1, 0x6

    return v0
.end method

.method public final remove()V
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, Lg80;->cancellables:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v2, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    check-cast v1, Lef;

    invoke-interface {v1}, Lef;->cancel()V

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final removeCancellable(Lef;)V
    .locals 2

    iget-object v0, p0, Lg80;->cancellables:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x2

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setEnabled(Z)V
    .locals 1

    const/4 v0, 0x2

    iput-boolean p1, p0, Lg80;->isEnabled:Z

    iget-object p1, p0, Lg80;->enabledChangedCallback:LED;

    const/4 v0, 0x7

    if-eqz p1, :cond_0

    invoke-interface {p1}, LED;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    return-void
.end method

.method public final setEnabledChangedCallback$activity_release(LED;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LED<",
            "LsA0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lg80;->enabledChangedCallback:LED;

    const/4 v0, 0x1

    return-void
.end method
