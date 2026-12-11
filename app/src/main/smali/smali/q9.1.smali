.class public final Lq9;
.super Lui;


# instance fields
.field public final a:Lui$a;

.field public final b:Lm9;


# direct methods
.method public constructor <init>(Lm9;)V
    .locals 1

    sget-object v0, Lui$a;->d:Lui$a;

    invoke-direct {p0}, Lui;-><init>()V

    iput-object v0, p0, Lq9;->a:Lui$a;

    iput-object p1, p0, Lq9;->b:Lm9;

    return-void
.end method


# virtual methods
.method public final a()LW3;
    .locals 2

    iget-object v0, p0, Lq9;->b:Lm9;

    const/4 v1, 0x1

    return-object v0
.end method

.method public final b()Lui$a;
    .locals 2

    iget-object v0, p0, Lq9;->a:Lui$a;

    const/4 v1, 0x5

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v4, 0x2

    instance-of v1, p1, Lui;

    const/4 v4, 0x7

    const/4 v2, 0x0

    const/4 v4, 0x7

    if-eqz v1, :cond_4

    const/4 v4, 0x7

    check-cast p1, Lui;

    const/4 v4, 0x5

    iget-object v1, p0, Lq9;->a:Lui$a;

    const/4 v4, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lui;->b()Lui$a;

    move-result-object v1

    const/4 v4, 0x6

    if-nez v1, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lui;->b()Lui$a;

    move-result-object v3

    const/4 v4, 0x7

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_3

    :goto_0
    const/4 v4, 0x3

    iget-object v1, p0, Lq9;->b:Lm9;

    const/4 v4, 0x6

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lui;->a()LW3;

    move-result-object p1

    const/4 v4, 0x7

    if-nez p1, :cond_3

    const/4 v4, 0x6

    goto :goto_1

    :cond_2
    const/4 v4, 0x2

    invoke-virtual {p1}, Lui;->a()LW3;

    move-result-object p1

    const/4 v4, 0x4

    invoke-virtual {v1, p1}, Lm9;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x7

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    const/4 v4, 0x3

    return v0

    :cond_4
    const/4 v4, 0x6

    return v2
.end method

.method public final hashCode()I
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x2

    iget-object v1, p0, Lq9;->a:Lui$a;

    if-nez v1, :cond_0

    const/4 v3, 0x7

    const/4 v1, 0x0

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    const/4 v3, 0x5

    const v2, 0xf4243

    const/4 v3, 0x4

    xor-int/2addr v1, v2

    const/4 v3, 0x7

    mul-int v1, v1, v2

    iget-object v2, p0, Lq9;->b:Lm9;

    const/4 v3, 0x1

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x7

    invoke-virtual {v2}, Lm9;->hashCode()I

    move-result v0

    :goto_1
    const/4 v3, 0x5

    xor-int/2addr v0, v1

    const/4 v3, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    const-string v1, "ClientInfo{clientType="

    const/4 v2, 0x4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    iget-object v1, p0, Lq9;->a:Lui$a;

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "tCsdIf irlnoe,naodi="

    const-string v1, ", androidClientInfo="

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    iget-object v1, p0, Lq9;->b:Lm9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    const-string v1, "}"

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
