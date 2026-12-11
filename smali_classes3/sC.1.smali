.class public final LsC;
.super LS;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS;",
        "Ljava/lang/Comparable<",
        "LsC;",
        ">;"
    }
.end annotation


# instance fields
.field public C:I

.field public D:Ljava/lang/String;

.field public E:J

.field public F:Ljava/util/ArrayList;

.field public G:Landroid/util/SparseArray;

.field public H:I

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Landroid/util/SparseIntArray;

.field public L:J

.field public M:I

.field public N:J

.field public O:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LS;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LsC;->C:I

    const-string v0, ""

    iput-object v0, p0, LsC;->D:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LsC;->E:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LsC;->F:Ljava/util/ArrayList;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LsC;->G:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, LsC;->K:Landroid/util/SparseIntArray;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LsC;->I:Ljava/lang/String;

    return-object v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LsC;

    iget-object v0, p0, LsC;->D:Ljava/lang/String;

    iget-object p1, p1, LsC;->D:Ljava/lang/String;

    invoke-static {v0, p1}, Lut0;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final f(LbB;)V
    .locals 4

    iget-object v0, p0, LsC;->F:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, LsC;->C:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LsC;->C:I

    iget-wide v0, p0, LsC;->E:J

    iget-wide v2, p1, LS;->k:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LsC;->E:J

    iget v0, p1, LS;->d:I

    iget-object v1, p0, LsC;->G:Landroid/util/SparseArray;

    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final g(Lcom/mxtech/videoplayer/mxtransfer/core/next/E;)V
    .locals 4

    iget v0, p1, LS;->d:I

    iget-object v1, p0, LsC;->K:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v0, p0, LsC;->F:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, LsC;->C:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LsC;->C:I

    iget-wide v0, p0, LsC;->E:J

    iget-wide v2, p1, LS;->k:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LsC;->E:J

    iget v0, p1, LS;->d:I

    iget-object v1, p0, LsC;->G:Landroid/util/SparseArray;

    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final h()I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LsC;->F:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LS;

    iget v2, v2, LS;->r:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final i()I
    .locals 6

    iget v0, p0, LS;->r:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/16 v0, 0x64

    return v0

    :cond_0
    iget-wide v0, p0, LsC;->E:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-wide v2, p0, LsC;->N:J

    iget-wide v4, p0, LsC;->L:J

    add-long/2addr v2, v4

    const-wide/16 v4, 0x64

    mul-long v2, v2, v4

    div-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public final j()V
    .locals 1

    iget v0, p0, LsC;->C:I

    if-lez v0, :cond_0

    iget v0, p0, LsC;->M:I

    if-lez v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, LS;->r:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    iput v0, p0, LS;->r:I

    :goto_0
    return-void
.end method

.method public final k()V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, LsC;->F:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x4

    if-ge v0, v5, :cond_4

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LS;

    iget v4, v4, LS;->r:I

    if-eqz v4, :cond_2

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    if-ne v4, v7, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    if-ne v4, v6, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    if-nez v1, :cond_7

    const/4 v0, 0x2

    iput v0, p0, LS;->r:I

    iget v0, p0, LsC;->C:I

    if-ne v2, v0, :cond_5

    iput v7, p0, LS;->r:I

    goto :goto_3

    :cond_5
    if-nez v3, :cond_6

    if-eqz v2, :cond_7

    :cond_6
    iput v6, p0, LS;->r:I

    :cond_7
    :goto_3
    return-void
.end method
