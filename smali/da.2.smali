.class public final Lda;
.super LpN;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(JLjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, LpN;-><init>()V

    iput-object p3, p0, Lda;->a:Ljava/lang/String;

    iput-wide p1, p0, Lda;->b:J

    iput-wide p4, p0, Lda;->c:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lda;->a:Ljava/lang/String;

    const/4 v1, 0x4

    return-object v0
.end method

.method public final b()J
    .locals 3

    const/4 v2, 0x3

    iget-wide v0, p0, Lda;->c:J

    const/4 v2, 0x3

    return-wide v0
.end method

.method public final c()J
    .locals 3

    const/4 v2, 0x0

    iget-wide v0, p0, Lda;->b:J

    const/4 v2, 0x2

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x4

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v7, 0x1

    instance-of v1, p1, LpN;

    const/4 v2, 0x0

    move v7, v2

    if-eqz v1, :cond_2

    const/4 v7, 0x3

    check-cast p1, LpN;

    invoke-virtual {p1}, LpN;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    iget-object v3, p0, Lda;->a:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x6

    if-eqz v1, :cond_1

    const/4 v7, 0x2

    iget-wide v3, p0, Lda;->b:J

    const/4 v7, 0x3

    invoke-virtual {p1}, LpN;->c()J

    move-result-wide v5

    const/4 v7, 0x6

    cmp-long v1, v3, v5

    const/4 v7, 0x5

    if-nez v1, :cond_1

    const/4 v7, 0x5

    iget-wide v3, p0, Lda;->c:J

    invoke-virtual {p1}, LpN;->b()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v7, 0x5

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 8

    iget-object v0, p0, Lda;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v7, 0x5

    const v1, 0xf4243

    const/4 v7, 0x4

    xor-int/2addr v0, v1

    const/4 v7, 0x3

    mul-int v0, v0, v1

    const/4 v7, 0x7

    iget-wide v2, p0, Lda;->b:J

    const/4 v7, 0x6

    const/16 v4, 0x20

    const/4 v7, 0x5

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    const/4 v7, 0x0

    long-to-int v3, v2

    xor-int/2addr v0, v3

    mul-int v0, v0, v1

    iget-wide v1, p0, Lda;->c:J

    ushr-long v3, v1, v4

    xor-long/2addr v1, v3

    const/4 v7, 0x0

    long-to-int v2, v1

    xor-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const/4 v4, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const-string v1, "kessitTIltlooua=etotenk{nRnnla"

    const-string v1, "InstallationTokenResult{token="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    iget-object v1, p0, Lda;->a:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tokenExpirationTimestamp="

    const/4 v4, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    iget-wide v1, p0, Lda;->b:J

    const/4 v4, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "etnmiemmCasnkieo,rpo=aT t"

    const-string v1, ", tokenCreationTimestamp="

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lda;->c:J

    const-string v3, "}"

    const-string v3, "}"

    invoke-static {v0, v1, v2, v3}, Lg8;->b(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x7

    return-object v0
.end method
