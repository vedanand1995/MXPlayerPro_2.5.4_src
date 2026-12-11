.class public final LMv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:F

.field public final e:Z

.field public final f:I

.field public final g:Z

.field public final h:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJFZIZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMv;->a:Ljava/lang/String;

    iput-wide p2, p0, LMv;->b:J

    iput-wide p4, p0, LMv;->c:J

    iput p6, p0, LMv;->d:F

    iput-boolean p7, p0, LMv;->e:Z

    iput p8, p0, LMv;->f:I

    iput-boolean p9, p0, LMv;->g:Z

    iput-wide p10, p0, LMv;->h:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-ne p0, p1, :cond_0

    const/4 v7, 0x7

    return v0

    :cond_0
    instance-of v1, p1, LMv;

    const/4 v2, 0x7

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v7, 0x5

    return v2

    :cond_1
    check-cast p1, LMv;

    iget-object v1, p1, LMv;->a:Ljava/lang/String;

    const/4 v7, 0x2

    iget-object v3, p0, LMv;->a:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v3, v1}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v7, 0x3

    return v2

    :cond_2
    const/4 v7, 0x6

    iget-wide v3, p0, LMv;->b:J

    const/4 v7, 0x7

    iget-wide v5, p1, LMv;->b:J

    const/4 v7, 0x6

    cmp-long v1, v3, v5

    const/4 v7, 0x3

    if-eqz v1, :cond_3

    const/4 v7, 0x0

    return v2

    :cond_3
    iget-wide v3, p0, LMv;->c:J

    iget-wide v5, p1, LMv;->c:J

    const/4 v7, 0x1

    cmp-long v1, v3, v5

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    const/4 v7, 0x2

    return v2

    :cond_4
    const/4 v7, 0x4

    iget v1, p0, LMv;->d:F

    iget v3, p1, LMv;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    const/4 v7, 0x5

    if-eqz v1, :cond_5

    const/4 v7, 0x0

    return v2

    :cond_5
    iget-boolean v1, p0, LMv;->e:Z

    const/4 v7, 0x3

    iget-boolean v3, p1, LMv;->e:Z

    const/4 v7, 0x5

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, LMv;->f:I

    iget v3, p1, LMv;->f:I

    const/4 v7, 0x2

    if-eq v1, v3, :cond_7

    const/4 v7, 0x4

    return v2

    :cond_7
    const/4 v7, 0x2

    iget-boolean v1, p0, LMv;->g:Z

    iget-boolean v3, p1, LMv;->g:Z

    const/4 v7, 0x2

    if-eq v1, v3, :cond_8

    const/4 v7, 0x4

    return v2

    :cond_8
    iget-wide v3, p0, LMv;->h:J

    const/4 v7, 0x7

    iget-wide v5, p1, LMv;->h:J

    const/4 v7, 0x1

    cmp-long p1, v3, v5

    const/4 v7, 0x2

    if-eqz p1, :cond_9

    const/4 v7, 0x0

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, LMv;->a:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v6, 0x0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LMv;->b:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    const/4 v6, 0x6

    xor-long/2addr v1, v4

    const/4 v6, 0x6

    long-to-int v2, v1

    add-int/2addr v0, v2

    const/4 v6, 0x3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LMv;->c:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    const/4 v6, 0x5

    add-int/2addr v0, v2

    const/4 v6, 0x0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LMv;->d:F

    const/4 v6, 0x4

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    const/4 v6, 0x6

    add-int/2addr v1, v0

    const/4 v6, 0x3

    mul-int/lit8 v1, v1, 0x1f

    const/4 v6, 0x1

    const/16 v0, 0x4d5

    const/4 v6, 0x4

    const/16 v2, 0x4cf

    iget-boolean v4, p0, LMv;->e:Z

    if-eqz v4, :cond_0

    const/16 v4, 0x4cf

    const/4 v6, 0x3

    goto :goto_0

    :cond_0
    const/4 v6, 0x4

    const/16 v4, 0x4d5

    :goto_0
    const/4 v6, 0x3

    add-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x1f

    iget v4, p0, LMv;->f:I

    const/4 v6, 0x4

    add-int/2addr v1, v4

    const/4 v6, 0x7

    mul-int/lit8 v1, v1, 0x1f

    const/4 v6, 0x5

    iget-boolean v4, p0, LMv;->g:Z

    if-eqz v4, :cond_1

    const/16 v0, 0x4cf

    :cond_1
    const/4 v6, 0x2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v4, p0, LMv;->h:J

    ushr-long v2, v4, v3

    const/4 v6, 0x6

    xor-long/2addr v2, v4

    long-to-int v0, v2

    const/4 v6, 0x2

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IEsfoaipte=dhdtV(oi"

    const-string v1, "EditVideoInfo(path="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LMv;->a:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    const-string v1, ", duration="

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    iget-wide v1, p0, LMv;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",t m=ionoip"

    const-string v1, ", position="

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    iget-wide v1, p0, LMv;->c:J

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    const-string v1, " afaolrcme=eS"

    const-string v1, ", frameScale="

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LMv;->d:F

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "itaVebi =s,cl"

    const-string v1, ", isVertical="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LMv;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    const-string v1, "n,iuexb a=ddo"

    const-string v1, ", audioIndex="

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    iget v1, p0, LMv;->f:I

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fromPrivate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LMv;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    const-string v1, ", frameTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LMv;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    return-object v0
.end method
