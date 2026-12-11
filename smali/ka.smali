.class public final Lka;
.super Lqb0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lka$a;
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lpb0$a;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:J

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lpb0$a;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lqb0;-><init>()V

    iput-object p1, p0, Lka;->b:Ljava/lang/String;

    iput-object p2, p0, Lka;->c:Lpb0$a;

    iput-object p3, p0, Lka;->d:Ljava/lang/String;

    iput-object p4, p0, Lka;->e:Ljava/lang/String;

    iput-wide p5, p0, Lka;->f:J

    iput-wide p7, p0, Lka;->g:J

    iput-object p9, p0, Lka;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lka;->d:Ljava/lang/String;

    const/4 v1, 0x5

    return-object v0
.end method

.method public final b()J
    .locals 3

    const/4 v2, 0x7

    iget-wide v0, p0, Lka;->f:J

    return-wide v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lka;->b:Ljava/lang/String;

    const/4 v1, 0x3

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lka;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lka;->e:Ljava/lang/String;

    const/4 v1, 0x2

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    const/4 v7, 0x3

    return v0

    :cond_0
    const/4 v7, 0x4

    instance-of v1, p1, Lqb0;

    const/4 v2, 0x0

    move v7, v2

    if-eqz v1, :cond_6

    const/4 v7, 0x1

    check-cast p1, Lqb0;

    const/4 v7, 0x1

    iget-object v1, p0, Lka;->b:Ljava/lang/String;

    const/4 v7, 0x5

    if-nez v1, :cond_1

    const/4 v7, 0x7

    invoke-virtual {p1}, Lqb0;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_1
    const/4 v7, 0x3

    invoke-virtual {p1}, Lqb0;->c()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x4

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_0
    const/4 v7, 0x3

    invoke-virtual {p1}, Lqb0;->f()Lpb0$a;

    move-result-object v1

    iget-object v3, p0, Lka;->c:Lpb0$a;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    iget-object v1, p0, Lka;->d:Ljava/lang/String;

    const/4 v7, 0x5

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lqb0;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x2

    if-nez v1, :cond_5

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lqb0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x6

    if-eqz v1, :cond_5

    :goto_1
    iget-object v1, p0, Lka;->e:Ljava/lang/String;

    if-nez v1, :cond_3

    const/4 v7, 0x6

    invoke-virtual {p1}, Lqb0;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x4

    if-nez v1, :cond_5

    const/4 v7, 0x7

    goto :goto_2

    :cond_3
    const/4 v7, 0x2

    invoke-virtual {p1}, Lqb0;->e()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x1

    if-eqz v1, :cond_5

    :goto_2
    const/4 v7, 0x4

    iget-wide v3, p0, Lka;->f:J

    const/4 v7, 0x5

    invoke-virtual {p1}, Lqb0;->b()J

    move-result-wide v5

    const/4 v7, 0x1

    cmp-long v1, v3, v5

    if-nez v1, :cond_5

    const/4 v7, 0x0

    iget-wide v3, p0, Lka;->g:J

    invoke-virtual {p1}, Lqb0;->g()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_5

    const/4 v7, 0x2

    iget-object v1, p0, Lka;->h:Ljava/lang/String;

    if-nez v1, :cond_4

    const/4 v7, 0x7

    invoke-virtual {p1}, Lqb0;->d()Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x0

    if-nez p1, :cond_5

    const/4 v7, 0x7

    goto :goto_3

    :cond_4
    const/4 v7, 0x2

    invoke-virtual {p1}, Lqb0;->d()Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x6

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v0, 0x5

    const/4 v0, 0x0

    :goto_3
    const/4 v7, 0x4

    return v0

    :cond_6
    return v2
.end method

.method public final f()Lpb0$a;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lka;->c:Lpb0$a;

    const/4 v1, 0x6

    return-object v0
.end method

.method public final g()J
    .locals 3

    iget-wide v0, p0, Lka;->g:J

    return-wide v0
.end method

.method public final h()Lka$a;
    .locals 4

    const/4 v3, 0x5

    new-instance v0, Lka$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iget-object v1, p0, Lka;->b:Ljava/lang/String;

    iput-object v1, v0, Lka$a;->a:Ljava/lang/String;

    const/4 v3, 0x5

    iget-object v1, p0, Lka;->c:Lpb0$a;

    iput-object v1, v0, Lka$a;->b:Lpb0$a;

    const/4 v3, 0x7

    iget-object v1, p0, Lka;->d:Ljava/lang/String;

    const/4 v3, 0x7

    iput-object v1, v0, Lka$a;->c:Ljava/lang/String;

    iget-object v1, p0, Lka;->e:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v1, v0, Lka$a;->d:Ljava/lang/String;

    iget-wide v1, p0, Lka;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v3, 0x3

    iput-object v1, v0, Lka$a;->e:Ljava/lang/Long;

    iget-wide v1, p0, Lka;->g:J

    const/4 v3, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v3, 0x1

    iput-object v1, v0, Lka$a;->f:Ljava/lang/Long;

    const/4 v3, 0x1

    iget-object v1, p0, Lka;->h:Ljava/lang/String;

    iput-object v1, v0, Lka$a;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 9

    const/4 v8, 0x1

    const/4 v0, 0x0

    const/4 v8, 0x7

    iget-object v1, p0, Lka;->b:Ljava/lang/String;

    const/4 v8, 0x4

    if-nez v1, :cond_0

    const/4 v8, 0x7

    const/4 v1, 0x0

    const/4 v8, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/4 v8, 0x7

    const v2, 0xf4243

    xor-int/2addr v1, v2

    const/4 v8, 0x4

    mul-int v1, v1, v2

    iget-object v3, p0, Lka;->c:Lpb0$a;

    const/4 v8, 0x7

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    xor-int/2addr v1, v3

    const/4 v8, 0x2

    mul-int v1, v1, v2

    const/4 v8, 0x3

    iget-object v3, p0, Lka;->d:Ljava/lang/String;

    const/4 v8, 0x7

    if-nez v3, :cond_1

    const/4 v3, 0x0

    xor-int/2addr v8, v3

    goto :goto_1

    :cond_1
    const/4 v8, 0x1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    const/4 v8, 0x0

    xor-int/2addr v1, v3

    mul-int v1, v1, v2

    const/4 v8, 0x7

    iget-object v3, p0, Lka;->e:Ljava/lang/String;

    if-nez v3, :cond_2

    const/4 v3, 0x0

    move v8, v3

    goto :goto_2

    :cond_2
    const/4 v8, 0x5

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    const/4 v8, 0x7

    xor-int/2addr v1, v3

    mul-int v1, v1, v2

    const/4 v8, 0x0

    iget-wide v3, p0, Lka;->f:J

    const/4 v8, 0x6

    const/16 v5, 0x20

    const/4 v8, 0x4

    ushr-long v6, v3, v5

    const/4 v8, 0x4

    xor-long/2addr v3, v6

    long-to-int v4, v3

    const/4 v8, 0x1

    xor-int/2addr v1, v4

    const/4 v8, 0x5

    mul-int v1, v1, v2

    const/4 v8, 0x5

    iget-wide v3, p0, Lka;->g:J

    const/4 v8, 0x6

    ushr-long v5, v3, v5

    const/4 v8, 0x2

    xor-long/2addr v3, v5

    long-to-int v4, v3

    xor-int/2addr v1, v4

    mul-int v1, v1, v2

    const/4 v8, 0x7

    iget-object v2, p0, Lka;->h:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v8, 0x5

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    const/4 v8, 0x6

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IIsPsllbtEa{aisirattlseasrnaylfnneoItisteo=rnnteid"

    const-string v1, "PersistedInstallationEntry{firebaseInstallationId="

    const/4 v3, 0x0

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lka;->b:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    const-string v1, "itemtt aaSsorugri=t,s"

    const-string v1, ", registrationStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lka;->c:Lpb0$a;

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    const-string v1, ", authToken="

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    iget-object v1, p0, Lka;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", refreshToken="

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    iget-object v1, p0, Lka;->e:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    const-string v1, "ecrsoesS ,Ie=ixn"

    const-string v1, ", expiresInSecs="

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    iget-wide v1, p0, Lka;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "hicESbotIneok,oarCn pn=tecs"

    const-string v1, ", tokenCreationEpochInSecs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lka;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "rirrfob =sE"

    const-string v1, ", fisError="

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    iget-object v1, p0, Lka;->h:Ljava/lang/String;

    const/4 v3, 0x1

    const-string v2, "}"

    invoke-static {v0, v1, v2}, LR1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    return-object v0
.end method
