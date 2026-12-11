.class public final LHr0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "LGr0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LHr0;->a:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, LHr0;->a:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    iget-object v3, p0, LHr0;->a:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGr0;

    iget-wide v3, v3, LGr0;->c:J

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public final b(I)V
    .locals 1

    iget-object v0, p0, LHr0;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method public final c(IJ)V
    .locals 7

    iget-object v0, p0, LHr0;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LGr0;

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p1, LGr0;->b:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x7d0

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    iput-wide v0, p1, LGr0;->b:J

    iget-wide v0, p1, LGr0;->a:J

    sub-long v0, p2, v0

    const-wide/16 v4, 0x3e8

    mul-long v0, v0, v4

    div-long/2addr v0, v2

    iput-wide v0, p1, LGr0;->c:J

    iput-wide p2, p1, LGr0;->a:J

    sget p1, LuH0;->a:I

    :cond_0
    return-void
.end method

.method public final d(IJ)V
    .locals 1

    new-instance v0, LGr0;

    invoke-direct {v0}, LGr0;-><init>()V

    iput-wide p2, v0, LGr0;->a:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    iput-wide p2, v0, LGr0;->b:J

    iget-object p2, p0, LHr0;->a:Landroid/util/SparseArray;

    invoke-virtual {p2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method
