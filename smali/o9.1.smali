.class public final Lo9;
.super LEa;


# instance fields
.field public final a:LEa$a;

.field public final b:J


# direct methods
.method public constructor <init>(LEa$a;J)V
    .locals 0

    invoke-direct {p0}, LEa;-><init>()V

    iput-object p1, p0, Lo9;->a:LEa$a;

    iput-wide p2, p0, Lo9;->b:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 3

    iget-wide v0, p0, Lo9;->b:J

    return-wide v0
.end method

.method public final b()LEa$a;
    .locals 2

    iget-object v0, p0, Lo9;->a:LEa$a;

    const/4 v1, 0x7

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x3

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-ne p1, p0, :cond_0

    const/4 v7, 0x4

    return v0

    :cond_0
    instance-of v1, p1, LEa;

    const/4 v2, 0x0

    move v7, v2

    if-eqz v1, :cond_2

    check-cast p1, LEa;

    const/4 v7, 0x6

    invoke-virtual {p1}, LEa;->b()LEa$a;

    move-result-object v1

    const/4 v7, 0x7

    iget-object v3, p0, Lo9;->a:LEa$a;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v7, 0x7

    iget-wide v3, p0, Lo9;->b:J

    const/4 v7, 0x5

    invoke-virtual {p1}, LEa;->a()J

    move-result-wide v5

    const/4 v7, 0x3

    cmp-long p1, v3, v5

    const/4 v7, 0x6

    if-nez p1, :cond_1

    const/4 v7, 0x7

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    const/4 v7, 0x0

    return v2
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lo9;->a:LEa$a;

    const/4 v6, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v6, 0x1

    const v1, 0xf4243

    xor-int/2addr v0, v1

    const/4 v6, 0x0

    mul-int v0, v0, v1

    const/4 v6, 0x7

    const/16 v1, 0x20

    const/4 v6, 0x4

    iget-wide v2, p0, Lo9;->b:J

    const/4 v6, 0x6

    ushr-long v4, v2, v1

    xor-long v1, v4, v2

    long-to-int v2, v1

    const/4 v6, 0x0

    xor-int/2addr v0, v2

    const/4 v6, 0x6

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const/4 v4, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const-string v1, "sosae=se{asnBtdkRcptues"

    const-string v1, "BackendResponse{status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    iget-object v1, p0, Lo9;->a:LEa$a;

    const/4 v4, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nextRequestWaitMillis="

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lo9;->b:J

    const/4 v4, 0x4

    const-string v3, "}"

    const-string v3, "}"

    const/4 v4, 0x5

    invoke-static {v0, v1, v2, v3}, Lg8;->b(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
