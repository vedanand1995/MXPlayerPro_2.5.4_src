.class public final LE9;
.super LQn$e$d$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE9$a;
    }
.end annotation


# instance fields
.field public final a:LQn$e$d$a$b;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LQn$c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LQn$c;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Boolean;

.field public final e:LQn$e$d$a$c;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LQn$e$d$a$c;",
            ">;"
        }
    .end annotation
.end field

.field public final g:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(LQn$e$d$a$b;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;LQn$e$d$a$c;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, LQn$e$d$a;-><init>()V

    iput-object p1, p0, LE9;->a:LQn$e$d$a$b;

    iput-object p2, p0, LE9;->b:Ljava/util/List;

    iput-object p3, p0, LE9;->c:Ljava/util/List;

    iput-object p4, p0, LE9;->d:Ljava/lang/Boolean;

    iput-object p5, p0, LE9;->e:LQn$e$d$a$c;

    iput-object p6, p0, LE9;->f:Ljava/util/List;

    iput p7, p0, LE9;->g:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LQn$e$d$a$c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LE9;->f:Ljava/util/List;

    return-object v0
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, LE9;->d:Ljava/lang/Boolean;

    const/4 v1, 0x6

    return-object v0
.end method

.method public final c()LQn$e$d$a$c;
    .locals 2

    iget-object v0, p0, LE9;->e:LQn$e$d$a$c;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LQn$c;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x3

    iget-object v0, p0, LE9;->b:Ljava/util/List;

    const/4 v1, 0x1

    return-object v0
.end method

.method public final e()LQn$e$d$a$b;
    .locals 2

    iget-object v0, p0, LE9;->a:LQn$e$d$a$b;

    const/4 v1, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x6

    const/4 v0, 0x1

    const/4 v4, 0x5

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v4, 0x4

    instance-of v1, p1, LQn$e$d$a;

    const/4 v4, 0x5

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_7

    const/4 v4, 0x6

    check-cast p1, LQn$e$d$a;

    invoke-virtual {p1}, LQn$e$d$a;->e()LQn$e$d$a$b;

    move-result-object v1

    const/4 v4, 0x3

    iget-object v3, p0, LE9;->a:LQn$e$d$a$b;

    const/4 v4, 0x1

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x5

    if-eqz v1, :cond_6

    iget-object v1, p0, LE9;->b:Ljava/util/List;

    const/4 v4, 0x1

    if-nez v1, :cond_1

    const/4 v4, 0x5

    invoke-virtual {p1}, LQn$e$d$a;->d()Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LQn$e$d$a;->d()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x4

    if-eqz v1, :cond_6

    :goto_0
    const/4 v4, 0x3

    iget-object v1, p0, LE9;->c:Ljava/util/List;

    if-nez v1, :cond_2

    invoke-virtual {p1}, LQn$e$d$a;->f()Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x3

    if-nez v1, :cond_6

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LQn$e$d$a;->f()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x5

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_1
    const/4 v4, 0x0

    iget-object v1, p0, LE9;->d:Ljava/lang/Boolean;

    if-nez v1, :cond_3

    invoke-virtual {p1}, LQn$e$d$a;->b()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x1

    if-nez v1, :cond_6

    const/4 v4, 0x7

    goto :goto_2

    :cond_3
    const/4 v4, 0x5

    invoke-virtual {p1}, LQn$e$d$a;->b()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_2
    iget-object v1, p0, LE9;->e:LQn$e$d$a$c;

    const/4 v4, 0x6

    if-nez v1, :cond_4

    const/4 v4, 0x7

    invoke-virtual {p1}, LQn$e$d$a;->c()LQn$e$d$a$c;

    move-result-object v1

    if-nez v1, :cond_6

    const/4 v4, 0x6

    goto :goto_3

    :cond_4
    const/4 v4, 0x5

    invoke-virtual {p1}, LQn$e$d$a;->c()LQn$e$d$a$c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x3

    if-eqz v1, :cond_6

    :goto_3
    const/4 v4, 0x3

    iget-object v1, p0, LE9;->f:Ljava/util/List;

    const/4 v4, 0x3

    if-nez v1, :cond_5

    const/4 v4, 0x5

    invoke-virtual {p1}, LQn$e$d$a;->a()Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x7

    if-nez v1, :cond_6

    const/4 v4, 0x4

    goto :goto_4

    :cond_5
    const/4 v4, 0x3

    invoke-virtual {p1}, LQn$e$d$a;->a()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_6

    :goto_4
    const/4 v4, 0x2

    iget v1, p0, LE9;->g:I

    invoke-virtual {p1}, LQn$e$d$a;->g()I

    move-result p1

    const/4 v4, 0x5

    if-ne v1, p1, :cond_6

    const/4 v4, 0x5

    goto :goto_5

    :cond_6
    const/4 v4, 0x7

    const/4 v0, 0x0

    :goto_5
    return v0

    :cond_7
    return v2
.end method

.method public final f()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LQn$c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LE9;->c:Ljava/util/List;

    const/4 v1, 0x1

    return-object v0
.end method

.method public final g()I
    .locals 2

    const/4 v1, 0x0

    iget v0, p0, LE9;->g:I

    const/4 v1, 0x0

    return v0
.end method

.method public final h()LE9$a;
    .locals 3

    const/4 v2, 0x5

    new-instance v0, LE9$a;

    const/4 v2, 0x0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LE9;->a:LQn$e$d$a$b;

    iput-object v1, v0, LE9$a;->a:LQn$e$d$a$b;

    const/4 v2, 0x4

    iget-object v1, p0, LE9;->b:Ljava/util/List;

    const/4 v2, 0x7

    iput-object v1, v0, LE9$a;->b:Ljava/util/List;

    const/4 v2, 0x3

    iget-object v1, p0, LE9;->c:Ljava/util/List;

    iput-object v1, v0, LE9$a;->c:Ljava/util/List;

    iget-object v1, p0, LE9;->d:Ljava/lang/Boolean;

    iput-object v1, v0, LE9$a;->d:Ljava/lang/Boolean;

    iget-object v1, p0, LE9;->e:LQn$e$d$a$c;

    iput-object v1, v0, LE9$a;->e:LQn$e$d$a$c;

    const/4 v2, 0x3

    iget-object v1, p0, LE9;->f:Ljava/util/List;

    iput-object v1, v0, LE9$a;->f:Ljava/util/List;

    const/4 v2, 0x3

    iget v1, p0, LE9;->g:I

    iput v1, v0, LE9$a;->g:I

    const/4 v1, 0x1

    shl-int/2addr v2, v1

    iput-byte v1, v0, LE9$a;->h:B

    const/4 v2, 0x4

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LE9;->a:LQn$e$d$a$b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v4, 0x1

    const v1, 0xf4243

    const/4 v4, 0x6

    xor-int/2addr v0, v1

    mul-int v0, v0, v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, LE9;->b:Ljava/util/List;

    if-nez v3, :cond_0

    const/4 v4, 0x0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    move-result v3

    :goto_0
    const/4 v4, 0x6

    xor-int/2addr v0, v3

    const/4 v4, 0x4

    mul-int v0, v0, v1

    iget-object v3, p0, LE9;->c:Ljava/util/List;

    const/4 v4, 0x6

    if-nez v3, :cond_1

    const/4 v3, 0x0

    const/4 v4, 0x3

    goto :goto_1

    :cond_1
    const/4 v4, 0x4

    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    move-result v3

    :goto_1
    xor-int/2addr v0, v3

    const/4 v4, 0x2

    mul-int v0, v0, v1

    iget-object v3, p0, LE9;->d:Ljava/lang/Boolean;

    if-nez v3, :cond_2

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    goto :goto_2

    :cond_2
    const/4 v4, 0x2

    invoke-virtual {v3}, Ljava/lang/Boolean;->hashCode()I

    move-result v3

    :goto_2
    const/4 v4, 0x4

    xor-int/2addr v0, v3

    mul-int v0, v0, v1

    const/4 v4, 0x1

    iget-object v3, p0, LE9;->e:LQn$e$d$a$c;

    if-nez v3, :cond_3

    const/4 v3, 0x3

    const/4 v3, 0x0

    goto :goto_3

    :cond_3
    const/4 v4, 0x6

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    const/4 v4, 0x7

    xor-int/2addr v0, v3

    mul-int v0, v0, v1

    const/4 v4, 0x2

    iget-object v3, p0, LE9;->f:Ljava/util/List;

    const/4 v4, 0x4

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    move-result v2

    :goto_4
    xor-int/2addr v0, v2

    const/4 v4, 0x4

    mul-int v0, v0, v1

    iget v1, p0, LE9;->g:I

    xor-int/2addr v0, v1

    const/4 v4, 0x5

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    const-string v1, "Application{execution="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    iget-object v1, p0, LE9;->a:LQn$e$d$a$b;

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    const-string v1, ", customAttributes="

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LE9;->b:Ljava/util/List;

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const-string v1, ", internalKeys="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LE9;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "rbsundo,a=gk "

    const-string v1, ", background="

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    iget-object v1, p0, LE9;->d:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "rscmranss,rtuDeioePct el"

    const-string v1, ", currentProcessDetails="

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LE9;->e:LQn$e$d$a$c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    const-string v1, "tce,oiPspaslrspeD =o"

    const-string v1, ", appProcessDetails="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LE9;->f:Ljava/util/List;

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " On=abre,iioiunt"

    const-string v1, ", uiOrientation="

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    iget v1, p0, LE9;->g:I

    const/4 v3, 0x0

    const-string v2, "}"

    const-string v2, "}"

    const/4 v3, 0x3

    invoke-static {v0, v1, v2}, Lrl;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x7

    return-object v0
.end method
