.class public final LW9;
.super Ljx;


# instance fields
.field public final b:J

.field public final c:I

.field public final d:I

.field public final e:J

.field public final f:I


# direct methods
.method public constructor <init>(JIIJI)V
    .locals 0

    invoke-direct {p0}, Ljx;-><init>()V

    iput-wide p1, p0, LW9;->b:J

    iput p3, p0, LW9;->c:I

    iput p4, p0, LW9;->d:I

    iput-wide p5, p0, LW9;->e:J

    iput p7, p0, LW9;->f:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    const/4 v1, 0x1

    iget v0, p0, LW9;->d:I

    return v0
.end method

.method public final b()J
    .locals 3

    const/4 v2, 0x1

    iget-wide v0, p0, LW9;->e:J

    return-wide v0
.end method

.method public final c()I
    .locals 2

    const/4 v1, 0x6

    iget v0, p0, LW9;->c:I

    const/4 v1, 0x7

    return v0
.end method

.method public final d()I
    .locals 2

    const/4 v1, 0x7

    iget v0, p0, LW9;->f:I

    return v0
.end method

.method public final e()J
    .locals 3

    const/4 v2, 0x6

    iget-wide v0, p0, LW9;->b:J

    const/4 v2, 0x4

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x1

    const/4 v7, 0x6

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v7, 0x7

    instance-of v1, p1, Ljx;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Ljx;

    const/4 v7, 0x6

    invoke-virtual {p1}, Ljx;->e()J

    move-result-wide v3

    const/4 v7, 0x7

    iget-wide v5, p0, LW9;->b:J

    const/4 v7, 0x4

    cmp-long v1, v5, v3

    if-nez v1, :cond_1

    const/4 v7, 0x1

    iget v1, p0, LW9;->c:I

    const/4 v7, 0x4

    invoke-virtual {p1}, Ljx;->c()I

    move-result v3

    const/4 v7, 0x0

    if-ne v1, v3, :cond_1

    iget v1, p0, LW9;->d:I

    const/4 v7, 0x0

    invoke-virtual {p1}, Ljx;->a()I

    move-result v3

    const/4 v7, 0x0

    if-ne v1, v3, :cond_1

    iget-wide v3, p0, LW9;->e:J

    invoke-virtual {p1}, Ljx;->b()J

    move-result-wide v5

    const/4 v7, 0x6

    cmp-long v1, v3, v5

    const/4 v7, 0x1

    if-nez v1, :cond_1

    const/4 v7, 0x1

    iget v1, p0, LW9;->f:I

    const/4 v7, 0x4

    invoke-virtual {p1}, Ljx;->d()I

    move-result p1

    const/4 v7, 0x6

    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v7, 0x4

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    const/4 v7, 0x3

    return v2
.end method

.method public final hashCode()I
    .locals 8

    const/4 v7, 0x3

    iget-wide v0, p0, LW9;->b:J

    const/4 v7, 0x6

    const/16 v2, 0x20

    const/4 v7, 0x2

    ushr-long v3, v0, v2

    const/4 v7, 0x1

    xor-long/2addr v0, v3

    const/4 v7, 0x6

    long-to-int v1, v0

    const v0, 0xf4243

    const/4 v7, 0x5

    xor-int/2addr v1, v0

    mul-int v1, v1, v0

    iget v3, p0, LW9;->c:I

    const/4 v7, 0x3

    xor-int/2addr v1, v3

    mul-int v1, v1, v0

    const/4 v7, 0x5

    iget v3, p0, LW9;->d:I

    const/4 v7, 0x4

    xor-int/2addr v1, v3

    const/4 v7, 0x3

    mul-int v1, v1, v0

    iget-wide v3, p0, LW9;->e:J

    ushr-long v5, v3, v2

    const/4 v7, 0x0

    xor-long v2, v5, v3

    const/4 v7, 0x4

    long-to-int v3, v2

    xor-int/2addr v1, v3

    mul-int v1, v1, v0

    iget v0, p0, LW9;->f:I

    xor-int/2addr v0, v1

    const/4 v7, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "avsmszCxtnfBIteo=etiSonEreSargentoe{Syi"

    const-string v1, "EventStoreConfig{maxStorageSizeInBytes="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, LW9;->b:J

    const/4 v3, 0x6

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", loadBatchSize="

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    iget v1, p0, LW9;->c:I

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "etsmMei,ESmooTtulrrincie naitc=t"

    const-string v1, ", criticalSectionEnterTimeoutMs="

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LW9;->d:I

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "aCn=oelp,AgUnt vee"

    const-string v1, ", eventCleanUpAge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    iget-wide v1, p0, LW9;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxBlobByteSizePerRow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    iget v1, p0, LW9;->f:I

    const-string v2, "}"

    const-string v2, "}"

    const/4 v3, 0x5

    invoke-static {v0, v1, v2}, Lrl;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    return-object v0
.end method
