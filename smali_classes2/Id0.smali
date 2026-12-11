.class public abstract LId0;
.super Leb;


# instance fields
.field public final e:J

.field public final k:Llv;


# direct methods
.method public constructor <init>(LVp$a;Llv;)V
    .locals 4

    invoke-direct {p0, p1}, Leb;-><init>(LVp;)V

    invoke-virtual {p2}, Llv;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Llv;->g()J

    move-result-wide v0

    iput-wide v0, p0, LId0;->e:J

    const-wide/16 v2, 0x1

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    iput-object p2, p0, LId0;->k:Llv;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The unit milliseconds must be at least 1"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unit duration field must be precise"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final g()Llv;
    .locals 1

    iget-object v0, p0, LId0;->k:Llv;

    return-object v0
.end method

.method public m()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public r(J)J
    .locals 5

    const-wide/16 v0, 0x0

    iget-wide v2, p0, LId0;->e:J

    cmp-long v4, p1, v0

    if-ltz v4, :cond_0

    rem-long/2addr p1, v2

    return-wide p1

    :cond_0
    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    rem-long/2addr p1, v2

    add-long/2addr p1, v2

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public s(J)J
    .locals 5

    const-wide/16 v0, 0x0

    iget-wide v2, p0, LId0;->e:J

    cmp-long v4, p1, v0

    if-ltz v4, :cond_0

    rem-long v0, p1, v2

    sub-long/2addr p1, v0

    return-wide p1

    :cond_0
    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    rem-long v0, p1, v2

    sub-long/2addr p1, v0

    sub-long/2addr p1, v2

    return-wide p1
.end method

.method public t(IJ)J
    .locals 4

    invoke-virtual {p0}, LId0;->m()I

    move-result v0

    invoke-virtual {p0, p1, p2, p3}, LId0;->l(IJ)I

    move-result v1

    invoke-static {p0, p1, v0, v1}, LK91;->s(LUp;III)V

    invoke-virtual {p0, p2, p3}, LUp;->b(J)I

    move-result v0

    sub-int/2addr p1, v0

    int-to-long v0, p1

    iget-wide v2, p0, LId0;->e:J

    mul-long v0, v0, v2

    add-long/2addr v0, p2

    return-wide v0
.end method
