.class public final Lha;
.super LWT;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, LWT;-><init>()V

    iput-wide p1, p0, Lha;->a:J

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 3

    const/4 v2, 0x6

    iget-wide v0, p0, Lha;->a:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x3

    const/4 v0, 0x1

    const/4 v7, 0x5

    if-ne p1, p0, :cond_0

    const/4 v7, 0x7

    return v0

    :cond_0
    const/4 v7, 0x5

    instance-of v1, p1, LWT;

    const/4 v2, 0x4

    const/4 v2, 0x0

    const/4 v7, 0x7

    if-eqz v1, :cond_2

    check-cast p1, LWT;

    const/4 v7, 0x1

    iget-wide v3, p0, Lha;->a:J

    invoke-virtual {p1}, LWT;->b()J

    move-result-wide v5

    cmp-long p1, v3, v5

    const/4 v7, 0x5

    if-nez p1, :cond_1

    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    const/4 v7, 0x3

    return v2
.end method

.method public final hashCode()I
    .locals 6

    const/16 v0, 0x20

    const/4 v5, 0x4

    iget-wide v1, p0, Lha;->a:J

    ushr-long v3, v1, v0

    xor-long v0, v3, v1

    long-to-int v1, v0

    const/4 v5, 0x7

    const v0, 0xf4243

    xor-int/2addr v0, v1

    const/4 v5, 0x5

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "glsitolxioLeesMieRRttqenss=ua{esWn"

    const-string v1, "LogResponse{nextRequestWaitMillis="

    const/4 v4, 0x4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lha;->a:J

    const/4 v4, 0x0

    const-string v3, "}"

    invoke-static {v0, v1, v2, v3}, Lg8;->b(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    return-object v0
.end method
