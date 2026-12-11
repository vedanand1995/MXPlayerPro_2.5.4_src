.class public final LK9;
.super LQn$e$d$a$b$d$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LK9$a;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:I


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;JI)V
    .locals 0

    invoke-direct {p0}, LQn$e$d$a$b$d$a;-><init>()V

    iput-wide p1, p0, LK9;->a:J

    iput-object p3, p0, LK9;->b:Ljava/lang/String;

    iput-object p4, p0, LK9;->c:Ljava/lang/String;

    iput-wide p5, p0, LK9;->d:J

    iput p7, p0, LK9;->e:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LK9;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final b()I
    .locals 2

    const/4 v1, 0x2

    iget v0, p0, LK9;->e:I

    return v0
.end method

.method public final c()J
    .locals 3

    iget-wide v0, p0, LK9;->d:J

    return-wide v0
.end method

.method public final d()J
    .locals 3

    iget-wide v0, p0, LK9;->a:J

    return-wide v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LK9;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x1

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    const/4 v7, 0x3

    return v0

    :cond_0
    instance-of v1, p1, LQn$e$d$a$b$d$a;

    const/4 v2, 0x0

    const/4 v7, 0x2

    if-eqz v1, :cond_3

    const/4 v7, 0x2

    check-cast p1, LQn$e$d$a$b$d$a;

    invoke-virtual {p1}, LQn$e$d$a$b$d$a;->d()J

    move-result-wide v3

    const/4 v7, 0x1

    iget-wide v5, p0, LK9;->a:J

    cmp-long v1, v5, v3

    if-nez v1, :cond_2

    iget-object v1, p0, LK9;->b:Ljava/lang/String;

    invoke-virtual {p1}, LQn$e$d$a$b$d$a;->e()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x2

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    const/4 v7, 0x6

    iget-object v1, p0, LK9;->c:Ljava/lang/String;

    const/4 v7, 0x7

    if-nez v1, :cond_1

    const/4 v7, 0x0

    invoke-virtual {p1}, LQn$e$d$a$b$d$a;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x3

    if-nez v1, :cond_2

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x3

    invoke-virtual {p1}, LQn$e$d$a$b$d$a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    iget-wide v3, p0, LK9;->d:J

    const/4 v7, 0x2

    invoke-virtual {p1}, LQn$e$d$a$b$d$a;->c()J

    move-result-wide v5

    const/4 v7, 0x4

    cmp-long v1, v3, v5

    const/4 v7, 0x0

    if-nez v1, :cond_2

    iget v1, p0, LK9;->e:I

    invoke-virtual {p1}, LQn$e$d$a$b$d$a;->b()I

    move-result p1

    if-ne v1, p1, :cond_2

    const/4 v7, 0x7

    goto :goto_1

    :cond_2
    const/4 v7, 0x6

    const/4 v0, 0x0

    :goto_1
    return v0

    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 8

    const/4 v7, 0x0

    iget-wide v0, p0, LK9;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    const/4 v7, 0x7

    long-to-int v1, v0

    const v0, 0xf4243

    const/4 v7, 0x7

    xor-int/2addr v1, v0

    mul-int v1, v1, v0

    const/4 v7, 0x0

    iget-object v3, p0, LK9;->b:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v7, 0x1

    xor-int/2addr v1, v3

    mul-int v1, v1, v0

    const/4 v7, 0x2

    iget-object v3, p0, LK9;->c:Ljava/lang/String;

    const/4 v7, 0x7

    if-nez v3, :cond_0

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v7, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    const/4 v7, 0x7

    xor-int/2addr v1, v3

    const/4 v7, 0x6

    mul-int v1, v1, v0

    const/4 v7, 0x0

    iget-wide v3, p0, LK9;->d:J

    ushr-long v5, v3, v2

    const/4 v7, 0x6

    xor-long v2, v5, v3

    const/4 v7, 0x3

    long-to-int v3, v2

    const/4 v7, 0x2

    xor-int/2addr v1, v3

    const/4 v7, 0x1

    mul-int v1, v1, v0

    iget v0, p0, LK9;->e:I

    const/4 v7, 0x3

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    const-string v1, "Frame{pc="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, LK9;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "mys s=lb,"

    const-string v1, ", symbol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    iget-object v1, p0, LK9;->b:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "leim=f "

    const-string v1, ", file="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    iget-object v1, p0, LK9;->c:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " o,so=ffe"

    const-string v1, ", offset="

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    iget-wide v1, p0, LK9;->d:J

    const/4 v3, 0x6

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    const-string v1, ", importance="

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LK9;->e:I

    const/4 v3, 0x6

    const-string v2, "}"

    const-string v2, "}"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2}, Lrl;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x7

    return-object v0
.end method
