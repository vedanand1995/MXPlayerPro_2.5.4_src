.class public final Lu9;
.super LQn$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu9$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LQn$a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILjava/lang/String;IIJJJLjava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, LQn$a;-><init>()V

    iput p1, p0, Lu9;->a:I

    iput-object p2, p0, Lu9;->b:Ljava/lang/String;

    iput p3, p0, Lu9;->c:I

    iput p4, p0, Lu9;->d:I

    iput-wide p5, p0, Lu9;->e:J

    iput-wide p7, p0, Lu9;->f:J

    iput-wide p9, p0, Lu9;->g:J

    iput-object p11, p0, Lu9;->h:Ljava/lang/String;

    iput-object p12, p0, Lu9;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LQn$a$a;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x4

    iget-object v0, p0, Lu9;->i:Ljava/util/List;

    return-object v0
.end method

.method public final b()I
    .locals 2

    const/4 v1, 0x2

    iget v0, p0, Lu9;->d:I

    const/4 v1, 0x6

    return v0
.end method

.method public final c()I
    .locals 2

    const/4 v1, 0x3

    iget v0, p0, Lu9;->a:I

    const/4 v1, 0x3

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lu9;->b:Ljava/lang/String;

    const/4 v1, 0x6

    return-object v0
.end method

.method public final e()J
    .locals 3

    const/4 v2, 0x0

    iget-wide v0, p0, Lu9;->e:J

    const/4 v2, 0x4

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    const/4 v7, 0x6

    return v0

    :cond_0
    instance-of v1, p1, LQn$a;

    const/4 v2, 0x0

    const/4 v7, 0x5

    if-eqz v1, :cond_4

    const/4 v7, 0x4

    check-cast p1, LQn$a;

    invoke-virtual {p1}, LQn$a;->c()I

    move-result v1

    const/4 v7, 0x3

    iget v3, p0, Lu9;->a:I

    if-ne v3, v1, :cond_3

    iget-object v1, p0, Lu9;->b:Ljava/lang/String;

    invoke-virtual {p1}, LQn$a;->d()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x4

    if-eqz v1, :cond_3

    iget v1, p0, Lu9;->c:I

    invoke-virtual {p1}, LQn$a;->f()I

    move-result v3

    const/4 v7, 0x0

    if-ne v1, v3, :cond_3

    iget v1, p0, Lu9;->d:I

    invoke-virtual {p1}, LQn$a;->b()I

    move-result v3

    const/4 v7, 0x3

    if-ne v1, v3, :cond_3

    const/4 v7, 0x7

    iget-wide v3, p0, Lu9;->e:J

    const/4 v7, 0x5

    invoke-virtual {p1}, LQn$a;->e()J

    move-result-wide v5

    const/4 v7, 0x0

    cmp-long v1, v3, v5

    const/4 v7, 0x2

    if-nez v1, :cond_3

    iget-wide v3, p0, Lu9;->f:J

    invoke-virtual {p1}, LQn$a;->g()J

    move-result-wide v5

    const/4 v7, 0x4

    cmp-long v1, v3, v5

    if-nez v1, :cond_3

    const/4 v7, 0x3

    iget-wide v3, p0, Lu9;->g:J

    const/4 v7, 0x4

    invoke-virtual {p1}, LQn$a;->h()J

    move-result-wide v5

    const/4 v7, 0x0

    cmp-long v1, v3, v5

    const/4 v7, 0x1

    if-nez v1, :cond_3

    const/4 v7, 0x0

    iget-object v1, p0, Lu9;->h:Ljava/lang/String;

    if-nez v1, :cond_1

    const/4 v7, 0x1

    invoke-virtual {p1}, LQn$a;->i()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x5

    if-nez v1, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LQn$a;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x6

    if-eqz v1, :cond_3

    :goto_0
    const/4 v7, 0x2

    iget-object v1, p0, Lu9;->i:Ljava/util/List;

    const/4 v7, 0x3

    if-nez v1, :cond_2

    const/4 v7, 0x7

    invoke-virtual {p1}, LQn$a;->a()Ljava/util/List;

    move-result-object p1

    const/4 v7, 0x3

    if-nez p1, :cond_3

    const/4 v7, 0x7

    goto :goto_1

    :cond_2
    const/4 v7, 0x5

    invoke-virtual {p1}, LQn$a;->a()Ljava/util/List;

    move-result-object p1

    const/4 v7, 0x6

    invoke-interface {v1, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v7, 0x0

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v7, 0x1

    const/4 v0, 0x0

    :goto_1
    return v0

    :cond_4
    const/4 v7, 0x3

    return v2
.end method

.method public final f()I
    .locals 2

    const/4 v1, 0x0

    iget v0, p0, Lu9;->c:I

    const/4 v1, 0x1

    return v0
.end method

.method public final g()J
    .locals 3

    const/4 v2, 0x3

    iget-wide v0, p0, Lu9;->f:J

    return-wide v0
.end method

.method public final h()J
    .locals 3

    iget-wide v0, p0, Lu9;->g:J

    const/4 v2, 0x2

    return-wide v0
.end method

.method public final hashCode()I
    .locals 8

    const/4 v7, 0x7

    iget v0, p0, Lu9;->a:I

    const v1, 0xf4243

    const/4 v7, 0x3

    xor-int/2addr v0, v1

    const/4 v7, 0x3

    mul-int v0, v0, v1

    const/4 v7, 0x5

    iget-object v2, p0, Lu9;->b:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v7, 0x3

    xor-int/2addr v0, v2

    const/4 v7, 0x5

    mul-int v0, v0, v1

    const/4 v7, 0x1

    iget v2, p0, Lu9;->c:I

    const/4 v7, 0x4

    xor-int/2addr v0, v2

    const/4 v7, 0x1

    mul-int v0, v0, v1

    iget v2, p0, Lu9;->d:I

    const/4 v7, 0x5

    xor-int/2addr v0, v2

    const/4 v7, 0x2

    mul-int v0, v0, v1

    iget-wide v2, p0, Lu9;->e:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    const/4 v7, 0x7

    long-to-int v3, v2

    xor-int/2addr v0, v3

    const/4 v7, 0x0

    mul-int v0, v0, v1

    iget-wide v2, p0, Lu9;->f:J

    const/4 v7, 0x5

    ushr-long v5, v2, v4

    const/4 v7, 0x4

    xor-long/2addr v2, v5

    const/4 v7, 0x7

    long-to-int v3, v2

    xor-int/2addr v0, v3

    mul-int v0, v0, v1

    iget-wide v2, p0, Lu9;->g:J

    const/4 v7, 0x6

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v3, v2

    xor-int/2addr v0, v3

    mul-int v0, v0, v1

    const/4 v2, 0x0

    shl-int/2addr v7, v2

    iget-object v3, p0, Lu9;->h:Ljava/lang/String;

    const/4 v7, 0x0

    if-nez v3, :cond_0

    const/4 v7, 0x2

    const/4 v3, 0x0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    const/4 v7, 0x7

    xor-int/2addr v0, v3

    const/4 v7, 0x3

    mul-int v0, v0, v1

    const/4 v7, 0x4

    iget-object v1, p0, Lu9;->i:Ljava/util/List;

    const/4 v7, 0x3

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v7, 0x6

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v2

    :goto_1
    const/4 v7, 0x0

    xor-int/2addr v0, v2

    const/4 v7, 0x0

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lu9;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const-string v1, "ApplicationExitInfo{pid="

    const/4 v3, 0x0

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lu9;->a:I

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",es sm=epocaNr"

    const-string v1, ", processName="

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu9;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    const-string v1, "=ermsoaC,eond"

    const-string v1, ", reasonCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    iget v1, p0, Lu9;->c:I

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", importance="

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    iget v1, p0, Lu9;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    const-string v1, ", pss="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    iget-wide v1, p0, Lu9;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", rss="

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu9;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",mapo=i smtt"

    const-string v1, ", timestamp="

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu9;->g:J

    const/4 v3, 0x7

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "lcerebti= ,a"

    const-string v1, ", traceFile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu9;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    const-string v1, ", buildIdMappingForArch="

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu9;->i:Ljava/util/List;

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    const-string v1, "}"

    const-string v1, "}"

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x5

    return-object v0
.end method
