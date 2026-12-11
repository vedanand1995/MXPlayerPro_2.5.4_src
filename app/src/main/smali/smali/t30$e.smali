.class public final Lt30$e;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt30;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v2, 0x7

    check-cast v0, Lt30$d;

    const/4 v2, 0x4

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq p1, v1, :cond_0

    const/4 v2, 0x2

    goto :goto_1

    :cond_0
    const/4 v2, 0x6

    iget-object p1, v0, Lt30$d;->a:Lt30;

    const/4 v2, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    iget-object p1, v0, Lt30$d;->a:Lt30;

    iget-object v0, v0, Lt30$d;->b:[Ljava/lang/Object;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x3

    aget-object v0, v0, v1

    iget-object v1, p1, Lt30;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x4

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Lt30;->b(Ljava/lang/Object;)V

    const/4 v2, 0x4

    goto :goto_0

    :cond_2
    const/4 v2, 0x6

    invoke-virtual {p1, v0}, Lt30;->c(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lt30$f;->k:Lt30$f;

    iput-object v0, p1, Lt30;->k:Lt30$f;

    :goto_1
    const/4 v2, 0x7

    return-void
.end method
