.class public final Lpa;
.super Lis0;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Lis0;-><init>()V

    iput-wide p1, p0, Lpa;->a:J

    iput-wide p3, p0, Lpa;->b:J

    iput-wide p5, p0, Lpa;->c:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 3

    const/4 v2, 0x2

    iget-wide v0, p0, Lpa;->b:J

    return-wide v0
.end method

.method public final b()J
    .locals 3

    const/4 v2, 0x5

    iget-wide v0, p0, Lpa;->a:J

    return-wide v0
.end method

.method public final c()J
    .locals 3

    const/4 v2, 0x7

    iget-wide v0, p0, Lpa;->c:J

    const/4 v2, 0x6

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x2

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-ne p1, p0, :cond_0

    const/4 v7, 0x4

    return v0

    :cond_0
    const/4 v7, 0x2

    instance-of v1, p1, Lis0;

    const/4 v7, 0x7

    const/4 v2, 0x0

    const/4 v7, 0x3

    if-eqz v1, :cond_2

    check-cast p1, Lis0;

    invoke-virtual {p1}, Lis0;->b()J

    move-result-wide v3

    const/4 v7, 0x5

    iget-wide v5, p0, Lpa;->a:J

    const/4 v7, 0x7

    cmp-long v1, v5, v3

    const/4 v7, 0x3

    if-nez v1, :cond_1

    iget-wide v3, p0, Lpa;->b:J

    invoke-virtual {p1}, Lis0;->a()J

    move-result-wide v5

    cmp-long v1, v3, v5

    const/4 v7, 0x7

    if-nez v1, :cond_1

    const/4 v7, 0x7

    iget-wide v3, p0, Lpa;->c:J

    const/4 v7, 0x5

    invoke-virtual {p1}, Lis0;->c()J

    move-result-wide v5

    const/4 v7, 0x5

    cmp-long p1, v3, v5

    const/4 v7, 0x7

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v7, 0x5

    const/4 v0, 0x0

    :goto_0
    const/4 v7, 0x2

    return v0

    :cond_2
    const/4 v7, 0x0

    return v2
.end method

.method public final hashCode()I
    .locals 8

    const/4 v7, 0x3

    iget-wide v0, p0, Lpa;->a:J

    const/4 v7, 0x6

    const/16 v2, 0x20

    const/4 v7, 0x1

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    const v0, 0xf4243

    const/4 v7, 0x0

    xor-int/2addr v1, v0

    const/4 v7, 0x4

    mul-int v1, v1, v0

    const/4 v7, 0x5

    iget-wide v3, p0, Lpa;->b:J

    ushr-long v5, v3, v2

    const/4 v7, 0x5

    xor-long/2addr v3, v5

    const/4 v7, 0x6

    long-to-int v4, v3

    const/4 v7, 0x4

    xor-int/2addr v1, v4

    mul-int v1, v1, v0

    iget-wide v3, p0, Lpa;->c:J

    const/4 v7, 0x0

    ushr-long v5, v3, v2

    xor-long v2, v5, v3

    long-to-int v0, v2

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const/4 v4, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pls{rhStiscTaleMu=iiemop"

    const-string v1, "StartupTime{epochMillis="

    const/4 v4, 0x1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    iget-wide v1, p0, Lpa;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const-string v1, "=damee,ieme alRstp"

    const-string v1, ", elapsedRealtime="

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    iget-wide v1, p0, Lpa;->b:J

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const-string v1, "iiM olimt,=slpu"

    const-string v1, ", uptimeMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    iget-wide v1, p0, Lpa;->c:J

    const/4 v4, 0x2

    const-string v3, "}"

    invoke-static {v0, v1, v2, v3}, Lg8;->b(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    return-object v0
.end method
