.class public final Lga;
.super LVT;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lq9;

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/ArrayList;

.field public final g:Lzg0;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(JJLq9;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    sget-object v0, Lzg0;->d:Lzg0;

    invoke-direct {p0}, LVT;-><init>()V

    iput-wide p1, p0, Lga;->a:J

    iput-wide p3, p0, Lga;->b:J

    iput-object p5, p0, Lga;->c:Lq9;

    iput-object p6, p0, Lga;->d:Ljava/lang/Integer;

    iput-object p7, p0, Lga;->e:Ljava/lang/String;

    iput-object p8, p0, Lga;->f:Ljava/util/ArrayList;

    iput-object v0, p0, Lga;->g:Lzg0;

    return-void
.end method


# virtual methods
.method public final a()Lui;
    .locals 2

    iget-object v0, p0, Lga;->c:Lq9;

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LPT;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x6

    iget-object v0, p0, Lga;->f:Ljava/util/ArrayList;

    const/4 v1, 0x5

    return-object v0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lga;->d:Ljava/lang/Integer;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lga;->e:Ljava/lang/String;

    const/4 v1, 0x3

    return-object v0
.end method

.method public final e()Lzg0;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lga;->g:Lzg0;

    const/4 v1, 0x6

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    const/4 v7, 0x4

    return v0

    :cond_0
    const/4 v7, 0x3

    instance-of v1, p1, LVT;

    const/4 v7, 0x7

    const/4 v2, 0x0

    const/4 v7, 0x4

    if-eqz v1, :cond_7

    check-cast p1, LVT;

    invoke-virtual {p1}, LVT;->f()J

    move-result-wide v3

    const/4 v7, 0x2

    iget-wide v5, p0, Lga;->a:J

    cmp-long v1, v5, v3

    const/4 v7, 0x3

    if-nez v1, :cond_6

    iget-wide v3, p0, Lga;->b:J

    const/4 v7, 0x3

    invoke-virtual {p1}, LVT;->g()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_6

    const/4 v7, 0x5

    iget-object v1, p0, Lga;->c:Lq9;

    if-nez v1, :cond_1

    const/4 v7, 0x2

    invoke-virtual {p1}, LVT;->a()Lui;

    move-result-object v1

    const/4 v7, 0x5

    if-nez v1, :cond_6

    goto :goto_0

    :cond_1
    const/4 v7, 0x2

    invoke-virtual {p1}, LVT;->a()Lui;

    move-result-object v3

    const/4 v7, 0x4

    invoke-virtual {v1, v3}, Lq9;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x3

    if-eqz v1, :cond_6

    :goto_0
    const/4 v7, 0x3

    iget-object v1, p0, Lga;->d:Ljava/lang/Integer;

    const/4 v7, 0x1

    if-nez v1, :cond_2

    const/4 v7, 0x1

    invoke-virtual {p1}, LVT;->c()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LVT;->c()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x2

    if-eqz v1, :cond_6

    :goto_1
    iget-object v1, p0, Lga;->e:Ljava/lang/String;

    if-nez v1, :cond_3

    const/4 v7, 0x3

    invoke-virtual {p1}, LVT;->d()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    if-nez v1, :cond_6

    goto :goto_2

    :cond_3
    const/4 v7, 0x4

    invoke-virtual {p1}, LVT;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_6

    :goto_2
    const/4 v7, 0x0

    iget-object v1, p0, Lga;->f:Ljava/util/ArrayList;

    const/4 v7, 0x3

    if-nez v1, :cond_4

    const/4 v7, 0x5

    invoke-virtual {p1}, LVT;->b()Ljava/util/List;

    move-result-object v1

    const/4 v7, 0x3

    if-nez v1, :cond_6

    const/4 v7, 0x2

    goto :goto_3

    :cond_4
    const/4 v7, 0x4

    invoke-virtual {p1}, LVT;->b()Ljava/util/List;

    move-result-object v3

    const/4 v7, 0x4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x6

    if-eqz v1, :cond_6

    :goto_3
    iget-object v1, p0, Lga;->g:Lzg0;

    if-nez v1, :cond_5

    invoke-virtual {p1}, LVT;->e()Lzg0;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_4

    :cond_5
    const/4 v7, 0x5

    invoke-virtual {p1}, LVT;->e()Lzg0;

    move-result-object p1

    const/4 v7, 0x1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v7, 0x4

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    const/4 v7, 0x6

    const/4 v0, 0x0

    :goto_4
    const/4 v7, 0x7

    return v0

    :cond_7
    const/4 v7, 0x6

    return v2
.end method

.method public final f()J
    .locals 3

    iget-wide v0, p0, Lga;->a:J

    const/4 v2, 0x0

    return-wide v0
.end method

.method public final g()J
    .locals 3

    const/4 v2, 0x2

    iget-wide v0, p0, Lga;->b:J

    const/4 v2, 0x6

    return-wide v0
.end method

.method public final hashCode()I
    .locals 8

    iget-wide v0, p0, Lga;->a:J

    const/16 v2, 0x20

    const/4 v7, 0x1

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    const/4 v7, 0x2

    long-to-int v1, v0

    const/4 v7, 0x7

    const v0, 0xf4243

    const/4 v7, 0x0

    xor-int/2addr v1, v0

    const/4 v7, 0x3

    mul-int v1, v1, v0

    iget-wide v3, p0, Lga;->b:J

    const/4 v7, 0x2

    ushr-long v5, v3, v2

    const/4 v7, 0x1

    xor-long v2, v5, v3

    const/4 v7, 0x6

    long-to-int v3, v2

    const/4 v7, 0x5

    xor-int/2addr v1, v3

    mul-int v1, v1, v0

    const/4 v7, 0x2

    const/4 v2, 0x0

    const/4 v7, 0x0

    iget-object v3, p0, Lga;->c:Lq9;

    const/4 v7, 0x3

    if-nez v3, :cond_0

    const/4 v3, 0x0

    xor-int/2addr v7, v3

    goto :goto_0

    :cond_0
    const/4 v7, 0x3

    invoke-virtual {v3}, Lq9;->hashCode()I

    move-result v3

    :goto_0
    const/4 v7, 0x5

    xor-int/2addr v1, v3

    const/4 v7, 0x0

    mul-int v1, v1, v0

    iget-object v3, p0, Lga;->d:Ljava/lang/Integer;

    if-nez v3, :cond_1

    const/4 v7, 0x3

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->hashCode()I

    move-result v3

    :goto_1
    xor-int/2addr v1, v3

    mul-int v1, v1, v0

    iget-object v3, p0, Lga;->e:Ljava/lang/String;

    if-nez v3, :cond_2

    const/4 v3, 0x0

    const/4 v7, 0x7

    goto :goto_2

    :cond_2
    const/4 v7, 0x5

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    const/4 v7, 0x3

    xor-int/2addr v1, v3

    mul-int v1, v1, v0

    iget-object v3, p0, Lga;->f:Ljava/util/ArrayList;

    if-nez v3, :cond_3

    const/4 v3, 0x0

    move v7, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->hashCode()I

    move-result v3

    :goto_3
    const/4 v7, 0x6

    xor-int/2addr v1, v3

    mul-int v1, v1, v0

    iget-object v0, p0, Lga;->g:Lzg0;

    const/4 v7, 0x6

    if-nez v0, :cond_4

    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    const/4 v7, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    const/4 v7, 0x6

    xor-int v0, v1, v2

    const/4 v7, 0x6

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LogRequest{requestTimeMs="

    const/4 v3, 0x6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x7

    iget-wide v1, p0, Lga;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "iesru=tmpt qU,eMse"

    const-string v1, ", requestUptimeMs="

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lga;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "o nmnI,itc=lf"

    const-string v1, ", clientInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lga;->c:Lq9;

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const-string v1, ", logSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    iget-object v1, p0, Lga;->d:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "raSeoc,moNgeou ="

    const-string v1, ", logSourceName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lga;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const-string v1, "eng=tboEslv "

    const-string v1, ", logEvents="

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    iget-object v1, p0, Lga;->f:Ljava/util/ArrayList;

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "=oei qb,sT"

    const-string v1, ", qosTier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lga;->g:Lzg0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    return-object v0
.end method
