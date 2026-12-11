.class public final synthetic LDF0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LHF0;

.field public final synthetic e:I

.field public final synthetic k:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(LHF0;ILjava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDF0;->d:LHF0;

    iput p2, p0, LDF0;->e:I

    iput-object p3, p0, LDF0;->k:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LDF0;->d:LHF0;

    iget-object v1, v0, LHF0;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v0}, LHF0;->l()V

    iget-boolean v1, v0, LHF0;->k:Z

    if-nez v1, :cond_2

    iget v1, p0, LDF0;->e:I

    invoke-virtual {v0, v1}, LHF0;->g(I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v0, LHF0;->e:Landroid/util/SparseIntArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->delete(I)V

    iget-object v2, v0, LHF0;->e:Landroid/util/SparseIntArray;

    invoke-virtual {v2}, Landroid/util/SparseIntArray;->size()I

    iget-object v2, p0, LDF0;->k:Ljava/lang/Throwable;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget v2, LuH0;->a:I

    iget-object v2, v0, LHF0;->j:Landroid/util/SparseBooleanArray;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v2, v0, LHF0;->n:LHr0;

    invoke-virtual {v2, v1}, LHr0;->b(I)V

    iget-object v2, v0, LHF0;->o:LFo;

    invoke-virtual {v2, v1}, LFo;->b(I)V

    iget-object v2, v0, LHF0;->b:LDy0;

    iget-object v2, v2, LDy0;->u:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LS;

    if-eqz v2, :cond_2

    const/4 v3, 0x3

    iput v3, v2, LS;->r:I

    iget-object v2, v0, LHF0;->b:LDy0;

    invoke-virtual {v2, v1}, LDy0;->b(I)V

    iget-object v2, v0, LHF0;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LHF0$b;

    invoke-interface {v3, v1}, LHF0$b;->i(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LHF0;->b()V

    :cond_2
    :goto_1
    return-void
.end method
