.class public final LG9;
.super LQn$e$d$a$b$a;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, LQn$e$d$a$b$a;-><init>()V

    iput-wide p2, p0, LG9;->a:J

    iput-wide p5, p0, LG9;->b:J

    iput-object p1, p0, LG9;->c:Ljava/lang/String;

    iput-object p4, p0, LG9;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 3

    const/4 v2, 0x6

    iget-wide v0, p0, LG9;->a:J

    return-wide v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LG9;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c()J
    .locals 3

    iget-wide v0, p0, LG9;->b:J

    const/4 v2, 0x5

    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LG9;->d:Ljava/lang/String;

    const/4 v1, 0x4

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x7

    const/4 v0, 0x1

    const/4 v7, 0x4

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v7, 0x1

    instance-of v1, p1, LQn$e$d$a$b$a;

    const/4 v7, 0x7

    const/4 v2, 0x0

    const/4 v7, 0x3

    if-eqz v1, :cond_3

    check-cast p1, LQn$e$d$a$b$a;

    invoke-virtual {p1}, LQn$e$d$a$b$a;->a()J

    move-result-wide v3

    const/4 v7, 0x3

    iget-wide v5, p0, LG9;->a:J

    const/4 v7, 0x6

    cmp-long v1, v5, v3

    if-nez v1, :cond_2

    const/4 v7, 0x3

    iget-wide v3, p0, LG9;->b:J

    const/4 v7, 0x6

    invoke-virtual {p1}, LQn$e$d$a$b$a;->c()J

    move-result-wide v5

    const/4 v7, 0x7

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-object v1, p0, LG9;->c:Ljava/lang/String;

    invoke-virtual {p1}, LQn$e$d$a$b$a;->b()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x7

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x4

    if-eqz v1, :cond_2

    const/4 v7, 0x5

    iget-object v1, p0, LG9;->d:Ljava/lang/String;

    if-nez v1, :cond_1

    const/4 v7, 0x4

    invoke-virtual {p1}, LQn$e$d$a$b$a;->d()Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x7

    if-nez p1, :cond_2

    const/4 v7, 0x6

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LQn$e$d$a$b$a;->d()Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x7

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v7, 0x3

    if-eqz p1, :cond_2

    const/4 v7, 0x3

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    const/4 v0, 0x0

    :goto_0
    const/4 v7, 0x4

    return v0

    :cond_3
    const/4 v7, 0x1

    return v2
.end method

.method public final hashCode()I
    .locals 8

    const/4 v7, 0x5

    iget-wide v0, p0, LG9;->a:J

    const/16 v2, 0x20

    const/4 v7, 0x4

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    const/4 v7, 0x1

    long-to-int v1, v0

    const/4 v7, 0x1

    const v0, 0xf4243

    const/4 v7, 0x4

    xor-int/2addr v1, v0

    mul-int v1, v1, v0

    const/4 v7, 0x0

    iget-wide v3, p0, LG9;->b:J

    const/4 v7, 0x7

    ushr-long v5, v3, v2

    const/4 v7, 0x1

    xor-long v2, v5, v3

    const/4 v7, 0x5

    long-to-int v3, v2

    const/4 v7, 0x6

    xor-int/2addr v1, v3

    mul-int v1, v1, v0

    const/4 v7, 0x4

    iget-object v2, p0, LG9;->c:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v7, 0x4

    xor-int/2addr v1, v2

    mul-int v1, v1, v0

    const/4 v7, 0x1

    iget-object v0, p0, LG9;->d:Ljava/lang/String;

    const/4 v7, 0x7

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/4 v7, 0x4

    xor-int/2addr v0, v1

    const/4 v7, 0x5

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BinaryImage{baseAddress="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, LG9;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    const-string v1, "szsi=e,"

    const-string v1, ", size="

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    iget-wide v1, p0, LG9;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    iget-object v1, p0, LG9;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ud m=,u"

    const-string v1, ", uuid="

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    iget-object v1, p0, LG9;->d:Ljava/lang/String;

    const/4 v3, 0x1

    const-string v2, "}"

    const/4 v3, 0x4

    invoke-static {v0, v1, v2}, LR1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x5

    return-object v0
.end method
