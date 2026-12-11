.class public final Lfc;
.super LId0;


# instance fields
.field public final n:LXb;


# direct methods
.method public constructor <init>(LXb;Llv;)V
    .locals 1

    sget-object v0, LVp;->A:LVp$a;

    invoke-direct {p0, v0, p2}, LId0;-><init>(LVp$a;Llv;)V

    iput-object p1, p0, Lfc;->n:LXb;

    return-void
.end method


# virtual methods
.method public final b(J)I
    .locals 2

    iget-object v0, p0, Lfc;->n:LXb;

    invoke-virtual {v0, p1, p2}, LXb;->Z(J)I

    move-result v1

    invoke-virtual {v0, v1, p1, p2}, LXb;->W(IJ)I

    move-result p1

    return p1
.end method

.method public final j()I
    .locals 1

    const/16 v0, 0x35

    return v0
.end method

.method public final k(J)I
    .locals 1

    iget-object v0, p0, Lfc;->n:LXb;

    invoke-virtual {v0, p1, p2}, LXb;->Y(J)I

    move-result p1

    invoke-virtual {v0, p1}, LXb;->X(I)I

    move-result p1

    return p1
.end method

.method public final l(IJ)I
    .locals 1

    const/16 v0, 0x34

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p2, p3}, Lfc;->k(J)I

    move-result v0

    :cond_0
    return v0
.end method

.method public final m()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final n()Llv;
    .locals 1

    iget-object v0, p0, Lfc;->n:LXb;

    iget-object v0, v0, LW6;->y:Llv;

    return-object v0
.end method

.method public final r(J)J
    .locals 2

    const-wide/32 v0, 0xf731400

    add-long/2addr p1, v0

    invoke-super {p0, p1, p2}, LId0;->r(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final s(J)J
    .locals 2

    const-wide/32 v0, 0xf731400

    add-long/2addr p1, v0

    invoke-super {p0, p1, p2}, LId0;->s(J)J

    move-result-wide p1

    sub-long/2addr p1, v0

    return-wide p1
.end method
