.class public final synthetic LCF0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LHF0;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(LHF0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCF0;->d:LHF0;

    iput p2, p0, LCF0;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LCF0;->d:LHF0;

    iget-object v1, v0, LHF0;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v0}, LHF0;->l()V

    iget-object v1, v0, LHF0;->n:LHr0;

    iget v2, p0, LCF0;->e:I

    invoke-virtual {v1, v2}, LHr0;->b(I)V

    iget-object v1, v0, LHF0;->o:LFo;

    invoke-virtual {v1, v2}, LFo;->b(I)V

    invoke-virtual {v0, v2}, LHF0;->g(I)Z

    move-result v1

    if-nez v1, :cond_3

    iget-boolean v1, v0, LHF0;->k:Z

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget v1, v0, LHF0;->u:I

    const/4 v3, 0x1

    add-int/2addr v1, v3

    iput v1, v0, LHF0;->u:I

    iget-object v1, v0, LHF0;->j:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v1, v0, LHF0;->e:Landroid/util/SparseIntArray;

    invoke-virtual {v1, v2}, Landroid/util/SparseIntArray;->delete(I)V

    iget-object v1, v0, LHF0;->b:LDy0;

    iget-object v1, v1, LDy0;->u:Landroid/util/SparseArray;

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS;

    if-eqz v1, :cond_2

    const/4 v3, 0x2

    iput v3, v1, LS;->r:I

    iget-wide v3, v1, LS;->k:J

    iput-wide v3, v1, LS;->n:J

    iget-wide v5, v0, LHF0;->r:J

    add-long/2addr v5, v3

    iput-wide v5, v0, LHF0;->r:J

    iget-object v1, v0, LHF0;->b:LDy0;

    invoke-virtual {v1, v2}, LDy0;->b(I)V

    iget-object v1, v0, LHF0;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LHF0$b;

    invoke-interface {v3, v2}, LHF0$b;->u1(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LHF0;->b()V

    goto :goto_1

    :cond_2
    sget v0, LuH0;->a:I

    :cond_3
    :goto_1
    return-void
.end method
