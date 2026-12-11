.class public final Lia;
.super Lo60;


# instance fields
.field public final a:Lo60$b;

.field public final b:Lo60$a;


# direct methods
.method public constructor <init>(Lo60$b;Lo60$a;)V
    .locals 0

    invoke-direct {p0}, Lo60;-><init>()V

    iput-object p1, p0, Lia;->a:Lo60$b;

    iput-object p2, p0, Lia;->b:Lo60$a;

    return-void
.end method


# virtual methods
.method public final a()Lo60$a;
    .locals 2

    iget-object v0, p0, Lia;->b:Lo60$a;

    const/4 v1, 0x4

    return-object v0
.end method

.method public final b()Lo60$b;
    .locals 2

    iget-object v0, p0, Lia;->a:Lo60$b;

    const/4 v1, 0x1

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x6

    const/4 v0, 0x1

    const/4 v4, 0x4

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lo60;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast p1, Lo60;

    const/4 v4, 0x4

    iget-object v1, p0, Lia;->a:Lo60$b;

    if-nez v1, :cond_1

    const/4 v4, 0x3

    invoke-virtual {p1}, Lo60;->b()Lo60$b;

    move-result-object v1

    const/4 v4, 0x4

    if-nez v1, :cond_3

    const/4 v4, 0x5

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lo60;->b()Lo60$b;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x5

    if-eqz v1, :cond_3

    :goto_0
    iget-object v1, p0, Lia;->b:Lo60$a;

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lo60;->a()Lo60$a;

    move-result-object p1

    const/4 v4, 0x2

    if-nez p1, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lo60;->a()Lo60$a;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x5

    if-eqz p1, :cond_3

    const/4 v4, 0x2

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    move v4, v0

    :goto_1
    return v0

    :cond_4
    const/4 v4, 0x4

    return v2
.end method

.method public final hashCode()I
    .locals 4

    const/4 v3, 0x7

    const/4 v0, 0x0

    iget-object v1, p0, Lia;->a:Lo60$b;

    const/4 v3, 0x7

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    const/4 v3, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    const/4 v3, 0x7

    const v2, 0xf4243

    const/4 v3, 0x1

    xor-int/2addr v1, v2

    const/4 v3, 0x0

    mul-int v1, v1, v2

    const/4 v3, 0x5

    iget-object v2, p0, Lia;->b:Lo60$a;

    if-nez v2, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    const/4 v3, 0x6

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NetworkConnectionInfo{networkType="

    const/4 v2, 0x0

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lia;->a:Lo60$b;

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "eesitmlpubo=b,y "

    const-string v1, ", mobileSubtype="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lia;->b:Lo60$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    return-object v0
.end method
