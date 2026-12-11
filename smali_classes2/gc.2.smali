.class public final Lgc;
.super LAM;


# instance fields
.field public final n:LXb;


# direct methods
.method public constructor <init>(LXb;)V
    .locals 3

    sget-object v0, LVp;->z:LVp$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x758f0dfc0L

    invoke-direct {p0, v0, v1, v2}, LAM;-><init>(LVp$a;J)V

    iput-object p1, p0, Lgc;->n:LXb;

    return-void
.end method


# virtual methods
.method public final a(IJ)J
    .locals 1

    if-nez p1, :cond_0

    return-wide p2

    :cond_0
    iget-object v0, p0, Lgc;->n:LXb;

    invoke-virtual {v0, p2, p3}, LXb;->Y(J)I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, v0, p2, p3}, Lgc;->t(IJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final b(J)I
    .locals 1

    iget-object v0, p0, Lgc;->n:LXb;

    invoke-virtual {v0, p1, p2}, LXb;->Y(J)I

    move-result p1

    return p1
.end method

.method public final h()Llv;
    .locals 1

    iget-object v0, p0, Lgc;->n:LXb;

    iget-object v0, v0, LW6;->x:Llv;

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget-object v0, p0, Lgc;->n:LXb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x116bd2d1

    return v0
.end method

.method public final m()I
    .locals 1

    iget-object v0, p0, Lgc;->n:LXb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x116bc36e

    return v0
.end method

.method public final n()Llv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final p(J)Z
    .locals 1

    iget-object v0, p0, Lgc;->n:LXb;

    invoke-virtual {v0, p1, p2}, LXb;->Y(J)I

    move-result p1

    invoke-virtual {v0, p1}, LXb;->X(I)I

    move-result p1

    const/16 p2, 0x34

    if-le p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final r(J)J
    .locals 2

    invoke-virtual {p0, p1, p2}, Lgc;->s(J)J

    move-result-wide v0

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final s(J)J
    .locals 4

    iget-object v0, p0, Lgc;->n:LXb;

    iget-object v1, v0, LW6;->R:LUp;

    invoke-virtual {v1, p1, p2}, LUp;->s(J)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, LXb;->Z(J)I

    move-result v1

    invoke-virtual {v0, v1, p1, p2}, LXb;->W(IJ)I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    sub-int/2addr v0, v1

    int-to-long v0, v0

    const-wide/32 v2, 0x240c8400

    mul-long v0, v0, v2

    sub-long/2addr p1, v0

    :cond_0
    return-wide p1
.end method

.method public final t(IJ)J
    .locals 8

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget-object v1, p0, Lgc;->n:LXb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x116bc36e

    const v3, 0x116bd2d1

    invoke-static {p0, v0, v2, v3}, LK91;->s(LUp;III)V

    invoke-virtual {v1, p2, p3}, LXb;->Y(J)I

    move-result v0

    if-ne v0, p1, :cond_0

    return-wide p2

    :cond_0
    invoke-static {p2, p3}, LXb;->P(J)I

    move-result v2

    invoke-virtual {v1, v0}, LXb;->X(I)I

    move-result v0

    invoke-virtual {v1, p1}, LXb;->X(I)I

    move-result v3

    if-ge v3, v0, :cond_1

    move v0, v3

    :cond_1
    invoke-virtual {v1, p2, p3}, LXb;->Z(J)I

    move-result v3

    invoke-virtual {v1, v3, p2, p3}, LXb;->W(IJ)I

    move-result v3

    if-le v3, v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    invoke-virtual {v1, p1, p2, p3}, LXb;->e0(IJ)J

    move-result-wide p2

    invoke-virtual {v1, p2, p3}, LXb;->Y(J)I

    move-result v3

    const-wide/32 v4, 0x240c8400

    if-ge v3, p1, :cond_3

    add-long/2addr p2, v4

    goto :goto_1

    :cond_3
    if-le v3, p1, :cond_4

    sub-long/2addr p2, v4

    :cond_4
    :goto_1
    invoke-virtual {v1, p2, p3}, LXb;->Z(J)I

    move-result p1

    invoke-virtual {v1, p1, p2, p3}, LXb;->W(IJ)I

    move-result p1

    sub-int/2addr v0, p1

    int-to-long v6, v0

    mul-long v6, v6, v4

    add-long/2addr v6, p2

    iget-object p1, v1, LW6;->O:LUp;

    invoke-virtual {p1, v2, v6, v7}, LUp;->t(IJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final x(JJ)J
    .locals 0

    invoke-static {p3, p4}, LK91;->o(J)I

    move-result p3

    invoke-virtual {p0, p3, p1, p2}, Lgc;->a(IJ)J

    move-result-wide p1

    return-wide p1
.end method
