.class public final synthetic Lor;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lor;->d:I

    iput-object p2, p0, Lor;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lor;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lor;->e:Ljava/lang/Object;

    check-cast v0, LHF0;

    iget-boolean v1, v0, LHF0;->k:Z

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, v0, LHF0;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, LHF0;->e:Landroid/util/SparseIntArray;

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    iget-object v1, v0, LHF0;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v0, LHF0;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput v2, v0, LHF0;->i:I

    iget-object v1, v0, LHF0;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LS;

    iget v4, v2, LS;->r:I

    if-eq v4, v3, :cond_2

    if-nez v4, :cond_1

    :cond_2
    const/4 v4, 0x3

    iput v4, v2, LS;->r:I

    iget-object v4, v0, LHF0;->b:LDy0;

    iget v5, v2, LS;->d:I

    invoke-virtual {v4, v5}, LDy0;->b(I)V

    iget-object v4, v0, LHF0;->j:Landroid/util/SparseBooleanArray;

    iget v2, v2, LS;->d:I

    invoke-virtual {v4, v2, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    goto :goto_0

    :cond_3
    iget-object v1, v0, LHF0;->b:LDy0;

    invoke-virtual {v1}, LDy0;->c()V

    iget-object v1, v0, LHF0;->b:LDy0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v1, LDy0;->m:J

    iget-boolean v1, v0, LHF0;->h:Z

    if-nez v1, :cond_4

    iget v1, v0, LHF0;->s:I

    int-to-long v1, v1

    iget-object v4, v0, LHF0;->b:LDy0;

    invoke-virtual {v4}, LDy0;->a()J

    move-result-wide v4

    add-long/2addr v1, v4

    long-to-int v2, v1

    iput v2, v0, LHF0;->s:I

    :cond_4
    iput-boolean v3, v0, LHF0;->h:Z

    iget-object v0, v0, LHF0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LHF0$b;

    invoke-interface {v1}, LHF0$b;->n1()V

    goto :goto_1

    :cond_5
    :goto_2
    return-void

    :pswitch_0
    iget-object v0, p0, Lor;->e:Ljava/lang/Object;

    check-cast v0, LR50;

    iget-object v0, v0, LR50;->a:Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LBn0;

    invoke-interface {v1}, LBn0;->c()V

    goto :goto_3

    :cond_6
    return-void

    :pswitch_1
    iget-object v0, p0, Lor;->e:Ljava/lang/Object;

    check-cast v0, Lpr;

    iget-object v0, v0, Lpr;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/bumptech/glide/a;->f(Landroidx/recyclerview/widget/RecyclerView;)LJj0;

    move-result-object v0

    invoke-virtual {v0}, LJj0;->s()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
