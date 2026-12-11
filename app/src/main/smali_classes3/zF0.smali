.class public final synthetic LzF0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LHF0;

.field public final synthetic e:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(LHF0;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzF0;->d:LHF0;

    iput-object p2, p0, LzF0;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LzF0;->d:LHF0;

    iget-object v1, p0, LzF0;->e:Ljava/util/ArrayList;

    iget-boolean v2, v0, LHF0;->k:Z

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {v1}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    div-int/lit16 v2, v2, 0x1f4

    const/4 v3, 0x1

    add-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x61a8

    int-to-long v4, v2

    sget v2, LuH0;->a:I

    iget-object v2, v0, LHF0;->d:Landroid/os/Handler;

    iget-object v6, v0, LHF0;->w:Ljava/lang/Runnable;

    invoke-virtual {v2, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v2, v6, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v2, 0x0

    iput-boolean v2, v0, LHF0;->h:Z

    const/4 v4, 0x2

    iput v4, v0, LHF0;->i:I

    sget-object v4, LXJ;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v4

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    iget-object v7, v6, LS;->p:Ljava/lang/String;

    sget v7, LuH0;->a:I

    iput v4, v6, LS;->e:I

    iget-object v7, v0, LHF0;->m:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LHF0;->e:Landroid/util/SparseIntArray;

    iget v6, v6, LS;->d:I

    invoke-virtual {v7, v6, v2}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, v3, v4}, LHF0;->c(Ljava/util/ArrayList;II)LDy0;

    move-result-object v1

    iput-object v1, v0, LHF0;->b:LDy0;

    iget-wide v2, v0, LHF0;->q:J

    iget-wide v4, v1, LDy0;->d:J

    add-long/2addr v2, v4

    iput-wide v2, v0, LHF0;->q:J

    iget v2, v0, LHF0;->t:I

    iget v3, v1, LDy0;->f:I

    add-int/2addr v2, v3

    iput v2, v0, LHF0;->t:I

    iget-object v0, v0, LHF0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LHF0$b;

    invoke-interface {v2, v1}, LHF0$b;->k0(LDy0;)V

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method
