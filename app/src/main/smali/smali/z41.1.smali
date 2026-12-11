.class public final Lz41;
.super LB51;


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, LB51;-><init>()V

    iput p1, p0, Lz41;->a:I

    iput-wide p2, p0, Lz41;->b:J

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    const/4 v1, 0x7

    iget v0, p0, Lz41;->a:I

    return v0
.end method

.method public final b()J
    .locals 3

    const/4 v2, 0x6

    iget-wide v0, p0, Lz41;->b:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x2

    const/4 v0, 0x1

    const/4 v7, 0x5

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LB51;

    const/4 v7, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v7, 0x3

    check-cast p1, LB51;

    const/4 v7, 0x3

    invoke-virtual {p1}, LB51;->a()I

    move-result v1

    iget v3, p0, Lz41;->a:I

    if-ne v3, v1, :cond_1

    iget-wide v3, p0, Lz41;->b:J

    invoke-virtual {p1}, LB51;->b()J

    move-result-wide v5

    const/4 v7, 0x7

    cmp-long p1, v3, v5

    if-nez p1, :cond_1

    return v0

    :cond_1
    const/4 v7, 0x2

    return v2
.end method

.method public final hashCode()I
    .locals 7

    iget v0, p0, Lz41;->a:I

    const/4 v6, 0x6

    const v1, 0xf4243

    const/4 v6, 0x6

    xor-int/2addr v0, v1

    const/4 v6, 0x5

    iget-wide v2, p0, Lz41;->b:J

    const/16 v4, 0x20

    const/4 v6, 0x1

    ushr-long v4, v2, v4

    const/4 v6, 0x6

    xor-long/2addr v2, v4

    const/4 v6, 0x7

    mul-int v0, v0, v1

    const/4 v6, 0x4

    long-to-int v1, v2

    xor-int/2addr v0, v1

    const/4 v6, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const-string v1, "EventRecord{eventType="

    const/4 v4, 0x7

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lz41;->a:I

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    const-string v1, "issempmTtnev =,ea"

    const-string v1, ", eventTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    iget-wide v1, p0, Lz41;->b:J

    const-string v3, "}"

    invoke-static {v0, v1, v2, v3}, Lg8;->b(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
