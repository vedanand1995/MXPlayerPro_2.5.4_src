.class public final Lfa;
.super LPT;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfa$a;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Ljava/lang/Integer;

.field public final c:Lr9;

.field public final d:J

.field public final e:[B

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:Lia;

.field public final i:LX9;


# direct methods
.method public constructor <init>(JLjava/lang/Integer;Lr9;J[BLjava/lang/String;JLia;LX9;)V
    .locals 0

    invoke-direct {p0}, LPT;-><init>()V

    iput-wide p1, p0, Lfa;->a:J

    iput-object p3, p0, Lfa;->b:Ljava/lang/Integer;

    iput-object p4, p0, Lfa;->c:Lr9;

    iput-wide p5, p0, Lfa;->d:J

    iput-object p7, p0, Lfa;->e:[B

    iput-object p8, p0, Lfa;->f:Ljava/lang/String;

    iput-wide p9, p0, Lfa;->g:J

    iput-object p11, p0, Lfa;->h:Lia;

    iput-object p12, p0, Lfa;->i:LX9;

    return-void
.end method


# virtual methods
.method public final a()Lqk;
    .locals 2

    iget-object v0, p0, Lfa;->c:Lr9;

    return-object v0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lfa;->b:Ljava/lang/Integer;

    return-object v0
.end method

.method public final c()J
    .locals 3

    const/4 v2, 0x1

    iget-wide v0, p0, Lfa;->a:J

    return-wide v0
.end method

.method public final d()J
    .locals 3

    iget-wide v0, p0, Lfa;->d:J

    const/4 v2, 0x3

    return-wide v0
.end method

.method public final e()LVx;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lfa;->i:LX9;

    const/4 v1, 0x5

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    const/4 v7, 0x3

    return v0

    :cond_0
    const/4 v7, 0x2

    instance-of v1, p1, LPT;

    const/4 v7, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    const/4 v7, 0x3

    check-cast p1, LPT;

    const/4 v7, 0x6

    invoke-virtual {p1}, LPT;->c()J

    move-result-wide v3

    const/4 v7, 0x1

    iget-wide v5, p0, Lfa;->a:J

    const/4 v7, 0x0

    cmp-long v1, v5, v3

    const/4 v7, 0x6

    if-nez v1, :cond_7

    iget-object v1, p0, Lfa;->b:Ljava/lang/Integer;

    const/4 v7, 0x4

    if-nez v1, :cond_1

    invoke-virtual {p1}, LPT;->b()Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x3

    if-nez v1, :cond_7

    goto :goto_0

    :cond_1
    const/4 v7, 0x4

    invoke-virtual {p1}, LPT;->b()Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x4

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x2

    if-eqz v1, :cond_7

    :goto_0
    const/4 v7, 0x7

    iget-object v1, p0, Lfa;->c:Lr9;

    const/4 v7, 0x4

    if-nez v1, :cond_2

    invoke-virtual {p1}, LPT;->a()Lqk;

    move-result-object v1

    const/4 v7, 0x3

    if-nez v1, :cond_7

    const/4 v7, 0x5

    goto :goto_1

    :cond_2
    const/4 v7, 0x6

    invoke-virtual {p1}, LPT;->a()Lqk;

    move-result-object v3

    invoke-virtual {v1, v3}, Lr9;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x2

    if-eqz v1, :cond_7

    :goto_1
    iget-wide v3, p0, Lfa;->d:J

    const/4 v7, 0x5

    invoke-virtual {p1}, LPT;->d()J

    move-result-wide v5

    cmp-long v1, v3, v5

    const/4 v7, 0x3

    if-nez v1, :cond_7

    const/4 v7, 0x6

    instance-of v1, p1, Lfa;

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    move-object v1, p1

    move-object v1, p1

    const/4 v7, 0x6

    check-cast v1, Lfa;

    iget-object v1, v1, Lfa;->e:[B

    const/4 v7, 0x5

    goto :goto_2

    :cond_3
    const/4 v7, 0x7

    invoke-virtual {p1}, LPT;->g()[B

    move-result-object v1

    :goto_2
    const/4 v7, 0x3

    iget-object v3, p0, Lfa;->e:[B

    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    const/4 v7, 0x1

    if-eqz v1, :cond_7

    const/4 v7, 0x0

    iget-object v1, p0, Lfa;->f:Ljava/lang/String;

    if-nez v1, :cond_4

    const/4 v7, 0x0

    invoke-virtual {p1}, LPT;->h()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x1

    if-nez v1, :cond_7

    const/4 v7, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, LPT;->h()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x4

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x7

    if-eqz v1, :cond_7

    :goto_3
    const/4 v7, 0x1

    iget-wide v3, p0, Lfa;->g:J

    const/4 v7, 0x4

    invoke-virtual {p1}, LPT;->i()J

    move-result-wide v5

    const/4 v7, 0x1

    cmp-long v1, v3, v5

    const/4 v7, 0x5

    if-nez v1, :cond_7

    iget-object v1, p0, Lfa;->h:Lia;

    if-nez v1, :cond_5

    const/4 v7, 0x5

    invoke-virtual {p1}, LPT;->f()Lo60;

    move-result-object v1

    const/4 v7, 0x1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_5
    const/4 v7, 0x7

    invoke-virtual {p1}, LPT;->f()Lo60;

    move-result-object v3

    invoke-virtual {v1, v3}, Lia;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_7

    :goto_4
    iget-object v1, p0, Lfa;->i:LX9;

    const/4 v7, 0x1

    if-nez v1, :cond_6

    invoke-virtual {p1}, LPT;->e()LVx;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_5

    :cond_6
    const/4 v7, 0x1

    invoke-virtual {p1}, LPT;->e()LVx;

    move-result-object p1

    const/4 v7, 0x7

    invoke-virtual {v1, p1}, LX9;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v7, 0x4

    if-eqz p1, :cond_7

    const/4 v7, 0x7

    goto :goto_5

    :cond_7
    const/4 v7, 0x5

    const/4 v0, 0x0

    :goto_5
    const/4 v7, 0x2

    return v0

    :cond_8
    const/4 v7, 0x0

    return v2
.end method

.method public final f()Lo60;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lfa;->h:Lia;

    return-object v0
.end method

.method public final g()[B
    .locals 2

    iget-object v0, p0, Lfa;->e:[B

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lfa;->f:Ljava/lang/String;

    const/4 v1, 0x3

    return-object v0
.end method

.method public final hashCode()I
    .locals 9

    const/4 v8, 0x6

    iget-wide v0, p0, Lfa;->a:J

    const/4 v8, 0x3

    const/16 v2, 0x20

    const/4 v8, 0x6

    ushr-long v3, v0, v2

    const/4 v8, 0x5

    xor-long/2addr v0, v3

    long-to-int v1, v0

    const v0, 0xf4243

    xor-int/2addr v1, v0

    const/4 v8, 0x4

    mul-int v1, v1, v0

    const/4 v3, 0x0

    move v8, v3

    iget-object v4, p0, Lfa;->b:Ljava/lang/Integer;

    const/4 v8, 0x1

    if-nez v4, :cond_0

    const/4 v4, 0x0

    const/4 v8, 0x7

    goto :goto_0

    :cond_0
    const/4 v8, 0x1

    invoke-virtual {v4}, Ljava/lang/Integer;->hashCode()I

    move-result v4

    :goto_0
    const/4 v8, 0x1

    xor-int/2addr v1, v4

    mul-int v1, v1, v0

    iget-object v4, p0, Lfa;->c:Lr9;

    if-nez v4, :cond_1

    const/4 v8, 0x4

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const/4 v8, 0x5

    invoke-virtual {v4}, Lr9;->hashCode()I

    move-result v4

    :goto_1
    const/4 v8, 0x1

    xor-int/2addr v1, v4

    const/4 v8, 0x6

    mul-int v1, v1, v0

    iget-wide v4, p0, Lfa;->d:J

    const/4 v8, 0x7

    ushr-long v6, v4, v2

    xor-long/2addr v4, v6

    const/4 v8, 0x3

    long-to-int v5, v4

    xor-int/2addr v1, v5

    mul-int v1, v1, v0

    const/4 v8, 0x5

    iget-object v4, p0, Lfa;->e:[B

    invoke-static {v4}, Ljava/util/Arrays;->hashCode([B)I

    move-result v4

    const/4 v8, 0x4

    xor-int/2addr v1, v4

    mul-int v1, v1, v0

    const/4 v8, 0x1

    iget-object v4, p0, Lfa;->f:Ljava/lang/String;

    const/4 v8, 0x7

    if-nez v4, :cond_2

    const/4 v4, 0x0

    and-int/2addr v8, v4

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_2
    const/4 v8, 0x0

    xor-int/2addr v1, v4

    const/4 v8, 0x4

    mul-int v1, v1, v0

    const/4 v8, 0x3

    iget-wide v4, p0, Lfa;->g:J

    ushr-long v6, v4, v2

    const/4 v8, 0x0

    xor-long/2addr v4, v6

    long-to-int v2, v4

    const/4 v8, 0x2

    xor-int/2addr v1, v2

    mul-int v1, v1, v0

    const/4 v8, 0x3

    iget-object v2, p0, Lfa;->h:Lia;

    const/4 v8, 0x2

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    invoke-virtual {v2}, Lia;->hashCode()I

    move-result v2

    :goto_3
    const/4 v8, 0x1

    xor-int/2addr v1, v2

    const/4 v8, 0x2

    mul-int v1, v1, v0

    const/4 v8, 0x2

    iget-object v0, p0, Lfa;->i:LX9;

    if-nez v0, :cond_4

    const/4 v8, 0x4

    goto :goto_4

    :cond_4
    const/4 v8, 0x7

    invoke-virtual {v0}, LX9;->hashCode()I

    move-result v3

    :goto_4
    const/4 v8, 0x4

    xor-int v0, v1, v3

    return v0
.end method

.method public final i()J
    .locals 3

    iget-wide v0, p0, Lfa;->g:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    const-string v1, "LogEvent{eventTimeMs="

    const/4 v3, 0x1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lfa;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", eventCode="

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfa;->b:Ljava/lang/Integer;

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "pas,lanemcDaoit c"

    const-string v1, ", complianceData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    iget-object v1, p0, Lfa;->c:Lr9;

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    const-string v1, ", eventUptimeMs="

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    iget-wide v1, p0, Lfa;->d:J

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sourceExtension="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfa;->e:[B

    const/4 v3, 0x5

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    const-string v1, "stomne nouPcxJE=nsoer,rosiot"

    const-string v1, ", sourceExtensionJsonProto3="

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfa;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    const-string v1, "ttefofn=mOnseiodzeeoS,cs"

    const-string v1, ", timezoneOffsetSeconds="

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    iget-wide v1, p0, Lfa;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const-string v1, "Crw=nbntt,of ockenoenino"

    const-string v1, ", networkConnectionInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfa;->h:Lia;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const-string v1, ", experimentIds="

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    iget-object v1, p0, Lfa;->i:LX9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    return-object v0
.end method
