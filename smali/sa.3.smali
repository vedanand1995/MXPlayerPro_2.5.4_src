.class public final Lsa;
.super Lvs0$b;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:J

.field public final e:J

.field public final f:Z

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;IJJZILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lvs0$b;-><init>()V

    iput p1, p0, Lsa;->a:I

    if-eqz p2, :cond_2

    iput-object p2, p0, Lsa;->b:Ljava/lang/String;

    iput p3, p0, Lsa;->c:I

    iput-wide p4, p0, Lsa;->d:J

    iput-wide p6, p0, Lsa;->e:J

    iput-boolean p8, p0, Lsa;->f:Z

    iput p9, p0, Lsa;->g:I

    if-eqz p10, :cond_1

    iput-object p10, p0, Lsa;->h:Ljava/lang/String;

    if-eqz p11, :cond_0

    iput-object p11, p0, Lsa;->i:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null modelClass"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null manufacturer"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null model"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()I
    .locals 2

    const/4 v1, 0x4

    iget v0, p0, Lsa;->a:I

    return v0
.end method

.method public final b()I
    .locals 2

    iget v0, p0, Lsa;->c:I

    const/4 v1, 0x0

    return v0
.end method

.method public final c()J
    .locals 3

    iget-wide v0, p0, Lsa;->e:J

    const/4 v2, 0x1

    return-wide v0
.end method

.method public final d()Z
    .locals 2

    const/4 v1, 0x7

    iget-boolean v0, p0, Lsa;->f:Z

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lsa;->h:Ljava/lang/String;

    const/4 v1, 0x3

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x2

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    const/4 v7, 0x4

    return v0

    :cond_0
    instance-of v1, p1, Lvs0$b;

    const/4 v7, 0x5

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lvs0$b;

    const/4 v7, 0x5

    invoke-virtual {p1}, Lvs0$b;->a()I

    move-result v1

    iget v3, p0, Lsa;->a:I

    const/4 v7, 0x7

    if-ne v3, v1, :cond_1

    const/4 v7, 0x4

    iget-object v1, p0, Lsa;->b:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-virtual {p1}, Lvs0$b;->f()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    iget v1, p0, Lsa;->c:I

    invoke-virtual {p1}, Lvs0$b;->b()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-wide v3, p0, Lsa;->d:J

    invoke-virtual {p1}, Lvs0$b;->i()J

    move-result-wide v5

    const/4 v7, 0x1

    cmp-long v1, v3, v5

    const/4 v7, 0x4

    if-nez v1, :cond_1

    iget-wide v3, p0, Lsa;->e:J

    invoke-virtual {p1}, Lvs0$b;->c()J

    move-result-wide v5

    const/4 v7, 0x5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    const/4 v7, 0x1

    iget-boolean v1, p0, Lsa;->f:Z

    invoke-virtual {p1}, Lvs0$b;->d()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lsa;->g:I

    const/4 v7, 0x1

    invoke-virtual {p1}, Lvs0$b;->h()I

    move-result v3

    const/4 v7, 0x5

    if-ne v1, v3, :cond_1

    const/4 v7, 0x1

    iget-object v1, p0, Lsa;->h:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-virtual {p1}, Lvs0$b;->e()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x5

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    const/4 v7, 0x1

    iget-object v1, p0, Lsa;->i:Ljava/lang/String;

    invoke-virtual {p1}, Lvs0$b;->g()Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x7

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lsa;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lsa;->i:Ljava/lang/String;

    const/4 v1, 0x2

    return-object v0
.end method

.method public final h()I
    .locals 2

    const/4 v1, 0x1

    iget v0, p0, Lsa;->g:I

    return v0
.end method

.method public final hashCode()I
    .locals 8

    iget v0, p0, Lsa;->a:I

    const/4 v7, 0x3

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int v0, v0, v1

    const/4 v7, 0x3

    iget-object v2, p0, Lsa;->b:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v7, 0x2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    iget v2, p0, Lsa;->c:I

    const/4 v7, 0x5

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    const/4 v7, 0x2

    iget-wide v2, p0, Lsa;->d:J

    const/16 v4, 0x20

    const/4 v7, 0x5

    ushr-long v5, v2, v4

    const/4 v7, 0x5

    xor-long/2addr v2, v5

    const/4 v7, 0x1

    long-to-int v3, v2

    const/4 v7, 0x5

    xor-int/2addr v0, v3

    mul-int v0, v0, v1

    const/4 v7, 0x4

    iget-wide v2, p0, Lsa;->e:J

    const/4 v7, 0x3

    ushr-long v4, v2, v4

    const/4 v7, 0x0

    xor-long/2addr v2, v4

    long-to-int v3, v2

    xor-int/2addr v0, v3

    const/4 v7, 0x1

    mul-int v0, v0, v1

    const/4 v7, 0x5

    iget-boolean v2, p0, Lsa;->f:Z

    const/4 v7, 0x5

    if-eqz v2, :cond_0

    const/4 v7, 0x7

    const/16 v2, 0x4cf

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x5

    const/16 v2, 0x4d5

    :goto_0
    xor-int/2addr v0, v2

    const/4 v7, 0x5

    mul-int v0, v0, v1

    const/4 v7, 0x3

    iget v2, p0, Lsa;->g:I

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    const/4 v7, 0x2

    iget-object v2, p0, Lsa;->h:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    const/4 v7, 0x4

    mul-int v0, v0, v1

    const/4 v7, 0x7

    iget-object v1, p0, Lsa;->i:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v7, 0x6

    xor-int/2addr v0, v1

    const/4 v7, 0x3

    return v0
.end method

.method public final i()J
    .locals 3

    const/4 v2, 0x3

    iget-wide v0, p0, Lsa;->d:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeviceData{arch="

    const/4 v3, 0x4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lsa;->a:I

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    const-string v1, ", model="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    iget-object v1, p0, Lsa;->b:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    const-string v1, "absP o,viaeosrcssrle=l"

    const-string v1, ", availableProcessors="

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsa;->c:I

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    const-string v1, " alm,Rt=mao"

    const-string v1, ", totalRam="

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lsa;->d:J

    const/4 v3, 0x6

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const-string v1, "dskSo p=,eia"

    const-string v1, ", diskSpace="

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    iget-wide v1, p0, Lsa;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const-string v1, ", isEmulator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    iget-boolean v1, p0, Lsa;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    const-string v1, "tts eba="

    const-string v1, ", state="

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    iget v1, p0, Lsa;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    const-string v1, ", manufacturer="

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsa;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    const-string v1, "mleodsblCa= ,"

    const-string v1, ", modelClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsa;->i:Ljava/lang/String;

    const/4 v3, 0x5

    const-string v2, "}"

    const-string v2, "}"

    const/4 v3, 0x6

    invoke-static {v0, v1, v2}, LR1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x5

    return-object v0
.end method
