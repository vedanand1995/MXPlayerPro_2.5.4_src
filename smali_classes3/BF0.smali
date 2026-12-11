.class public final synthetic LBF0;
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

    iput-object p1, p0, LBF0;->d:LHF0;

    iput p2, p0, LBF0;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LBF0;->d:LHF0;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, LHF0;->g(I)Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, v0, LHF0;->k:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, LHF0;->n:LHr0;

    iget v2, p0, LBF0;->e:I

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, LHr0;->d(IJ)V

    iget-object v0, v0, LHF0;->o:LFo;

    iget-object v0, v0, LFo;->a:Landroid/util/SparseArray;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
