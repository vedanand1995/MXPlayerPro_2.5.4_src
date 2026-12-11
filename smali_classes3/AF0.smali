.class public final synthetic LAF0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LHF0;

.field public final synthetic e:I

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(LHF0;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAF0;->d:LHF0;

    iput p2, p0, LAF0;->e:I

    iput-wide p3, p0, LAF0;->k:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LAF0;->d:LHF0;

    iget-object v2, v1, LHF0;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v1, LHF0;->d:Landroid/os/Handler;

    iget-object v4, v1, LHF0;->w:Ljava/lang/Runnable;

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget v2, v0, LAF0;->e:I

    invoke-virtual {v1, v2}, LHF0;->g(I)Z

    move-result v4

    if-nez v4, :cond_2

    iget-boolean v4, v1, LHF0;->k:Z

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, v1, LHF0;->n:LHr0;

    iget-wide v5, v0, LAF0;->k:J

    invoke-virtual {v4, v2, v5, v6}, LHr0;->c(IJ)V

    iget-object v7, v1, LHF0;->o:LFo;

    iget-object v8, v7, LFo;->a:Landroid/util/SparseArray;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v2, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v8, v1, LHF0;->b:LDy0;

    iget-object v8, v8, LDy0;->u:Landroid/util/SparseArray;

    invoke-virtual {v8, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LS;

    if-eqz v8, :cond_1

    iput v3, v8, LS;->r:I

    iput-wide v5, v8, LS;->n:J

    invoke-virtual {v4}, LHr0;->a()J

    move-result-wide v3

    invoke-virtual {v7}, LFo;->a()J

    move-result-wide v7

    iget-object v9, v1, LHF0;->b:LDy0;

    iget-wide v14, v9, LDy0;->d:J

    iget-wide v9, v9, LDy0;->k:J

    add-long/2addr v7, v9

    iget-object v1, v1, LHF0;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LHF0$b;

    invoke-interface {v9, v2, v5, v6}, LHF0$b;->B1(IJ)V

    move-wide v10, v14

    move-wide v12, v7

    move-wide/from16 v16, v14

    move-wide v14, v3

    invoke-interface/range {v9 .. v15}, LHF0$b;->a(JJJ)V

    move-wide/from16 v14, v16

    goto :goto_0

    :cond_1
    sget v1, LuH0;->a:I

    :cond_2
    :goto_1
    return-void
.end method
