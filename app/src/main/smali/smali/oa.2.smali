.class public final Loa;
.super LUm0;


# instance fields
.field public final a:Lva;

.field public final b:Ljava/lang/String;

.field public final c:LU9;

.field public final d:LPy0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPy0<",
            "*[B>;"
        }
    .end annotation
.end field

.field public final e:LCw;


# direct methods
.method public constructor <init>(Lva;Ljava/lang/String;LU9;LPy0;LCw;)V
    .locals 0

    invoke-direct {p0}, LUm0;-><init>()V

    iput-object p1, p0, Loa;->a:Lva;

    iput-object p2, p0, Loa;->b:Ljava/lang/String;

    iput-object p3, p0, Loa;->c:LU9;

    iput-object p4, p0, Loa;->d:LPy0;

    iput-object p5, p0, Loa;->e:LCw;

    return-void
.end method


# virtual methods
.method public final a()LCw;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Loa;->e:LCw;

    const/4 v1, 0x1

    return-object v0
.end method

.method public final b()LUw;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LUw<",
            "*>;"
        }
    .end annotation

    const/4 v1, 0x2

    iget-object v0, p0, Loa;->c:LU9;

    return-object v0
.end method

.method public final c()LPy0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LPy0<",
            "*[B>;"
        }
    .end annotation

    iget-object v0, p0, Loa;->d:LPy0;

    const/4 v1, 0x7

    return-object v0
.end method

.method public final d()Ldz0;
    .locals 2

    iget-object v0, p0, Loa;->a:Lva;

    const/4 v1, 0x7

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Loa;->b:Ljava/lang/String;

    const/4 v1, 0x1

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    const/4 v4, 0x4

    return v0

    :cond_0
    instance-of v1, p1, LUm0;

    const/4 v4, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v4, 0x3

    check-cast p1, LUm0;

    invoke-virtual {p1}, LUm0;->d()Ldz0;

    move-result-object v1

    const/4 v4, 0x6

    iget-object v3, p0, Loa;->a:Lva;

    invoke-virtual {v3, v1}, Lva;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x7

    if-eqz v1, :cond_1

    iget-object v1, p0, Loa;->b:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {p1}, LUm0;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x7

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    iget-object v1, p0, Loa;->c:LU9;

    const/4 v4, 0x2

    invoke-virtual {p1}, LUm0;->b()LUw;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v1, v3}, LU9;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v4, 0x1

    iget-object v1, p0, Loa;->d:LPy0;

    invoke-virtual {p1}, LUm0;->c()LPy0;

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    iget-object v1, p0, Loa;->e:LCw;

    const/4 v4, 0x5

    invoke-virtual {p1}, LUm0;->a()LCw;

    move-result-object p1

    invoke-virtual {v1, p1}, LCw;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x4

    if-eqz p1, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    const/4 v4, 0x0

    return v2
.end method

.method public final hashCode()I
    .locals 4

    const/4 v3, 0x2

    iget-object v0, p0, Loa;->a:Lva;

    const/4 v3, 0x3

    invoke-virtual {v0}, Lva;->hashCode()I

    move-result v0

    const/4 v3, 0x6

    const v1, 0xf4243

    xor-int/2addr v0, v1

    const/4 v3, 0x6

    mul-int v0, v0, v1

    iget-object v2, p0, Loa;->b:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    const/4 v3, 0x4

    mul-int v0, v0, v1

    iget-object v2, p0, Loa;->c:LU9;

    const/4 v3, 0x3

    invoke-virtual {v2}, LU9;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    const/4 v3, 0x3

    mul-int v0, v0, v1

    const/4 v3, 0x5

    iget-object v2, p0, Loa;->d:LPy0;

    const/4 v3, 0x7

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const/4 v3, 0x3

    xor-int/2addr v0, v2

    const/4 v3, 0x1

    mul-int v0, v0, v1

    const/4 v3, 0x1

    iget-object v1, p0, Loa;->e:LCw;

    invoke-virtual {v1}, LCw;->hashCode()I

    move-result v1

    const/4 v3, 0x3

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SendRequest{transportContext="

    const/4 v2, 0x6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Loa;->a:Lva;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    const-string v1, "rase =tsonNpmra,"

    const-string v1, ", transportName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    iget-object v1, p0, Loa;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const-string v1, ",=vmne t"

    const-string v1, ", event="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    iget-object v1, p0, Loa;->c:LU9;

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const-string v1, "=rrtonf,m oers"

    const-string v1, ", transformer="

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loa;->d:LPy0;

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    const-string v1, "c on=bgde,i"

    const-string v1, ", encoding="

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    iget-object v1, p0, Loa;->e:LCw;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    return-object v0
.end method
