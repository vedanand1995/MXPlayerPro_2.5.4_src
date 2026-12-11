.class public final LH9;
.super LQn$e$d$a$b$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LQn$e$d$a$b$d$a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:LQn$e$d$a$b$b;

.field public final e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LQn$e$d$a$b$b;I)V
    .locals 0

    invoke-direct {p0}, LQn$e$d$a$b$b;-><init>()V

    iput-object p1, p0, LH9;->a:Ljava/lang/String;

    iput-object p2, p0, LH9;->b:Ljava/lang/String;

    iput-object p3, p0, LH9;->c:Ljava/util/List;

    iput-object p4, p0, LH9;->d:LQn$e$d$a$b$b;

    iput p5, p0, LH9;->e:I

    return-void
.end method


# virtual methods
.method public final a()LQn$e$d$a$b$b;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LH9;->d:LQn$e$d$a$b$b;

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LQn$e$d$a$b$d$a;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x5

    iget-object v0, p0, LH9;->c:Ljava/util/List;

    const/4 v1, 0x1

    return-object v0
.end method

.method public final c()I
    .locals 2

    const/4 v1, 0x3

    iget v0, p0, LH9;->e:I

    const/4 v1, 0x3

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LH9;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LH9;->a:Ljava/lang/String;

    const/4 v1, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v4, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LQn$e$d$a$b$b;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const/4 v4, 0x2

    check-cast p1, LQn$e$d$a$b$b;

    const/4 v4, 0x4

    invoke-virtual {p1}, LQn$e$d$a$b$b;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x7

    iget-object v3, p0, LH9;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LH9;->b:Ljava/lang/String;

    const/4 v4, 0x6

    if-nez v1, :cond_1

    const/4 v4, 0x3

    invoke-virtual {p1}, LQn$e$d$a$b$b;->d()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    if-nez v1, :cond_3

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LQn$e$d$a$b$b;->d()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x6

    if-eqz v1, :cond_3

    :goto_0
    const/4 v4, 0x1

    iget-object v1, p0, LH9;->c:Ljava/util/List;

    const/4 v4, 0x1

    invoke-virtual {p1}, LQn$e$d$a$b$b;->b()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x5

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LH9;->d:LQn$e$d$a$b$b;

    if-nez v1, :cond_2

    invoke-virtual {p1}, LQn$e$d$a$b$b;->a()LQn$e$d$a$b$b;

    move-result-object v1

    const/4 v4, 0x3

    if-nez v1, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LQn$e$d$a$b$b;->a()LQn$e$d$a$b$b;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x5

    if-eqz v1, :cond_3

    :goto_1
    iget v1, p0, LH9;->e:I

    invoke-virtual {p1}, LQn$e$d$a$b$b;->c()I

    move-result p1

    const/4 v4, 0x1

    if-ne v1, p1, :cond_3

    const/4 v4, 0x6

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    const/4 v4, 0x0

    return v0

    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 5

    const/4 v4, 0x6

    iget-object v0, p0, LH9;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v4, 0x7

    const v1, 0xf4243

    const/4 v4, 0x3

    xor-int/2addr v0, v1

    const/4 v4, 0x5

    mul-int v0, v0, v1

    const/4 v4, 0x7

    const/4 v2, 0x0

    iget-object v3, p0, LH9;->b:Ljava/lang/String;

    const/4 v4, 0x6

    if-nez v3, :cond_0

    const/4 v4, 0x3

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x6

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    xor-int/2addr v0, v3

    const/4 v4, 0x1

    mul-int v0, v0, v1

    iget-object v3, p0, LH9;->c:Ljava/util/List;

    const/4 v4, 0x5

    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    move-result v3

    const/4 v4, 0x0

    xor-int/2addr v0, v3

    mul-int v0, v0, v1

    iget-object v3, p0, LH9;->d:LQn$e$d$a$b$b;

    if-nez v3, :cond_1

    const/4 v4, 0x5

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    const/4 v4, 0x1

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    iget v1, p0, LH9;->e:I

    xor-int/2addr v0, v1

    const/4 v4, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Exception{type="

    const/4 v3, 0x4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x7

    iget-object v1, p0, LH9;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reason="

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    iget-object v1, p0, LH9;->b:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    const-string v1, "fassm r,e"

    const-string v1, ", frames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LH9;->c:Ljava/util/List;

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", causedBy="

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    iget-object v1, p0, LH9;->d:LQn$e$d$a$b$b;

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    const-string v1, "Ct m,=ewfolnorvo"

    const-string v1, ", overflowCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LH9;->e:I

    const/4 v3, 0x6

    const-string v2, "}"

    invoke-static {v0, v1, v2}, Lrl;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    return-object v0
.end method
