.class public final synthetic LGF0;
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

    iput-object p1, p0, LGF0;->d:LHF0;

    iput p2, p0, LGF0;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LGF0;->d:LHF0;

    iget v1, p0, LGF0;->e:I

    iget-boolean v2, v0, LHF0;->k:Z

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v2, v0, LHF0;->f:Ljava/util/HashSet;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v2, v0, LHF0;->j:Landroid/util/SparseBooleanArray;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v2, v0, LHF0;->b:LDy0;

    iget-object v2, v2, LDy0;->t:LP6;

    invoke-virtual {v2}, LP6;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, LQV$e;

    invoke-virtual {v2}, LQV$e;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    move-object v4, v2

    check-cast v4, LQV$a;

    invoke-virtual {v4}, LQV$a;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, LQV$a;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LsC;

    iget v5, v4, LsC;->H:I

    if-ne v1, v5, :cond_2

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_8

    iget-object v2, v4, LsC;->F:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, -0x1

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LS;

    iget v5, v4, LS;->r:I

    if-eqz v5, :cond_4

    if-ne v5, v3, :cond_5

    :cond_4
    iget v5, v0, LHF0;->v:I

    add-int/2addr v5, v3

    iput v5, v0, LHF0;->v:I

    iget-object v5, v0, LHF0;->n:LHr0;

    iget v6, v4, LS;->d:I

    invoke-virtual {v5, v6}, LHr0;->b(I)V

    iget-object v5, v0, LHF0;->o:LFo;

    iget v6, v4, LS;->d:I

    invoke-virtual {v5, v6}, LFo;->b(I)V

    iget-object v5, v0, LHF0;->g:Ljava/util/HashSet;

    monitor-enter v5

    :try_start_0
    iget-object v6, v0, LHF0;->g:Ljava/util/HashSet;

    iget v7, v4, LS;->d:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v0, LHF0;->j:Landroid/util/SparseBooleanArray;

    iget v6, v4, LS;->d:I

    invoke-virtual {v5, v6, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    const/4 v5, 0x4

    iput v5, v4, LS;->r:I

    iget-object v5, v0, LHF0;->b:LDy0;

    iget v6, v4, LS;->d:I

    invoke-virtual {v5, v6}, LDy0;->b(I)V

    iget v5, v4, LS;->d:I

    iget-object v6, v0, LHF0;->e:Landroid/util/SparseIntArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseIntArray;->delete(I)V

    iget-object v5, v0, LHF0;->f:Ljava/util/HashSet;

    iget v6, v4, LS;->d:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    iget v4, v4, LS;->d:I

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    iget-object v2, v0, LHF0;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LHF0$b;

    invoke-interface {v3, v4}, LHF0$b;->C0(I)V

    goto :goto_2

    :cond_7
    iget-object v2, v0, LHF0;->f:Ljava/util/HashSet;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LHF0;->b()V

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v1}, LHF0;->f(I)V

    :goto_3
    return-void
.end method
