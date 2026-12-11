.class public final Lna;
.super Lzl0$a;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lzl0$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJLjava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Lzl0$a;-><init>()V

    iput-wide p1, p0, Lna;->a:J

    iput-wide p3, p0, Lna;->b:J

    iput-object p5, p0, Lna;->c:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 3

    const/4 v2, 0x6

    iget-wide v0, p0, Lna;->a:J

    const/4 v2, 0x4

    return-wide v0
.end method

.method public final b()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lzl0$b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lna;->c:Ljava/util/Set;

    return-object v0
.end method

.method public final c()J
    .locals 3

    const/4 v2, 0x7

    iget-wide v0, p0, Lna;->b:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x1

    const/4 v7, 0x2

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lzl0$a;

    const/4 v7, 0x1

    const/4 v2, 0x0

    const/4 v7, 0x2

    if-eqz v1, :cond_2

    const/4 v7, 0x0

    check-cast p1, Lzl0$a;

    invoke-virtual {p1}, Lzl0$a;->a()J

    move-result-wide v3

    const/4 v7, 0x4

    iget-wide v5, p0, Lna;->a:J

    const/4 v7, 0x5

    cmp-long v1, v5, v3

    if-nez v1, :cond_1

    const/4 v7, 0x3

    iget-wide v3, p0, Lna;->b:J

    invoke-virtual {p1}, Lzl0$a;->c()J

    move-result-wide v5

    const/4 v7, 0x1

    cmp-long v1, v3, v5

    const/4 v7, 0x7

    if-nez v1, :cond_1

    const/4 v7, 0x7

    iget-object v1, p0, Lna;->c:Ljava/util/Set;

    invoke-virtual {p1}, Lzl0$a;->b()Ljava/util/Set;

    move-result-object p1

    const/4 v7, 0x1

    invoke-interface {v1, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v7, 0x7

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v7, 0x3

    const/4 v0, 0x0

    :goto_0
    const/4 v7, 0x3

    return v0

    :cond_2
    const/4 v7, 0x7

    return v2
.end method

.method public final hashCode()I
    .locals 8

    iget-wide v0, p0, Lna;->a:J

    const/4 v7, 0x6

    const/16 v2, 0x20

    const/4 v7, 0x4

    ushr-long v3, v0, v2

    const/4 v7, 0x4

    xor-long/2addr v0, v3

    const/4 v7, 0x6

    long-to-int v1, v0

    const v0, 0xf4243

    const/4 v7, 0x6

    xor-int/2addr v1, v0

    mul-int v1, v1, v0

    const/4 v7, 0x7

    iget-wide v3, p0, Lna;->b:J

    const/4 v7, 0x2

    ushr-long v5, v3, v2

    xor-long v2, v5, v3

    const/4 v7, 0x4

    long-to-int v3, v2

    xor-int/2addr v1, v3

    mul-int v1, v1, v0

    iget-object v0, p0, Lna;->c:Ljava/util/Set;

    const/4 v7, 0x0

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    const/4 v7, 0x7

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    const-string v1, "aesnC{uofadlgltVie"

    const-string v1, "ConfigValue{delta="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    iget-wide v1, p0, Lna;->a:J

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ,emx=aweDallloyAd"

    const-string v1, ", maxAllowedDelay="

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    iget-wide v1, p0, Lna;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    const-string v1, "= ,sogaf"

    const-string v1, ", flags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    iget-object v1, p0, Lna;->c:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
