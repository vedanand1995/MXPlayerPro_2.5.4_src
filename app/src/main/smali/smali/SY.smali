.class public final LSY;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LSY;->a:J

    iput-wide p3, p0, LSY;->b:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 8

    iget-wide v0, p0, LSY;->b:J

    const/4 v7, 0x7

    const-wide/16 v2, 0x0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    const/4 v7, 0x5

    iget-wide v4, p0, LSY;->a:J

    const/4 v7, 0x6

    cmp-long v6, v4, v2

    const/4 v7, 0x3

    if-lez v6, :cond_1

    cmp-long v2, v0, v4

    if-lez v2, :cond_0

    const/4 v7, 0x3

    goto :goto_0

    :cond_0
    const/4 v7, 0x4

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v7, 0x2

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x1

    const/4 v7, 0x5

    if-ne p0, p1, :cond_0

    const/4 v7, 0x3

    return v0

    :cond_0
    instance-of v1, p1, LSY;

    const/4 v2, 0x0

    move v7, v2

    if-nez v1, :cond_1

    const/4 v7, 0x2

    return v2

    :cond_1
    const/4 v7, 0x0

    check-cast p1, LSY;

    const/4 v7, 0x6

    iget-wide v3, p1, LSY;->a:J

    const/4 v7, 0x3

    iget-wide v5, p0, LSY;->a:J

    const/4 v7, 0x1

    cmp-long v1, v5, v3

    const/4 v7, 0x2

    if-eqz v1, :cond_2

    return v2

    :cond_2
    const/4 v7, 0x3

    iget-wide v3, p0, LSY;->b:J

    iget-wide v5, p1, LSY;->b:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3

    const/4 v7, 0x3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 8

    iget-wide v0, p0, LSY;->a:J

    const/4 v7, 0x6

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    const/4 v7, 0x4

    xor-long/2addr v0, v3

    const/4 v7, 0x4

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, LSY;->b:J

    ushr-long v5, v3, v2

    const/4 v7, 0x2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gzs=Srzteioetaotl(SSie"

    const-string v1, "StorageSize(totalSize="

    const/4 v3, 0x6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x6

    iget-wide v1, p0, LSY;->a:J

    const/4 v3, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "sSumie zde,"

    const-string v1, ", usedSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LSY;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
