.class public final Lhc;
.super LAM;


# instance fields
.field public final n:LXb;


# direct methods
.method public constructor <init>(LXb;)V
    .locals 3

    sget-object v0, LVp;->q:LVp$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x758f0dfc0L

    invoke-direct {p0, v0, v1, v2}, LAM;-><init>(LVp$a;J)V

    iput-object p1, p0, Lhc;->n:LXb;

    return-void
.end method


# virtual methods
.method public final a(IJ)J
    .locals 3

    if-nez p1, :cond_0

    return-wide p2

    :cond_0
    iget-object v0, p0, Lhc;->n:LXb;

    invoke-virtual {v0, p2, p3}, LXb;->Z(J)I

    move-result v0

    add-int v1, v0, p1

    xor-int v2, v0, v1

    if-gez v2, :cond_2

    xor-int v2, v0, p1

    if-gez v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/ArithmeticException;

    const-string p3, "The calculation caused an overflow: "

    const-string v1, " + "

    invoke-static {v0, p1, p3, v1}, Lue;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    :goto_0
    invoke-virtual {p0, v1, p2, p3}, Lhc;->t(IJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final b(J)I
    .locals 1

    iget-object v0, p0, Lhc;->n:LXb;

    invoke-virtual {v0, p1, p2}, LXb;->Z(J)I

    move-result p1

    return p1
.end method

.method public final h()Llv;
    .locals 1

    iget-object v0, p0, Lhc;->n:LXb;

    iget-object v0, v0, LW6;->t:Llv;

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget-object v0, p0, Lhc;->n:LXb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x116bd2d1

    return v0
.end method

.method public final m()I
    .locals 1

    iget-object v0, p0, Lhc;->n:LXb;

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

    iget-object v0, p0, Lhc;->n:LXb;

    invoke-virtual {v0, p1, p2}, LXb;->Z(J)I

    move-result p1

    invoke-virtual {v0, p1}, LXb;->d0(I)Z

    move-result p1

    return p1
.end method

.method public final r(J)J
    .locals 2

    invoke-virtual {p0, p1, p2}, Lhc;->s(J)J

    move-result-wide v0

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final s(J)J
    .locals 1

    iget-object v0, p0, Lhc;->n:LXb;

    invoke-virtual {v0, p1, p2}, LXb;->Z(J)I

    move-result p1

    invoke-virtual {v0, p1}, LXb;->a0(I)J

    move-result-wide p1

    return-wide p1
.end method

.method public final t(IJ)J
    .locals 3

    iget-object v0, p0, Lhc;->n:LXb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x116bc36e

    const v2, 0x116bd2d1

    invoke-static {p0, p1, v1, v2}, LK91;->s(LUp;III)V

    invoke-virtual {v0, p1, p2, p3}, LXb;->e0(IJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final v(IJ)J
    .locals 3

    iget-object v0, p0, Lhc;->n:LXb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x116bc36f

    const v2, 0x116bd2d2

    invoke-static {p0, p1, v1, v2}, LK91;->s(LUp;III)V

    invoke-virtual {v0, p1, p2, p3}, LXb;->e0(IJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final x(JJ)J
    .locals 0

    invoke-static {p3, p4}, LK91;->o(J)I

    move-result p3

    invoke-virtual {p0, p3, p1, p2}, Lhc;->a(IJ)J

    move-result-wide p1

    return-wide p1
.end method
