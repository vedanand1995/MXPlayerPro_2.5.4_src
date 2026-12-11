.class public final Lr9;
.super Lqk;


# instance fields
.field public final a:LZ9;

.field public final b:Lqk$a;


# direct methods
.method public constructor <init>(LZ9;)V
    .locals 1

    sget-object v0, Lqk$a;->d:Lqk$a;

    invoke-direct {p0}, Lqk;-><init>()V

    iput-object p1, p0, Lr9;->a:LZ9;

    iput-object v0, p0, Lr9;->b:Lqk$a;

    return-void
.end method


# virtual methods
.method public final a()Lqy;
    .locals 2

    iget-object v0, p0, Lr9;->a:LZ9;

    return-object v0
.end method

.method public final b()Lqk$a;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lr9;->b:Lqk$a;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    const/4 v4, 0x1

    return v0

    :cond_0
    instance-of v1, p1, Lqk;

    const/4 v4, 0x2

    const/4 v2, 0x0

    const/4 v4, 0x3

    if-eqz v1, :cond_4

    const/4 v4, 0x7

    check-cast p1, Lqk;

    const/4 v4, 0x3

    iget-object v1, p0, Lr9;->a:LZ9;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lqk;->a()Lqy;

    move-result-object v1

    const/4 v4, 0x1

    if-nez v1, :cond_3

    const/4 v4, 0x2

    goto :goto_0

    :cond_1
    const/4 v4, 0x6

    invoke-virtual {p1}, Lqk;->a()Lqy;

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {v1, v3}, LZ9;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    :goto_0
    const/4 v4, 0x4

    iget-object v1, p0, Lr9;->b:Lqk$a;

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lqk;->b()Lqk$a;

    move-result-object p1

    const/4 v4, 0x6

    if-nez p1, :cond_3

    const/4 v4, 0x4

    goto :goto_1

    :cond_2
    const/4 v4, 0x7

    invoke-virtual {p1}, Lqk;->b()Lqk$a;

    move-result-object p1

    const/4 v4, 0x3

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x5

    if-eqz p1, :cond_3

    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    const/4 v0, 0x0

    :goto_1
    return v0

    :cond_4
    const/4 v4, 0x4

    return v2
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x4

    iget-object v1, p0, Lr9;->a:LZ9;

    if-nez v1, :cond_0

    const/4 v3, 0x3

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    invoke-virtual {v1}, LZ9;->hashCode()I

    move-result v1

    :goto_0
    const/4 v3, 0x0

    const v2, 0xf4243

    xor-int/2addr v1, v2

    const/4 v3, 0x5

    mul-int v1, v1, v2

    iget-object v2, p0, Lr9;->b:Lqk$a;

    if-nez v2, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    xor-int/2addr v0, v1

    const/4 v3, 0x5

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ComplianceData{privacyContext="

    const/4 v2, 0x1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x5

    iget-object v1, p0, Lr9;->a:LZ9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    const-string v1, "Instd oirpidcur=g,"

    const-string v1, ", productIdOrigin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    iget-object v1, p0, Lr9;->b:Lqk$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    const-string v1, "}"

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
