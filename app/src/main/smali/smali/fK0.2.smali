.class public final LfK0;
.super Lcom/google/android/play/core/install/InstallState;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(IJJILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/play/core/install/InstallState;-><init>()V

    iput p1, p0, LfK0;->a:I

    iput-wide p2, p0, LfK0;->b:J

    iput-wide p4, p0, LfK0;->c:J

    iput p6, p0, LfK0;->d:I

    if-eqz p7, :cond_0

    iput-object p7, p0, LfK0;->e:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null packageName"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()J
    .locals 3

    iget-wide v0, p0, LfK0;->b:J

    return-wide v0
.end method

.method public final b()I
    .locals 2

    iget v0, p0, LfK0;->d:I

    return v0
.end method

.method public final c()I
    .locals 2

    iget v0, p0, LfK0;->a:I

    const/4 v1, 0x3

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LfK0;->e:Ljava/lang/String;

    const/4 v1, 0x5

    return-object v0
.end method

.method public final e()J
    .locals 3

    const/4 v2, 0x6

    iget-wide v0, p0, LfK0;->c:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    const/4 v7, 0x4

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/play/core/install/InstallState;

    const/4 v7, 0x7

    const/4 v2, 0x0

    const/4 v7, 0x4

    if-eqz v1, :cond_1

    const/4 v7, 0x2

    check-cast p1, Lcom/google/android/play/core/install/InstallState;

    const/4 v7, 0x3

    invoke-virtual {p1}, Lcom/google/android/play/core/install/InstallState;->c()I

    move-result v1

    const/4 v7, 0x2

    iget v3, p0, LfK0;->a:I

    if-ne v3, v1, :cond_1

    const/4 v7, 0x4

    iget-wide v3, p0, LfK0;->b:J

    const/4 v7, 0x4

    invoke-virtual {p1}, Lcom/google/android/play/core/install/InstallState;->a()J

    move-result-wide v5

    const/4 v7, 0x0

    cmp-long v1, v3, v5

    const/4 v7, 0x7

    if-nez v1, :cond_1

    iget-wide v3, p0, LfK0;->c:J

    invoke-virtual {p1}, Lcom/google/android/play/core/install/InstallState;->e()J

    move-result-wide v5

    const/4 v7, 0x2

    cmp-long v1, v3, v5

    const/4 v7, 0x5

    if-nez v1, :cond_1

    iget v1, p0, LfK0;->d:I

    const/4 v7, 0x1

    invoke-virtual {p1}, Lcom/google/android/play/core/install/InstallState;->b()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object v1, p0, LfK0;->e:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-virtual {p1}, Lcom/google/android/play/core/install/InstallState;->d()Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x0

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v7, 0x5

    return v0

    :cond_1
    const/4 v7, 0x1

    return v2
.end method

.method public final hashCode()I
    .locals 10

    const/4 v9, 0x7

    iget v0, p0, LfK0;->a:I

    const v1, 0xf4243

    const/4 v9, 0x0

    xor-int/2addr v0, v1

    const/4 v9, 0x1

    iget-wide v2, p0, LfK0;->b:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    const/4 v9, 0x5

    xor-long/2addr v2, v5

    const/4 v9, 0x5

    iget-wide v5, p0, LfK0;->c:J

    ushr-long v7, v5, v4

    const/4 v9, 0x6

    xor-long v4, v7, v5

    mul-int v0, v0, v1

    const/4 v9, 0x5

    long-to-int v3, v2

    xor-int/2addr v0, v3

    const/4 v9, 0x0

    mul-int v0, v0, v1

    const/4 v9, 0x7

    long-to-int v2, v4

    const/4 v9, 0x7

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    const/4 v9, 0x7

    iget v2, p0, LfK0;->d:I

    xor-int/2addr v0, v2

    const/4 v9, 0x5

    iget-object v2, p0, LfK0;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v9, 0x7

    mul-int v0, v0, v1

    const/4 v9, 0x1

    xor-int/2addr v0, v2

    const/4 v9, 0x7

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    const-string v1, "InstallState{installStatus="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    iget v1, p0, LfK0;->a:I

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const-string v1, ", bytesDownloaded="

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LfK0;->b:J

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", totalBytesToDownload="

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    iget-wide v1, p0, LfK0;->c:J

    const/4 v3, 0x6

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const-string v1, "ldsEoareC,to=ns rir"

    const-string v1, ", installErrorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    iget v1, p0, LfK0;->d:I

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    const-string v1, ", packageName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    iget-object v1, p0, LfK0;->e:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
