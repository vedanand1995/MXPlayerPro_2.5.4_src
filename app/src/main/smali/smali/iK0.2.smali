.class public final LiK0;
.super LNr0;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:J

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Landroid/app/PendingIntent;

.field public final i:Ljava/util/List;


# direct methods
.method public constructor <init>(IIIJJLjava/util/List;Ljava/util/List;Landroid/app/PendingIntent;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, LNr0;-><init>()V

    iput p1, p0, LiK0;->a:I

    iput p2, p0, LiK0;->b:I

    iput p3, p0, LiK0;->c:I

    iput-wide p4, p0, LiK0;->d:J

    iput-wide p6, p0, LiK0;->e:J

    iput-object p8, p0, LiK0;->f:Ljava/util/List;

    iput-object p9, p0, LiK0;->g:Ljava/util/List;

    iput-object p10, p0, LiK0;->h:Landroid/app/PendingIntent;

    iput-object p11, p0, LiK0;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 3

    iget-wide v0, p0, LiK0;->d:J

    const/4 v2, 0x1

    return-wide v0
.end method

.method public final c()I
    .locals 2

    iget v0, p0, LiK0;->c:I

    const/4 v1, 0x2

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LNr0;

    const/4 v2, 0x5

    const/4 v2, 0x0

    const/4 v7, 0x5

    if-eqz v1, :cond_6

    const/4 v7, 0x5

    check-cast p1, LNr0;

    invoke-virtual {p1}, LNr0;->g()I

    move-result v1

    const/4 v7, 0x5

    iget v3, p0, LiK0;->a:I

    if-ne v3, v1, :cond_6

    const/4 v7, 0x5

    iget v1, p0, LiK0;->b:I

    const/4 v7, 0x2

    invoke-virtual {p1}, LNr0;->h()I

    move-result v3

    const/4 v7, 0x3

    if-ne v1, v3, :cond_6

    iget v1, p0, LiK0;->c:I

    invoke-virtual {p1}, LNr0;->c()I

    move-result v3

    if-ne v1, v3, :cond_6

    const/4 v7, 0x3

    iget-wide v3, p0, LiK0;->d:J

    const/4 v7, 0x4

    invoke-virtual {p1}, LNr0;->a()J

    move-result-wide v5

    const/4 v7, 0x0

    cmp-long v1, v3, v5

    if-nez v1, :cond_6

    iget-wide v3, p0, LiK0;->e:J

    const/4 v7, 0x2

    invoke-virtual {p1}, LNr0;->i()J

    move-result-wide v5

    const/4 v7, 0x1

    cmp-long v1, v3, v5

    const/4 v7, 0x5

    if-nez v1, :cond_6

    const/4 v7, 0x1

    iget-object v1, p0, LiK0;->f:Ljava/util/List;

    const/4 v7, 0x2

    if-nez v1, :cond_1

    invoke-virtual {p1}, LNr0;->k()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_6

    const/4 v7, 0x3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LNr0;->k()Ljava/util/List;

    move-result-object v3

    const/4 v7, 0x4

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x1

    if-eqz v1, :cond_6

    :goto_0
    iget-object v1, p0, LiK0;->g:Ljava/util/List;

    if-nez v1, :cond_2

    const/4 v7, 0x4

    invoke-virtual {p1}, LNr0;->j()Ljava/util/List;

    move-result-object v1

    const/4 v7, 0x6

    if-nez v1, :cond_6

    goto :goto_1

    :cond_2
    const/4 v7, 0x1

    invoke-virtual {p1}, LNr0;->j()Ljava/util/List;

    move-result-object v3

    const/4 v7, 0x7

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_1
    iget-object v1, p0, LiK0;->h:Landroid/app/PendingIntent;

    const/4 v7, 0x5

    if-nez v1, :cond_3

    const/4 v7, 0x6

    invoke-virtual {p1}, LNr0;->f()Landroid/app/PendingIntent;

    move-result-object v1

    const/4 v7, 0x4

    if-nez v1, :cond_6

    const/4 v7, 0x7

    goto :goto_2

    :cond_3
    const/4 v7, 0x6

    invoke-virtual {p1}, LNr0;->f()Landroid/app/PendingIntent;

    move-result-object v3

    const/4 v7, 0x7

    invoke-virtual {v1, v3}, Landroid/app/PendingIntent;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x3

    if-eqz v1, :cond_6

    :goto_2
    iget-object v1, p0, LiK0;->i:Ljava/util/List;

    if-nez v1, :cond_4

    const/4 v7, 0x5

    invoke-virtual {p1}, LNr0;->l()Ljava/util/List;

    move-result-object p1

    const/4 v7, 0x7

    if-nez p1, :cond_6

    const/4 v7, 0x6

    goto :goto_3

    :cond_4
    const/4 v7, 0x5

    invoke-virtual {p1}, LNr0;->l()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    return v0

    :cond_6
    :goto_4
    const/4 v7, 0x7

    return v2
.end method

.method public final f()Landroid/app/PendingIntent;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v1, 0x6

    iget-object v0, p0, LiK0;->h:Landroid/app/PendingIntent;

    const/4 v1, 0x3

    return-object v0
.end method

.method public final g()I
    .locals 2

    const/4 v1, 0x3

    iget v0, p0, LiK0;->a:I

    const/4 v1, 0x6

    return v0
.end method

.method public final h()I
    .locals 2

    iget v0, p0, LiK0;->b:I

    const/4 v1, 0x1

    return v0
.end method

.method public final hashCode()I
    .locals 10

    iget v0, p0, LiK0;->a:I

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int v0, v0, v1

    const/4 v9, 0x6

    iget v2, p0, LiK0;->b:I

    const/4 v9, 0x7

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    const/4 v9, 0x0

    iget v2, p0, LiK0;->c:I

    const/4 v9, 0x5

    xor-int/2addr v0, v2

    const/4 v9, 0x0

    iget-wide v2, p0, LiK0;->d:J

    const/16 v4, 0x20

    const/4 v9, 0x2

    ushr-long v5, v2, v4

    const/4 v9, 0x1

    xor-long/2addr v2, v5

    iget-wide v5, p0, LiK0;->e:J

    ushr-long v7, v5, v4

    xor-long v4, v7, v5

    const/4 v6, 0x0

    iget-object v7, p0, LiK0;->f:Ljava/util/List;

    if-nez v7, :cond_0

    const/4 v7, 0x6

    const/4 v7, 0x0

    const/4 v9, 0x2

    goto :goto_0

    :cond_0
    const/4 v9, 0x5

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v7

    :goto_0
    const/4 v9, 0x3

    long-to-int v3, v2

    const/4 v9, 0x5

    mul-int v0, v0, v1

    const/4 v9, 0x7

    long-to-int v2, v4

    xor-int/2addr v0, v3

    const/4 v9, 0x1

    mul-int v0, v0, v1

    const/4 v9, 0x6

    xor-int/2addr v0, v2

    const/4 v9, 0x7

    mul-int v0, v0, v1

    xor-int/2addr v0, v7

    const/4 v9, 0x6

    mul-int v0, v0, v1

    const/4 v9, 0x4

    iget-object v2, p0, LiK0;->g:Ljava/util/List;

    if-nez v2, :cond_1

    const/4 v9, 0x3

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    const/4 v9, 0x6

    xor-int/2addr v0, v2

    const/4 v9, 0x4

    mul-int v0, v0, v1

    iget-object v2, p0, LiK0;->h:Landroid/app/PendingIntent;

    const/4 v9, 0x1

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Landroid/app/PendingIntent;->hashCode()I

    move-result v2

    :goto_2
    const/4 v9, 0x4

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    const/4 v9, 0x4

    iget-object v1, p0, LiK0;->i:Ljava/util/List;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    const/4 v9, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v6

    :goto_3
    const/4 v9, 0x5

    xor-int/2addr v0, v6

    const/4 v9, 0x1

    return v0
.end method

.method public final i()J
    .locals 3

    const/4 v2, 0x3

    iget-wide v0, p0, LiK0;->e:J

    const/4 v2, 0x0

    return-wide v0
.end method

.method public final j()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LiK0;->g:Ljava/util/List;

    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LiK0;->f:Ljava/util/List;

    const/4 v1, 0x4

    return-object v0
.end method

.method public final l()Ljava/util/List;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LiK0;->i:Ljava/util/List;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, LiK0;->f:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x3

    iget-object v1, p0, LiK0;->g:Ljava/util/List;

    const/4 v7, 0x0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x1

    iget-object v2, p0, LiK0;->h:Landroid/app/PendingIntent;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x2

    iget-object v3, p0, LiK0;->i:Ljava/util/List;

    const/4 v7, 0x2

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x7

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    const-string v5, "SplitInstallSessionState{sessionId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, LiK0;->a:I

    const/4 v7, 0x0

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    const-string v5, ", status="

    const/4 v7, 0x2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, LiK0;->b:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", errorCode="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    iget v5, p0, LiK0;->c:I

    const/4 v7, 0x5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    const-string v5, ", bytesDownloaded="

    const/4 v7, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    iget-wide v5, p0, LiK0;->d:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "sTswa ltaoo=Bodttol,Dey"

    const-string v5, ", totalBytesToDownload="

    const/4 v7, 0x4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    iget-wide v5, p0, LiK0;->e:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    const-string v5, ", moduleNamesNullable="

    const/4 v7, 0x2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    const-string v0, "lglmeasn l=uN,gubeal"

    const-string v0, ", languagesNullable="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    const-string v0, "tnooosIeune=tirt ,l"

    const-string v0, ", resolutionIntent="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "s,tt=bnlIpFntleiies"

    const-string v0, ", splitFileIntents="

    const/4 v7, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    const-string v0, "}"

    const/4 v7, 0x4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x4

    return-object v0
.end method
