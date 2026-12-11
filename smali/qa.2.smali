.class public final Lqa;
.super Lvs0;


# instance fields
.field public final a:Lra;

.field public final b:Lta;

.field public final c:Lsa;


# direct methods
.method public constructor <init>(Lra;Lta;Lsa;)V
    .locals 0

    invoke-direct {p0}, Lvs0;-><init>()V

    iput-object p1, p0, Lqa;->a:Lra;

    iput-object p2, p0, Lqa;->b:Lta;

    iput-object p3, p0, Lqa;->c:Lsa;

    return-void
.end method


# virtual methods
.method public final a()Lvs0$a;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lqa;->a:Lra;

    return-object v0
.end method

.method public final b()Lvs0$b;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lqa;->c:Lsa;

    const/4 v1, 0x5

    return-object v0
.end method

.method public final c()Lvs0$c;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lqa;->b:Lta;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v4, 0x3

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v4, 0x6

    instance-of v1, p1, Lvs0;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v4, 0x6

    check-cast p1, Lvs0;

    const/4 v4, 0x2

    invoke-virtual {p1}, Lvs0;->a()Lvs0$a;

    move-result-object v1

    const/4 v4, 0x7

    iget-object v3, p0, Lqa;->a:Lra;

    const/4 v4, 0x1

    invoke-virtual {v3, v1}, Lra;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lqa;->b:Lta;

    invoke-virtual {p1}, Lvs0;->c()Lvs0$c;

    move-result-object v3

    const/4 v4, 0x7

    invoke-virtual {v1, v3}, Lta;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lqa;->c:Lsa;

    const/4 v4, 0x2

    invoke-virtual {p1}, Lvs0;->b()Lvs0$b;

    move-result-object p1

    const/4 v4, 0x7

    invoke-virtual {v1, p1}, Lsa;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x2

    if-eqz p1, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x6

    return v0

    :cond_2
    const/4 v4, 0x4

    return v2
.end method

.method public final hashCode()I
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, Lqa;->a:Lra;

    const/4 v3, 0x2

    invoke-virtual {v0}, Lra;->hashCode()I

    move-result v0

    const/4 v3, 0x6

    const v1, 0xf4243

    xor-int/2addr v0, v1

    const/4 v3, 0x5

    mul-int v0, v0, v1

    iget-object v2, p0, Lqa;->b:Lta;

    const/4 v3, 0x7

    invoke-virtual {v2}, Lta;->hashCode()I

    move-result v2

    const/4 v3, 0x6

    xor-int/2addr v0, v2

    const/4 v3, 0x6

    mul-int v0, v0, v1

    const/4 v3, 0x0

    iget-object v1, p0, Lqa;->c:Lsa;

    const/4 v3, 0x6

    invoke-virtual {v1}, Lsa;->hashCode()I

    move-result v1

    const/4 v3, 0x6

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    const-string v1, "StaticSessionData{appData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x6

    iget-object v1, p0, Lqa;->a:Lra;

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    const-string v1, ", osData="

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    iget-object v1, p0, Lqa;->b:Lta;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "tDsce,da =iae"

    const-string v1, ", deviceData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    iget-object v1, p0, Lqa;->c:Lsa;

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    const-string v1, "}"

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    return-object v0
.end method
