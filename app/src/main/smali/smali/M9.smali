.class public final LM9;
.super LQn$e$d$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LM9$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Double;

.field public final b:I

.field public final c:Z

.field public final d:I

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(Ljava/lang/Double;IZIJJ)V
    .locals 0

    invoke-direct {p0}, LQn$e$d$c;-><init>()V

    iput-object p1, p0, LM9;->a:Ljava/lang/Double;

    iput p2, p0, LM9;->b:I

    iput-boolean p3, p0, LM9;->c:Z

    iput p4, p0, LM9;->d:I

    iput-wide p5, p0, LM9;->e:J

    iput-wide p7, p0, LM9;->f:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Double;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LM9;->a:Ljava/lang/Double;

    const/4 v1, 0x0

    return-object v0
.end method

.method public final b()I
    .locals 2

    const/4 v1, 0x1

    iget v0, p0, LM9;->b:I

    return v0
.end method

.method public final c()J
    .locals 3

    iget-wide v0, p0, LM9;->f:J

    return-wide v0
.end method

.method public final d()I
    .locals 2

    const/4 v1, 0x7

    iget v0, p0, LM9;->d:I

    return v0
.end method

.method public final e()J
    .locals 3

    iget-wide v0, p0, LM9;->e:J

    const/4 v2, 0x6

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x1

    move v7, v0

    if-ne p1, p0, :cond_0

    const/4 v7, 0x0

    return v0

    :cond_0
    const/4 v7, 0x1

    instance-of v1, p1, LQn$e$d$c;

    const/4 v2, 0x0

    move v7, v2

    if-eqz v1, :cond_3

    const/4 v7, 0x3

    check-cast p1, LQn$e$d$c;

    const/4 v7, 0x2

    iget-object v1, p0, LM9;->a:Ljava/lang/Double;

    if-nez v1, :cond_1

    const/4 v7, 0x4

    invoke-virtual {p1}, LQn$e$d$c;->a()Ljava/lang/Double;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LQn$e$d$c;->a()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Double;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    :goto_0
    invoke-virtual {p1}, LQn$e$d$c;->b()I

    move-result v1

    iget v3, p0, LM9;->b:I

    const/4 v7, 0x4

    if-ne v3, v1, :cond_2

    const/4 v7, 0x2

    iget-boolean v1, p0, LM9;->c:Z

    const/4 v7, 0x0

    invoke-virtual {p1}, LQn$e$d$c;->f()Z

    move-result v3

    if-ne v1, v3, :cond_2

    const/4 v7, 0x4

    iget v1, p0, LM9;->d:I

    invoke-virtual {p1}, LQn$e$d$c;->d()I

    move-result v3

    if-ne v1, v3, :cond_2

    const/4 v7, 0x1

    iget-wide v3, p0, LM9;->e:J

    invoke-virtual {p1}, LQn$e$d$c;->e()J

    move-result-wide v5

    cmp-long v1, v3, v5

    const/4 v7, 0x6

    if-nez v1, :cond_2

    iget-wide v3, p0, LM9;->f:J

    const/4 v7, 0x3

    invoke-virtual {p1}, LQn$e$d$c;->c()J

    move-result-wide v5

    const/4 v7, 0x7

    cmp-long p1, v3, v5

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    const/4 v7, 0x7

    return v0

    :cond_3
    return v2
.end method

.method public final f()Z
    .locals 2

    iget-boolean v0, p0, LM9;->c:Z

    const/4 v1, 0x4

    return v0
.end method

.method public final hashCode()I
    .locals 8

    iget-object v0, p0, LM9;->a:Ljava/lang/Double;

    if-nez v0, :cond_0

    const/4 v7, 0x2

    const/4 v0, 0x0

    const/4 v7, 0x5

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v0

    :goto_0
    const/4 v7, 0x2

    const v1, 0xf4243

    const/4 v7, 0x0

    xor-int/2addr v0, v1

    const/4 v7, 0x0

    mul-int v0, v0, v1

    iget v2, p0, LM9;->b:I

    xor-int/2addr v0, v2

    const/4 v7, 0x5

    mul-int v0, v0, v1

    iget-boolean v2, p0, LM9;->c:Z

    if-eqz v2, :cond_1

    const/4 v7, 0x6

    const/16 v2, 0x4cf

    goto :goto_1

    :cond_1
    const/4 v7, 0x1

    const/16 v2, 0x4d5

    :goto_1
    const/4 v7, 0x7

    xor-int/2addr v0, v2

    const/4 v7, 0x2

    mul-int v0, v0, v1

    iget v2, p0, LM9;->d:I

    const/4 v7, 0x0

    xor-int/2addr v0, v2

    const/4 v7, 0x6

    mul-int v0, v0, v1

    iget-wide v2, p0, LM9;->e:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    const/4 v7, 0x3

    xor-long/2addr v2, v5

    long-to-int v3, v2

    xor-int/2addr v0, v3

    mul-int v0, v0, v1

    iget-wide v1, p0, LM9;->f:J

    ushr-long v3, v1, v4

    xor-long/2addr v1, v3

    const/4 v7, 0x1

    long-to-int v2, v1

    const/4 v7, 0x2

    xor-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const/4 v4, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Dvsytielc={trLaeevee"

    const-string v1, "Device{batteryLevel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    iget-object v1, p0, LM9;->a:Ljava/lang/Double;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", batteryVelocity="

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    iget v1, p0, LM9;->b:I

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    const-string v1, "iopmx y,=tmnir"

    const-string v1, ", proximityOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LM9;->c:Z

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "etnoo ro,inti="

    const-string v1, ", orientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    iget v1, p0, LM9;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "sraU bdm=,"

    const-string v1, ", ramUsed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LM9;->e:J

    const/4 v4, 0x4

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const-string v1, "=U,sikbd se"

    const-string v1, ", diskUsed="

    const/4 v4, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LM9;->f:J

    const/4 v4, 0x6

    const-string v3, "}"

    const-string v3, "}"

    const/4 v4, 0x1

    invoke-static {v0, v1, v2, v3}, Lg8;->b(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x5

    return-object v0
.end method
