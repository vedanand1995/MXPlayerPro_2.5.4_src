.class public final LC9;
.super LQn$e$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LC9$a;
    }
.end annotation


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

    invoke-direct {p0}, LQn$e$c;-><init>()V

    iput p1, p0, LC9;->a:I

    iput-object p2, p0, LC9;->b:Ljava/lang/String;

    iput p3, p0, LC9;->c:I

    iput-wide p4, p0, LC9;->d:J

    iput-wide p6, p0, LC9;->e:J

    iput-boolean p8, p0, LC9;->f:Z

    iput p9, p0, LC9;->g:I

    iput-object p10, p0, LC9;->h:Ljava/lang/String;

    iput-object p11, p0, LC9;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    const/4 v1, 0x2

    iget v0, p0, LC9;->a:I

    const/4 v1, 0x7

    return v0
.end method

.method public final b()I
    .locals 2

    const/4 v1, 0x1

    iget v0, p0, LC9;->c:I

    return v0
.end method

.method public final c()J
    .locals 3

    const/4 v2, 0x5

    iget-wide v0, p0, LC9;->e:J

    const/4 v2, 0x4

    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LC9;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LC9;->b:Ljava/lang/String;

    const/4 v1, 0x1

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    const/4 v0, 0x1

    const/4 v7, 0x7

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v7, 0x0

    instance-of v1, p1, LQn$e$c;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v7, 0x2

    check-cast p1, LQn$e$c;

    invoke-virtual {p1}, LQn$e$c;->a()I

    move-result v1

    const/4 v7, 0x2

    iget v3, p0, LC9;->a:I

    const/4 v7, 0x2

    if-ne v3, v1, :cond_1

    iget-object v1, p0, LC9;->b:Ljava/lang/String;

    invoke-virtual {p1}, LQn$e$c;->e()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x7

    if-eqz v1, :cond_1

    const/4 v7, 0x1

    iget v1, p0, LC9;->c:I

    invoke-virtual {p1}, LQn$e$c;->b()I

    move-result v3

    const/4 v7, 0x7

    if-ne v1, v3, :cond_1

    iget-wide v3, p0, LC9;->d:J

    const/4 v7, 0x0

    invoke-virtual {p1}, LQn$e$c;->g()J

    move-result-wide v5

    const/4 v7, 0x3

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    const/4 v7, 0x1

    iget-wide v3, p0, LC9;->e:J

    invoke-virtual {p1}, LQn$e$c;->c()J

    move-result-wide v5

    const/4 v7, 0x1

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    const/4 v7, 0x0

    iget-boolean v1, p0, LC9;->f:Z

    const/4 v7, 0x3

    invoke-virtual {p1}, LQn$e$c;->i()Z

    move-result v3

    const/4 v7, 0x5

    if-ne v1, v3, :cond_1

    const/4 v7, 0x3

    iget v1, p0, LC9;->g:I

    const/4 v7, 0x6

    invoke-virtual {p1}, LQn$e$c;->h()I

    move-result v3

    const/4 v7, 0x0

    if-ne v1, v3, :cond_1

    const/4 v7, 0x5

    iget-object v1, p0, LC9;->h:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-virtual {p1}, LQn$e$c;->d()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x7

    if-eqz v1, :cond_1

    const/4 v7, 0x7

    iget-object v1, p0, LC9;->i:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-virtual {p1}, LQn$e$c;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v7, 0x0

    if-eqz p1, :cond_1

    const/4 v7, 0x3

    goto :goto_0

    :cond_1
    const/4 v7, 0x4

    const/4 v0, 0x0

    :goto_0
    const/4 v7, 0x6

    return v0

    :cond_2
    return v2
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LC9;->i:Ljava/lang/String;

    const/4 v1, 0x3

    return-object v0
.end method

.method public final g()J
    .locals 3

    iget-wide v0, p0, LC9;->d:J

    const/4 v2, 0x4

    return-wide v0
.end method

.method public final h()I
    .locals 2

    iget v0, p0, LC9;->g:I

    const/4 v1, 0x3

    return v0
.end method

.method public final hashCode()I
    .locals 8

    iget v0, p0, LC9;->a:I

    const v1, 0xf4243

    const/4 v7, 0x4

    xor-int/2addr v0, v1

    const/4 v7, 0x7

    mul-int v0, v0, v1

    const/4 v7, 0x0

    iget-object v2, p0, LC9;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    const/4 v7, 0x0

    mul-int v0, v0, v1

    const/4 v7, 0x4

    iget v2, p0, LC9;->c:I

    xor-int/2addr v0, v2

    const/4 v7, 0x0

    mul-int v0, v0, v1

    const/4 v7, 0x0

    iget-wide v2, p0, LC9;->d:J

    const/16 v4, 0x20

    const/4 v7, 0x1

    ushr-long v5, v2, v4

    const/4 v7, 0x6

    xor-long/2addr v2, v5

    long-to-int v3, v2

    const/4 v7, 0x1

    xor-int/2addr v0, v3

    mul-int v0, v0, v1

    iget-wide v2, p0, LC9;->e:J

    const/4 v7, 0x2

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    const/4 v7, 0x1

    long-to-int v3, v2

    const/4 v7, 0x6

    xor-int/2addr v0, v3

    mul-int v0, v0, v1

    iget-boolean v2, p0, LC9;->f:Z

    if-eqz v2, :cond_0

    const/16 v2, 0x4cf

    const/4 v7, 0x3

    goto :goto_0

    :cond_0
    const/16 v2, 0x4d5

    :goto_0
    const/4 v7, 0x0

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    iget v2, p0, LC9;->g:I

    const/4 v7, 0x6

    xor-int/2addr v0, v2

    const/4 v7, 0x0

    mul-int v0, v0, v1

    iget-object v2, p0, LC9;->h:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v7, 0x0

    xor-int/2addr v0, v2

    const/4 v7, 0x5

    mul-int v0, v0, v1

    const/4 v7, 0x0

    iget-object v1, p0, LC9;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v7, 0x7

    xor-int/2addr v0, v1

    const/4 v7, 0x7

    return v0
.end method

.method public final i()Z
    .locals 2

    const/4 v1, 0x2

    iget-boolean v0, p0, LC9;->f:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    const-string v1, "ccshaeD{vr=i"

    const-string v1, "Device{arch="

    const/4 v3, 0x3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    iget v1, p0, LC9;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    const-string v1, "mlem=o,d"

    const-string v1, ", model="

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LC9;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    const-string v1, "r,e osco"

    const-string v1, ", cores="

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    iget v1, p0, LC9;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "m ,=ab"

    const-string v1, ", ram="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    iget-wide v1, p0, LC9;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    const-string v1, ", diskSpace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    iget-wide v1, p0, LC9;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " lsut,brmaoi"

    const-string v1, ", simulator="

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LC9;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    const-string v1, " t=eat,t"

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    iget v1, p0, LC9;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", manufacturer="

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LC9;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", modelClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    iget-object v1, p0, LC9;->i:Ljava/lang/String;

    const/4 v3, 0x4

    const-string v2, "}"

    const-string v2, "}"

    invoke-static {v0, v1, v2}, LR1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
