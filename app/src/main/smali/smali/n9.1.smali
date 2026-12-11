.class public final Ln9;
.super LDa;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/util/ArrayList;[B)V
    .locals 0

    invoke-direct {p0}, LDa;-><init>()V

    iput-object p1, p0, Ln9;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Ln9;->b:[B

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Iterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Lcx;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x7

    iget-object v0, p0, Ln9;->a:Ljava/util/ArrayList;

    const/4 v1, 0x7

    return-object v0
.end method

.method public final b()[B
    .locals 2

    iget-object v0, p0, Ln9;->b:[B

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x6

    const/4 v0, 0x1

    const/4 v4, 0x6

    if-ne p1, p0, :cond_0

    const/4 v4, 0x5

    return v0

    :cond_0
    const/4 v4, 0x6

    instance-of v1, p1, LDa;

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x4

    if-eqz v1, :cond_3

    const/4 v4, 0x2

    check-cast p1, LDa;

    const/4 v4, 0x2

    invoke-virtual {p1}, LDa;->a()Ljava/lang/Iterable;

    move-result-object v1

    iget-object v3, p0, Ln9;->a:Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_2

    const/4 v4, 0x3

    instance-of v1, p1, Ln9;

    if-eqz v1, :cond_1

    const/4 v4, 0x7

    check-cast p1, Ln9;

    iget-object p1, p1, Ln9;->b:[B

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LDa;->b()[B

    move-result-object p1

    :goto_0
    const/4 v4, 0x4

    iget-object v1, p0, Ln9;->b:[B

    const/4 v4, 0x4

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    const/4 v4, 0x3

    if-eqz p1, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return v0

    :cond_3
    const/4 v4, 0x1

    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ln9;->a:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v2, 0x7

    const v1, 0xf4243

    xor-int/2addr v0, v1

    const/4 v2, 0x6

    mul-int v0, v0, v1

    iget-object v1, p0, Ln9;->b:[B

    const/4 v2, 0x2

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    xor-int/2addr v0, v1

    const/4 v2, 0x7

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BackendRequest{events="

    const/4 v2, 0x7

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ln9;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extras="

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln9;->b:[B

    const/4 v2, 0x2

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    return-object v0
.end method
