.class public final LO9;
.super LQn$e$d$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO9$a;
    }
.end annotation


# instance fields
.field public final a:LP9;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J


# direct methods
.method public constructor <init>(LP9;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, LQn$e$d$e;-><init>()V

    iput-object p1, p0, LO9;->a:LP9;

    iput-object p2, p0, LO9;->b:Ljava/lang/String;

    iput-object p3, p0, LO9;->c:Ljava/lang/String;

    iput-wide p4, p0, LO9;->d:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LO9;->b:Ljava/lang/String;

    const/4 v1, 0x2

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LO9;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c()LQn$e$d$e$b;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LO9;->a:LP9;

    return-object v0
.end method

.method public final d()J
    .locals 3

    const/4 v2, 0x2

    iget-wide v0, p0, LO9;->d:J

    const/4 v2, 0x0

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x2

    const/4 v0, 0x1

    const/4 v7, 0x2

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LQn$e$d$e;

    const/4 v7, 0x2

    const/4 v2, 0x0

    const/4 v7, 0x2

    if-eqz v1, :cond_2

    check-cast p1, LQn$e$d$e;

    const/4 v7, 0x0

    invoke-virtual {p1}, LQn$e$d$e;->c()LQn$e$d$e$b;

    move-result-object v1

    const/4 v7, 0x5

    iget-object v3, p0, LO9;->a:LP9;

    const/4 v7, 0x1

    invoke-virtual {v3, v1}, LP9;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x6

    if-eqz v1, :cond_1

    const/4 v7, 0x7

    iget-object v1, p0, LO9;->b:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-virtual {p1}, LQn$e$d$e;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x3

    if-eqz v1, :cond_1

    const/4 v7, 0x2

    iget-object v1, p0, LO9;->c:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-virtual {p1}, LQn$e$d$e;->b()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x2

    if-eqz v1, :cond_1

    iget-wide v3, p0, LO9;->d:J

    const/4 v7, 0x4

    invoke-virtual {p1}, LQn$e$d$e;->d()J

    move-result-wide v5

    const/4 v7, 0x3

    cmp-long p1, v3, v5

    const/4 v7, 0x0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v7, 0x1

    return v0

    :cond_2
    const/4 v7, 0x6

    return v2
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, LO9;->a:LP9;

    const/4 v5, 0x6

    invoke-virtual {v0}, LP9;->hashCode()I

    move-result v0

    const/4 v5, 0x3

    const v1, 0xf4243

    const/4 v5, 0x1

    xor-int/2addr v0, v1

    const/4 v5, 0x1

    mul-int v0, v0, v1

    const/4 v5, 0x6

    iget-object v2, p0, LO9;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v5, 0x1

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    const/4 v5, 0x2

    iget-object v2, p0, LO9;->c:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    const/4 v5, 0x0

    mul-int v0, v0, v1

    iget-wide v1, p0, LO9;->d:J

    const/4 v5, 0x2

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    const/4 v5, 0x2

    long-to-int v2, v1

    xor-int/2addr v0, v2

    const/4 v5, 0x4

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const/4 v4, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    const-string v1, "RolloutAssignment{rolloutVariant="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    iget-object v1, p0, LO9;->a:LP9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const-string v1, "rysaep, aeKetm="

    const-string v1, ", parameterKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LO9;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const-string v1, "=eemar urtleVmp,a"

    const-string v1, ", parameterValue="

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LO9;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const-string v1, "rtt,oan eiesolpemV"

    const-string v1, ", templateVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LO9;->d:J

    const-string v3, "}"

    const-string v3, "}"

    const/4 v4, 0x7

    invoke-static {v0, v1, v2, v3}, Lg8;->b(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    return-object v0
.end method
