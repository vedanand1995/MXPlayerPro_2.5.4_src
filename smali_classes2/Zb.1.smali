.class public final LZb;
.super LId0;


# instance fields
.field public final n:LXb;


# direct methods
.method public constructor <init>(LXb;Llv;)V
    .locals 1

    sget-object v0, LVp;->r:LVp$a;

    invoke-direct {p0, v0, p2}, LId0;-><init>(LVp$a;Llv;)V

    iput-object p1, p0, LZb;->n:LXb;

    return-void
.end method


# virtual methods
.method public final b(J)I
    .locals 2

    iget-object v0, p0, LZb;->n:LXb;

    invoke-virtual {v0, p1, p2}, LXb;->Z(J)I

    move-result v1

    invoke-virtual {v0, v1}, LXb;->a0(I)J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/32 v0, 0x5265c00

    div-long/2addr p1, v0

    long-to-int p2, p1

    add-int/lit8 p2, p2, 0x1

    return p2
.end method

.method public final j()I
    .locals 1

    iget-object v0, p0, LZb;->n:LXb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x16e

    return v0
.end method

.method public final k(J)I
    .locals 1

    iget-object v0, p0, LZb;->n:LXb;

    invoke-virtual {v0, p1, p2}, LXb;->Z(J)I

    move-result p1

    invoke-virtual {v0, p1}, LXb;->d0(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x16e

    goto :goto_0

    :cond_0
    const/16 p1, 0x16d

    :goto_0
    return p1
.end method

.method public final l(IJ)I
    .locals 2

    iget-object v0, p0, LZb;->n:LXb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x16d

    if-gt p1, v0, :cond_0

    const/4 v1, 0x1

    if-ge p1, v1, :cond_1

    :cond_0
    invoke-virtual {p0, p2, p3}, LZb;->k(J)I

    move-result v0

    :cond_1
    return v0
.end method

.method public final m()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final n()Llv;
    .locals 1

    iget-object v0, p0, LZb;->n:LXb;

    iget-object v0, v0, LW6;->A:Llv;

    return-object v0
.end method

.method public final p(J)Z
    .locals 1

    iget-object v0, p0, LZb;->n:LXb;

    invoke-virtual {v0, p1, p2}, LXb;->c0(J)Z

    move-result p1

    return p1
.end method
