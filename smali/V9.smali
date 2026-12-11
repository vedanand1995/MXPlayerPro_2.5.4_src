.class public final LV9;
.super Lcx;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LV9$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Integer;

.field public final c:Lxw;

.field public final d:J

.field public final e:J

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/String;

.field public final i:[B

.field public final j:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Lxw;JJLjava/util/HashMap;Ljava/lang/Integer;Ljava/lang/String;[B[B)V
    .locals 0

    invoke-direct {p0}, Lcx;-><init>()V

    iput-object p1, p0, LV9;->a:Ljava/lang/String;

    iput-object p2, p0, LV9;->b:Ljava/lang/Integer;

    iput-object p3, p0, LV9;->c:Lxw;

    iput-wide p4, p0, LV9;->d:J

    iput-wide p6, p0, LV9;->e:J

    iput-object p8, p0, LV9;->f:Ljava/util/HashMap;

    iput-object p9, p0, LV9;->g:Ljava/lang/Integer;

    iput-object p10, p0, LV9;->h:Ljava/lang/String;

    iput-object p11, p0, LV9;->i:[B

    iput-object p12, p0, LV9;->j:[B

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LV9;->f:Ljava/util/HashMap;

    const/4 v1, 0x1

    return-object v0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LV9;->b:Ljava/lang/Integer;

    return-object v0
.end method

.method public final d()Lxw;
    .locals 2

    iget-object v0, p0, LV9;->c:Lxw;

    const/4 v1, 0x0

    return-object v0
.end method

.method public final e()J
    .locals 3

    iget-wide v0, p0, LV9;->d:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    const/4 v7, 0x3

    return v0

    :cond_0
    const/4 v7, 0x5

    instance-of v1, p1, Lcx;

    const/4 v7, 0x5

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    const/4 v7, 0x1

    check-cast p1, Lcx;

    const/4 v7, 0x2

    invoke-virtual {p1}, Lcx;->k()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x7

    iget-object v3, p0, LV9;->a:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x3

    if-eqz v1, :cond_6

    const/4 v7, 0x0

    iget-object v1, p0, LV9;->b:Ljava/lang/Integer;

    const/4 v7, 0x5

    if-nez v1, :cond_1

    const/4 v7, 0x2

    invoke-virtual {p1}, Lcx;->c()Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x3

    if-nez v1, :cond_6

    const/4 v7, 0x3

    goto :goto_0

    :cond_1
    const/4 v7, 0x1

    invoke-virtual {p1}, Lcx;->c()Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x2

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x2

    if-eqz v1, :cond_6

    :goto_0
    iget-object v1, p0, LV9;->c:Lxw;

    const/4 v7, 0x2

    invoke-virtual {p1}, Lcx;->d()Lxw;

    move-result-object v3

    const/4 v7, 0x7

    invoke-virtual {v1, v3}, Lxw;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x6

    if-eqz v1, :cond_6

    const/4 v7, 0x1

    iget-wide v3, p0, LV9;->d:J

    const/4 v7, 0x0

    invoke-virtual {p1}, Lcx;->e()J

    move-result-wide v5

    const/4 v7, 0x1

    cmp-long v1, v3, v5

    if-nez v1, :cond_6

    const/4 v7, 0x2

    iget-wide v3, p0, LV9;->e:J

    const/4 v7, 0x7

    invoke-virtual {p1}, Lcx;->l()J

    move-result-wide v5

    const/4 v7, 0x3

    cmp-long v1, v3, v5

    const/4 v7, 0x6

    if-nez v1, :cond_6

    iget-object v1, p0, LV9;->f:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcx;->b()Ljava/util/Map;

    move-result-object v3

    const/4 v7, 0x2

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x4

    if-eqz v1, :cond_6

    const/4 v7, 0x0

    iget-object v1, p0, LV9;->g:Ljava/lang/Integer;

    const/4 v7, 0x2

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcx;->i()Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x4

    if-nez v1, :cond_6

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcx;->i()Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x5

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x2

    if-eqz v1, :cond_6

    :goto_1
    iget-object v1, p0, LV9;->h:Ljava/lang/String;

    if-nez v1, :cond_3

    const/4 v7, 0x7

    invoke-virtual {p1}, Lcx;->j()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x5

    if-nez v1, :cond_6

    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcx;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x7

    if-eqz v1, :cond_6

    :goto_2
    const/4 v7, 0x1

    instance-of v1, p1, LV9;

    if-eqz v1, :cond_4

    move-object v3, p1

    check-cast v3, LV9;

    iget-object v3, v3, LV9;->i:[B

    const/4 v7, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcx;->f()[B

    move-result-object v3

    :goto_3
    const/4 v7, 0x1

    iget-object v4, p0, LV9;->i:[B

    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    const/4 v7, 0x7

    if-eqz v3, :cond_6

    const/4 v7, 0x4

    if-eqz v1, :cond_5

    check-cast p1, LV9;

    iget-object p1, p1, LV9;->j:[B

    const/4 v7, 0x7

    goto :goto_4

    :cond_5
    const/4 v7, 0x6

    invoke-virtual {p1}, Lcx;->g()[B

    move-result-object p1

    :goto_4
    const/4 v7, 0x4

    iget-object v1, p0, LV9;->j:[B

    const/4 v7, 0x6

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    const/4 v7, 0x5

    if-eqz p1, :cond_6

    const/4 v7, 0x1

    goto :goto_5

    :cond_6
    const/4 v7, 0x2

    const/4 v0, 0x0

    :goto_5
    const/4 v7, 0x7

    return v0

    :cond_7
    const/4 v7, 0x1

    return v2
.end method

.method public final f()[B
    .locals 2

    iget-object v0, p0, LV9;->i:[B

    const/4 v1, 0x5

    return-object v0
.end method

.method public final g()[B
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LV9;->j:[B

    return-object v0
.end method

.method public final hashCode()I
    .locals 9

    const/4 v8, 0x5

    iget-object v0, p0, LV9;->a:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v8, 0x6

    const v1, 0xf4243

    const/4 v8, 0x0

    xor-int/2addr v0, v1

    mul-int v0, v0, v1

    const/4 v2, 0x0

    move v8, v2

    iget-object v3, p0, LV9;->b:Ljava/lang/Integer;

    const/4 v8, 0x5

    if-nez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->hashCode()I

    move-result v3

    :goto_0
    const/4 v8, 0x5

    xor-int/2addr v0, v3

    const/4 v8, 0x1

    mul-int v0, v0, v1

    const/4 v8, 0x6

    iget-object v3, p0, LV9;->c:Lxw;

    invoke-virtual {v3}, Lxw;->hashCode()I

    move-result v3

    xor-int/2addr v0, v3

    mul-int v0, v0, v1

    const/4 v8, 0x3

    iget-wide v3, p0, LV9;->d:J

    const/4 v8, 0x5

    const/16 v5, 0x20

    ushr-long v6, v3, v5

    const/4 v8, 0x7

    xor-long/2addr v3, v6

    long-to-int v4, v3

    const/4 v8, 0x1

    xor-int/2addr v0, v4

    mul-int v0, v0, v1

    const/4 v8, 0x5

    iget-wide v3, p0, LV9;->e:J

    const/4 v8, 0x6

    ushr-long v5, v3, v5

    xor-long/2addr v3, v5

    const/4 v8, 0x3

    long-to-int v4, v3

    const/4 v8, 0x0

    xor-int/2addr v0, v4

    const/4 v8, 0x3

    mul-int v0, v0, v1

    const/4 v8, 0x1

    iget-object v3, p0, LV9;->f:Ljava/util/HashMap;

    invoke-interface {v3}, Ljava/util/Map;->hashCode()I

    move-result v3

    xor-int/2addr v0, v3

    const/4 v8, 0x0

    mul-int v0, v0, v1

    const/4 v8, 0x7

    iget-object v3, p0, LV9;->g:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-nez v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v8, 0x1

    invoke-virtual {v3}, Ljava/lang/Integer;->hashCode()I

    move-result v3

    :goto_1
    const/4 v8, 0x1

    xor-int/2addr v0, v3

    const/4 v8, 0x4

    mul-int v0, v0, v1

    iget-object v3, p0, LV9;->h:Ljava/lang/String;

    const/4 v8, 0x1

    if-nez v3, :cond_2

    const/4 v8, 0x6

    goto :goto_2

    :cond_2
    const/4 v8, 0x6

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    const/4 v8, 0x1

    xor-int/2addr v0, v2

    const/4 v8, 0x7

    mul-int v0, v0, v1

    iget-object v2, p0, LV9;->i:[B

    const/4 v8, 0x3

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    xor-int/2addr v0, v2

    const/4 v8, 0x2

    mul-int v0, v0, v1

    iget-object v1, p0, LV9;->j:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    const/4 v8, 0x2

    xor-int/2addr v0, v1

    return v0
.end method

.method public final i()Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LV9;->g:Ljava/lang/Integer;

    const/4 v1, 0x0

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LV9;->h:Ljava/lang/String;

    const/4 v1, 0x0

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LV9;->a:Ljava/lang/String;

    const/4 v1, 0x7

    return-object v0
.end method

.method public final l()J
    .locals 3

    iget-wide v0, p0, LV9;->e:J

    const/4 v2, 0x7

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    const-string v1, "sose{nte=ElampnntveIrrNrntat"

    const-string v1, "EventInternal{transportName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    iget-object v1, p0, LV9;->a:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",domce="

    const-string v1, ", code="

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LV9;->b:Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    const-string v1, "edncol,adyP =daoo"

    const-string v1, ", encodedPayload="

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LV9;->c:Lxw;

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    const-string v1, "il tibM=,lnsve"

    const-string v1, ", eventMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    iget-wide v1, p0, LV9;->d:J

    const/4 v3, 0x4

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    const-string v1, ", uptimeMillis="

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LV9;->e:J

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    const-string v1, "ue=aatb,atMt do"

    const-string v1, ", autoMetadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LV9;->f:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", productId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    iget-object v1, p0, LV9;->g:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pseudonymousId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    iget-object v1, p0, LV9;->h:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", experimentIdsClear="

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LV9;->i:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", experimentIdsEncrypted="

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LV9;->j:[B

    const/4 v3, 0x7

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    const-string v1, "}"

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    return-object v0
.end method
