.class public final LD9;
.super LQn$e$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LD9$a;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:LQn$e$d$a;

.field public final d:LQn$e$d$c;

.field public final e:LQn$e$d$d;

.field public final f:LQn$e$d$f;


# direct methods
.method public constructor <init>(JLjava/lang/String;LQn$e$d$a;LQn$e$d$c;LQn$e$d$d;LQn$e$d$f;)V
    .locals 0

    invoke-direct {p0}, LQn$e$d;-><init>()V

    iput-wide p1, p0, LD9;->a:J

    iput-object p3, p0, LD9;->b:Ljava/lang/String;

    iput-object p4, p0, LD9;->c:LQn$e$d$a;

    iput-object p5, p0, LD9;->d:LQn$e$d$c;

    iput-object p6, p0, LD9;->e:LQn$e$d$d;

    iput-object p7, p0, LD9;->f:LQn$e$d$f;

    return-void
.end method


# virtual methods
.method public final a()LQn$e$d$a;
    .locals 2

    iget-object v0, p0, LD9;->c:LQn$e$d$a;

    const/4 v1, 0x3

    return-object v0
.end method

.method public final b()LQn$e$d$c;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LD9;->d:LQn$e$d$c;

    return-object v0
.end method

.method public final c()LQn$e$d$d;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LD9;->e:LQn$e$d$d;

    return-object v0
.end method

.method public final d()LQn$e$d$f;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LD9;->f:LQn$e$d$f;

    const/4 v1, 0x3

    return-object v0
.end method

.method public final e()J
    .locals 3

    iget-wide v0, p0, LD9;->a:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-ne p1, p0, :cond_0

    const/4 v7, 0x4

    return v0

    :cond_0
    const/4 v7, 0x7

    instance-of v1, p1, LQn$e$d;

    const/4 v2, 0x0

    const/4 v7, 0x5

    if-eqz v1, :cond_4

    check-cast p1, LQn$e$d;

    invoke-virtual {p1}, LQn$e$d;->e()J

    move-result-wide v3

    const/4 v7, 0x0

    iget-wide v5, p0, LD9;->a:J

    cmp-long v1, v5, v3

    const/4 v7, 0x5

    if-nez v1, :cond_3

    iget-object v1, p0, LD9;->b:Ljava/lang/String;

    invoke-virtual {p1}, LQn$e$d;->f()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x6

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x7

    if-eqz v1, :cond_3

    const/4 v7, 0x4

    iget-object v1, p0, LD9;->c:LQn$e$d$a;

    invoke-virtual {p1}, LQn$e$d;->a()LQn$e$d$a;

    move-result-object v3

    const/4 v7, 0x7

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    const/4 v7, 0x0

    iget-object v1, p0, LD9;->d:LQn$e$d$c;

    invoke-virtual {p1}, LQn$e$d;->b()LQn$e$d$c;

    move-result-object v3

    const/4 v7, 0x4

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LD9;->e:LQn$e$d$d;

    const/4 v7, 0x3

    if-nez v1, :cond_1

    invoke-virtual {p1}, LQn$e$d;->c()LQn$e$d$d;

    move-result-object v1

    const/4 v7, 0x3

    if-nez v1, :cond_3

    goto :goto_0

    :cond_1
    const/4 v7, 0x6

    invoke-virtual {p1}, LQn$e$d;->c()LQn$e$d$d;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    :goto_0
    iget-object v1, p0, LD9;->f:LQn$e$d$f;

    if-nez v1, :cond_2

    invoke-virtual {p1}, LQn$e$d;->d()LQn$e$d$f;

    move-result-object p1

    const/4 v7, 0x4

    if-nez p1, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LQn$e$d;->d()LQn$e$d$f;

    move-result-object p1

    const/4 v7, 0x5

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v7, 0x4

    if-eqz p1, :cond_3

    const/4 v7, 0x7

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    return v0

    :cond_4
    const/4 v7, 0x5

    return v2
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LD9;->b:Ljava/lang/String;

    const/4 v1, 0x2

    return-object v0
.end method

.method public final g()LD9$a;
    .locals 4

    new-instance v0, LD9$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    iget-wide v1, p0, LD9;->a:J

    const/4 v3, 0x2

    iput-wide v1, v0, LD9$a;->a:J

    iget-object v1, p0, LD9;->b:Ljava/lang/String;

    iput-object v1, v0, LD9$a;->b:Ljava/lang/String;

    const/4 v3, 0x4

    iget-object v1, p0, LD9;->c:LQn$e$d$a;

    const/4 v3, 0x5

    iput-object v1, v0, LD9$a;->c:LQn$e$d$a;

    iget-object v1, p0, LD9;->d:LQn$e$d$c;

    const/4 v3, 0x4

    iput-object v1, v0, LD9$a;->d:LQn$e$d$c;

    iget-object v1, p0, LD9;->e:LQn$e$d$d;

    const/4 v3, 0x4

    iput-object v1, v0, LD9$a;->e:LQn$e$d$d;

    const/4 v3, 0x7

    iget-object v1, p0, LD9;->f:LQn$e$d$f;

    iput-object v1, v0, LD9$a;->f:LQn$e$d$f;

    const/4 v3, 0x3

    const/4 v1, 0x1

    iput-byte v1, v0, LD9$a;->g:B

    return-object v0
.end method

.method public final hashCode()I
    .locals 6

    const/4 v5, 0x3

    const/16 v0, 0x20

    const/4 v5, 0x0

    iget-wide v1, p0, LD9;->a:J

    const/4 v5, 0x7

    ushr-long v3, v1, v0

    xor-long v0, v3, v1

    long-to-int v1, v0

    const v0, 0xf4243

    const/4 v5, 0x7

    xor-int/2addr v1, v0

    mul-int v1, v1, v0

    iget-object v2, p0, LD9;->b:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v5, 0x1

    xor-int/2addr v1, v2

    const/4 v5, 0x1

    mul-int v1, v1, v0

    const/4 v5, 0x3

    iget-object v2, p0, LD9;->c:LQn$e$d$a;

    const/4 v5, 0x6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const/4 v5, 0x5

    xor-int/2addr v1, v2

    const/4 v5, 0x4

    mul-int v1, v1, v0

    iget-object v2, p0, LD9;->d:LQn$e$d$c;

    const/4 v5, 0x7

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const/4 v5, 0x6

    xor-int/2addr v1, v2

    const/4 v5, 0x0

    mul-int v1, v1, v0

    const/4 v2, 0x5

    const/4 v2, 0x0

    iget-object v3, p0, LD9;->e:LQn$e$d$d;

    const/4 v5, 0x3

    if-nez v3, :cond_0

    const/4 v5, 0x2

    const/4 v3, 0x0

    const/4 v5, 0x7

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    const/4 v5, 0x1

    xor-int/2addr v1, v3

    const/4 v5, 0x2

    mul-int v1, v1, v0

    const/4 v5, 0x4

    iget-object v0, p0, LD9;->f:LQn$e$d$f;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    const/4 v5, 0x3

    xor-int v0, v1, v2

    const/4 v5, 0x7

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Event{timestamp="

    const/4 v3, 0x3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    iget-wide v1, p0, LD9;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    const-string v1, "eps=yt "

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    iget-object v1, p0, LD9;->b:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", app="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    iget-object v1, p0, LD9;->c:LQn$e$d$a;

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    const-string v1, ", device="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LD9;->d:LQn$e$d$c;

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", log="

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LD9;->e:LQn$e$d$d;

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    const-string v1, ",l mlrosuot"

    const-string v1, ", rollouts="

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    iget-object v1, p0, LD9;->f:LQn$e$d$f;

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
