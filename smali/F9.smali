.class public final LF9;
.super LQn$e$d$a$b;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LQn$e$d$a$b$d;",
            ">;"
        }
    .end annotation
.end field

.field public final b:LH9;

.field public final c:LQn$a;

.field public final d:LI9;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LQn$e$d$a$b$a;",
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

.method public constructor <init>(Ljava/util/List;LH9;LQn$a;LI9;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, LQn$e$d$a$b;-><init>()V

    iput-object p1, p0, LF9;->a:Ljava/util/List;

    iput-object p2, p0, LF9;->b:LH9;

    iput-object p3, p0, LF9;->c:LQn$a;

    iput-object p4, p0, LF9;->d:LI9;

    iput-object p5, p0, LF9;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()LQn$a;
    .locals 2

    iget-object v0, p0, LF9;->c:LQn$a;

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LQn$e$d$a$b$a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LF9;->e:Ljava/util/List;

    const/4 v1, 0x6

    return-object v0
.end method

.method public final c()LQn$e$d$a$b$b;
    .locals 2

    iget-object v0, p0, LF9;->b:LH9;

    return-object v0
.end method

.method public final d()LQn$e$d$a$b$c;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LF9;->d:LI9;

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LQn$e$d$a$b$d;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x2

    iget-object v0, p0, LF9;->a:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v4, 0x7

    if-ne p1, p0, :cond_0

    const/4 v4, 0x5

    return v0

    :cond_0
    const/4 v4, 0x2

    instance-of v1, p1, LQn$e$d$a$b;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    const/4 v4, 0x4

    check-cast p1, LQn$e$d$a$b;

    iget-object v1, p0, LF9;->a:Ljava/util/List;

    const/4 v4, 0x4

    if-nez v1, :cond_1

    const/4 v4, 0x1

    invoke-virtual {p1}, LQn$e$d$a$b;->e()Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_1
    const/4 v4, 0x6

    invoke-virtual {p1}, LQn$e$d$a$b;->e()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x2

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x4

    if-eqz v1, :cond_4

    :goto_0
    const/4 v4, 0x7

    iget-object v1, p0, LF9;->b:LH9;

    if-nez v1, :cond_2

    invoke-virtual {p1}, LQn$e$d$a$b;->c()LQn$e$d$a$b$b;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_2
    const/4 v4, 0x2

    invoke-virtual {p1}, LQn$e$d$a$b;->c()LQn$e$d$a$b$b;

    move-result-object v3

    invoke-virtual {v1, v3}, LH9;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x4

    if-eqz v1, :cond_4

    :goto_1
    const/4 v4, 0x3

    iget-object v1, p0, LF9;->c:LQn$a;

    const/4 v4, 0x7

    if-nez v1, :cond_3

    invoke-virtual {p1}, LQn$e$d$a$b;->a()LQn$a;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_3
    const/4 v4, 0x3

    invoke-virtual {p1}, LQn$e$d$a$b;->a()LQn$a;

    move-result-object v3

    const/4 v4, 0x7

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x3

    if-eqz v1, :cond_4

    :goto_2
    const/4 v4, 0x0

    invoke-virtual {p1}, LQn$e$d$a$b;->d()LQn$e$d$a$b$c;

    move-result-object v1

    iget-object v3, p0, LF9;->d:LI9;

    const/4 v4, 0x1

    invoke-virtual {v3, v1}, LI9;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x7

    if-eqz v1, :cond_4

    iget-object v1, p0, LF9;->e:Ljava/util/List;

    const/4 v4, 0x2

    invoke-virtual {p1}, LQn$e$d$a$b;->b()Ljava/util/List;

    move-result-object p1

    const/4 v4, 0x1

    invoke-interface {v1, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x4

    if-eqz p1, :cond_4

    const/4 v4, 0x3

    goto :goto_3

    :cond_4
    const/4 v4, 0x6

    const/4 v0, 0x0

    :goto_3
    const/4 v4, 0x0

    return v0

    :cond_5
    return v2
.end method

.method public final hashCode()I
    .locals 5

    const/4 v4, 0x2

    const/4 v0, 0x0

    const/4 v4, 0x7

    iget-object v1, p0, LF9;->a:Ljava/util/List;

    if-nez v1, :cond_0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x6

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    :goto_0
    const/4 v4, 0x4

    const v2, 0xf4243

    const/4 v4, 0x4

    xor-int/2addr v1, v2

    const/4 v4, 0x5

    mul-int v1, v1, v2

    const/4 v4, 0x5

    iget-object v3, p0, LF9;->b:LH9;

    if-nez v3, :cond_1

    const/4 v4, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x3

    goto :goto_1

    :cond_1
    const/4 v4, 0x5

    invoke-virtual {v3}, LH9;->hashCode()I

    move-result v3

    :goto_1
    const/4 v4, 0x5

    xor-int/2addr v1, v3

    const/4 v4, 0x4

    mul-int v1, v1, v2

    iget-object v3, p0, LF9;->c:LQn$a;

    const/4 v4, 0x7

    if-nez v3, :cond_2

    const/4 v4, 0x7

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    const/4 v4, 0x1

    xor-int/2addr v0, v1

    mul-int v0, v0, v2

    const/4 v4, 0x3

    iget-object v1, p0, LF9;->d:LI9;

    invoke-virtual {v1}, LI9;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    const/4 v4, 0x1

    mul-int v0, v0, v2

    const/4 v4, 0x5

    iget-object v1, p0, LF9;->e:Ljava/util/List;

    const/4 v4, 0x4

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    const/4 v4, 0x4

    xor-int/2addr v0, v1

    const/4 v4, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    const-string v1, "tusceda{esEhtox=ir"

    const-string v1, "Execution{threads="

    const/4 v2, 0x3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    iget-object v1, p0, LF9;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    const-string v1, ", exception="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    iget-object v1, p0, LF9;->b:LH9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    const-string v1, "taom,pnI Ef=pi"

    const-string v1, ", appExitInfo="

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    iget-object v1, p0, LF9;->c:LQn$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const-string v1, ", signal="

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LF9;->d:LI9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",nrioei sab"

    const-string v1, ", binaries="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LF9;->e:Ljava/util/List;

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    const-string v1, "}"

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    return-object v0
.end method
