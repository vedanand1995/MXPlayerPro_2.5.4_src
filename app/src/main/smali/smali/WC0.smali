.class public final LWC0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public d:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LWC0;->a:Ljava/lang/String;

    iput-wide p1, p0, LWC0;->b:J

    iput-wide p4, p0, LWC0;->c:J

    const/4 p1, 0x0

    iput-boolean p1, p0, LWC0;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    const/4 v0, 0x1

    const/4 v7, 0x3

    if-ne p0, p1, :cond_0

    const/4 v7, 0x0

    return v0

    :cond_0
    instance-of v1, p1, LWC0;

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LWC0;

    const/4 v7, 0x4

    iget-object v1, p1, LWC0;->a:Ljava/lang/String;

    iget-object v3, p0, LWC0;->a:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-static {v3, v1}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v7, 0x4

    return v2

    :cond_2
    iget-wide v3, p0, LWC0;->b:J

    const/4 v7, 0x1

    iget-wide v5, p1, LWC0;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    const/4 v7, 0x3

    return v2

    :cond_3
    iget-wide v3, p0, LWC0;->c:J

    iget-wide v5, p1, LWC0;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    const/4 v7, 0x0

    return v2

    :cond_4
    const/4 v7, 0x5

    iget-boolean v1, p0, LWC0;->d:Z

    const/4 v7, 0x4

    iget-boolean p1, p1, LWC0;->d:Z

    const/4 v7, 0x4

    if-eq v1, p1, :cond_5

    const/4 v7, 0x3

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, LWC0;->a:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v6, 0x1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LWC0;->b:J

    const/4 v6, 0x6

    const/16 v3, 0x20

    const/4 v6, 0x1

    ushr-long v4, v1, v3

    const/4 v6, 0x7

    xor-long/2addr v1, v4

    const/4 v6, 0x0

    long-to-int v2, v1

    const/4 v6, 0x7

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LWC0;->c:J

    const/4 v6, 0x1

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    const/4 v6, 0x6

    long-to-int v2, v1

    const/4 v6, 0x3

    add-int/2addr v0, v2

    const/4 v6, 0x6

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LWC0;->d:Z

    const/4 v6, 0x7

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    const/4 v6, 0x5

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    const-string v1, "(esieao=lpChtIefrirVtpcdoTtaen"

    const-string v1, "VideoChapterInfo(chapterTitle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LWC0;->a:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", chapterStartPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    iget-wide v1, p0, LWC0;->b:J

    const/4 v3, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    const-string v1, ", chapterEndPosition="

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LWC0;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "i,=mPyglsa n"

    const-string v1, ", isPlaying="

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    iget-boolean v1, p0, LWC0;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    return-object v0
.end method
