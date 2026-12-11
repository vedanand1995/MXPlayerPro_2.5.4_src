.class public final Lla;
.super LJk0;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LJk0;-><init>()V

    if-eqz p3, :cond_3

    iput-object p3, p0, Lla;->b:Ljava/lang/String;

    if-eqz p4, :cond_2

    iput-object p4, p0, Lla;->c:Ljava/lang/String;

    if-eqz p5, :cond_1

    iput-object p5, p0, Lla;->d:Ljava/lang/String;

    if-eqz p6, :cond_0

    iput-object p6, p0, Lla;->e:Ljava/lang/String;

    iput-wide p1, p0, Lla;->f:J

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null variantId"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null parameterValue"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null parameterKey"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null rolloutId"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lla;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lla;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lla;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final e()J
    .locals 3

    iget-wide v0, p0, Lla;->f:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v7, 0x6

    instance-of v1, p1, LJk0;

    const/4 v7, 0x6

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v7, 0x1

    check-cast p1, LJk0;

    const/4 v7, 0x5

    invoke-virtual {p1}, LJk0;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lla;->b:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x3

    if-eqz v1, :cond_1

    const/4 v7, 0x1

    iget-object v1, p0, Lla;->c:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-virtual {p1}, LJk0;->b()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x2

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x4

    if-eqz v1, :cond_1

    iget-object v1, p0, Lla;->d:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-virtual {p1}, LJk0;->c()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x6

    if-eqz v1, :cond_1

    iget-object v1, p0, Lla;->e:Ljava/lang/String;

    invoke-virtual {p1}, LJk0;->f()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x6

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x6

    if-eqz v1, :cond_1

    iget-wide v3, p0, Lla;->f:J

    invoke-virtual {p1}, LJk0;->e()J

    move-result-wide v5

    cmp-long p1, v3, v5

    const/4 v7, 0x4

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v7, 0x5

    const/4 v0, 0x0

    :goto_0
    const/4 v7, 0x1

    return v0

    :cond_2
    const/4 v7, 0x1

    return v2
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lla;->e:Ljava/lang/String;

    const/4 v1, 0x6

    return-object v0
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lla;->b:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v6, 0x2

    const v1, 0xf4243

    const/4 v6, 0x3

    xor-int/2addr v0, v1

    const/4 v6, 0x7

    mul-int v0, v0, v1

    iget-object v2, p0, Lla;->c:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v6, 0x0

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    const/4 v6, 0x0

    iget-object v2, p0, Lla;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v6, 0x2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    const/4 v6, 0x1

    iget-object v2, p0, Lla;->e:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v6, 0x7

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    const/4 v6, 0x7

    const/16 v1, 0x20

    iget-wide v2, p0, Lla;->f:J

    const/4 v6, 0x0

    ushr-long v4, v2, v1

    xor-long v1, v4, v2

    long-to-int v2, v1

    const/4 v6, 0x0

    xor-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    const-string v1, "RolloutAssignment{rolloutId="

    const/4 v4, 0x3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    iget-object v1, p0, Lla;->b:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", parameterKey="

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lla;->c:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "=esp,aeltareVaum "

    const-string v1, ", parameterValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lla;->d:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    const-string v1, "dv=mnaiaItr "

    const-string v1, ", variantId="

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    iget-object v1, p0, Lla;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    const-string v1, ", templateVersion="

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    iget-wide v1, p0, Lla;->f:J

    const/4 v4, 0x1

    const-string v3, "}"

    const-string v3, "}"

    invoke-static {v0, v1, v2, v3}, Lg8;->b(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
