.class public final LX9;
.super LVx;


# instance fields
.field public final a:[B

.field public final b:[B


# direct methods
.method public constructor <init>([B[B)V
    .locals 0

    invoke-direct {p0}, LVx;-><init>()V

    iput-object p1, p0, LX9;->a:[B

    iput-object p2, p0, LX9;->b:[B

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LX9;->a:[B

    return-object v0
.end method

.method public final b()[B
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX9;->b:[B

    const/4 v1, 0x7

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v0, 0x1

    const/4 v5, 0x7

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v5, 0x0

    instance-of v1, p1, LVx;

    const/4 v5, 0x3

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast p1, LVx;

    const/4 v5, 0x4

    instance-of v1, p1, LX9;

    const/4 v5, 0x4

    if-eqz v1, :cond_1

    move-object v3, p1

    move-object v3, p1

    const/4 v5, 0x4

    check-cast v3, LX9;

    const/4 v5, 0x4

    iget-object v3, v3, LX9;->a:[B

    goto :goto_0

    :cond_1
    const/4 v5, 0x5

    invoke-virtual {p1}, LVx;->a()[B

    move-result-object v3

    :goto_0
    const/4 v5, 0x5

    iget-object v4, p0, LX9;->a:[B

    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v5, 0x3

    if-eqz v1, :cond_2

    const/4 v5, 0x7

    check-cast p1, LX9;

    const/4 v5, 0x5

    iget-object p1, p1, LX9;->b:[B

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LVx;->b()[B

    move-result-object p1

    :goto_1
    const/4 v5, 0x3

    iget-object v1, p0, LX9;->b:[B

    const/4 v5, 0x6

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    const/4 v5, 0x5

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v5, 0x7

    const/4 v0, 0x0

    :goto_2
    const/4 v5, 0x3

    return v0

    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX9;->a:[B

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int v0, v0, v1

    iget-object v1, p0, LX9;->b:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    const/4 v2, 0x2

    xor-int/2addr v0, v1

    const/4 v2, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    const-string v1, "ois=dcIelnaBtE{rspbleemr"

    const-string v1, "ExperimentIds{clearBlob="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x6

    iget-object v1, p0, LX9;->a:[B

    const/4 v2, 0x1

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    const-string v1, ", encryptedBlob="

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX9;->b:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
