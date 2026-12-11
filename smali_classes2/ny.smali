.class public final Lny;
.super LW;


# instance fields
.field public e:I

.field public k:LCg;

.field public n:J


# direct methods
.method public constructor <init>([BI)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-static {p1, p2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v2}, Lqp;->x([BI)I

    move-result p1

    const/4 p2, 0x2

    add-int/2addr p1, p2

    iput p1, p0, LW;->d:I

    aget-byte p1, v1, p2

    and-int/lit16 p1, p1, 0xff

    iput p1, p0, Lny;->e:I

    new-instance p1, LCg;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x4

    invoke-static {v1, p2}, Lqp;->y([BI)J

    move-result-wide v2

    iput-wide v2, p1, LCg;->d:J

    iput-object p1, p0, Lny;->k:LCg;

    const/16 p1, 0x8

    invoke-static {v1, p1}, Lqp;->y([BI)J

    move-result-wide p1

    iput-wide p1, p0, Lny;->n:J

    return-void
.end method


# virtual methods
.method public final C(LTP;)I
    .locals 3

    instance-of v0, p1, Lny;

    if-eqz v0, :cond_0

    check-cast p1, Lny;

    iget-object v0, p1, Lny;->k:LCg;

    iget-object v1, p0, Lny;->k:LCg;

    invoke-virtual {v1, v0}, LCg;->c(LCg;)I

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lny;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p1, Lny;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p0, Lny;->n:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v1, p1, Lny;->n:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    move-result p1

    return p1

    :cond_0
    const/4 v0, -0x1

    :cond_1
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lny;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lny;

    iget-object v0, p0, Lny;->k:LCg;

    iget-wide v2, v0, LCg;->d:J

    iget-object v0, p1, Lny;->k:LCg;

    iget-wide v4, v0, LCg;->d:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget v0, p0, Lny;->e:I

    iget p1, p1, Lny;->e:I

    if-ne v0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lny;->k:LCg;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget v1, p0, Lny;->e:I

    mul-int v0, v0, v1

    iget-wide v1, p0, Lny;->n:J

    long-to-int v2, v1

    add-int/2addr v0, v2

    xor-int/lit8 v0, v0, 0x49

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lny;->e:I

    if-nez v0, :cond_0

    const-string v0, "data"

    goto :goto_0

    :cond_0
    const-string v0, "resource"

    :goto_0
    iget-wide v1, p0, Lny;->n:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lny;->k:LCg;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const/4 v2, 0x1

    aput-object v0, v3, v2

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v0, "[%s type:%s start:%d]"

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
