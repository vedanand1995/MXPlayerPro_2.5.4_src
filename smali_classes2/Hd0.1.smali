.class public LHd0;
.super LId0;


# instance fields
.field public final n:I

.field public final p:Llv;


# direct methods
.method public constructor <init>(LVp$a;Llv;Llv;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LId0;-><init>(LVp$a;Llv;)V

    invoke-virtual {p3}, Llv;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p3}, Llv;->g()J

    move-result-wide p1

    iget-wide v0, p0, LId0;->e:J

    div-long/2addr p1, v0

    long-to-int p2, p1

    iput p2, p0, LHd0;->n:I

    const/4 p1, 0x2

    if-lt p2, p1, :cond_0

    iput-object p3, p0, LHd0;->p:Llv;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The effective range must be at least 2"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Range duration field must be precise"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final b(J)I
    .locals 7

    const-wide/16 v0, 0x0

    iget v2, p0, LHd0;->n:I

    iget-wide v3, p0, LId0;->e:J

    cmp-long v5, p1, v0

    if-ltz v5, :cond_0

    div-long/2addr p1, v3

    int-to-long v0, v2

    rem-long/2addr p1, v0

    long-to-int p2, p1

    return p2

    :cond_0
    add-int/lit8 v0, v2, -0x1

    const-wide/16 v5, 0x1

    add-long/2addr p1, v5

    div-long/2addr p1, v3

    int-to-long v1, v2

    rem-long/2addr p1, v1

    long-to-int p2, p1

    add-int/2addr v0, p2

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, LHd0;->n:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final n()Llv;
    .locals 1

    iget-object v0, p0, LHd0;->p:Llv;

    return-object v0
.end method

.method public final t(IJ)J
    .locals 4

    iget v0, p0, LHd0;->n:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, LK91;->s(LUp;III)V

    invoke-virtual {p0, p2, p3}, LHd0;->b(J)I

    move-result v0

    sub-int/2addr p1, v0

    int-to-long v0, p1

    iget-wide v2, p0, LId0;->e:J

    mul-long v0, v0, v2

    add-long/2addr v0, p2

    return-wide v0
.end method
