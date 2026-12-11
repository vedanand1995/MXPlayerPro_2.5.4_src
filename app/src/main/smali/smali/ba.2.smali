.class public final Lba;
.super LiN;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LiN;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lba;->a:Ljava/lang/String;

    iput-object p2, p0, Lba;->b:Ljava/lang/String;

    iput-object p3, p0, Lba;->c:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null crashlyticsInstallId"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lba;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lba;->c:Ljava/lang/String;

    const/4 v1, 0x5

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lba;->b:Ljava/lang/String;

    const/4 v1, 0x6

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    const/4 v4, 0x6

    return v0

    :cond_0
    instance-of v1, p1, LiN;

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x5

    if-eqz v1, :cond_4

    const/4 v4, 0x5

    check-cast p1, LiN;

    const/4 v4, 0x3

    invoke-virtual {p1}, LiN;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    iget-object v3, p0, Lba;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x7

    if-eqz v1, :cond_3

    const/4 v4, 0x1

    iget-object v1, p0, Lba;->b:Ljava/lang/String;

    const/4 v4, 0x3

    if-nez v1, :cond_1

    const/4 v4, 0x3

    invoke-virtual {p1}, LiN;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    if-nez v1, :cond_3

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LiN;->c()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    iget-object v1, p0, Lba;->c:Ljava/lang/String;

    const/4 v4, 0x4

    if-nez v1, :cond_2

    const/4 v4, 0x7

    invoke-virtual {p1}, LiN;->b()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x5

    if-nez p1, :cond_3

    const/4 v4, 0x5

    goto :goto_1

    :cond_2
    const/4 v4, 0x7

    invoke-virtual {p1}, LiN;->b()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x4

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    const/4 v4, 0x4

    return v0

    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lba;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    const/4 v4, 0x5

    xor-int/2addr v0, v1

    mul-int v0, v0, v1

    const/4 v4, 0x6

    const/4 v2, 0x0

    iget-object v3, p0, Lba;->b:Ljava/lang/String;

    const/4 v4, 0x4

    if-nez v3, :cond_0

    const/4 v4, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x5

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    xor-int/2addr v0, v3

    const/4 v4, 0x3

    mul-int v0, v0, v1

    const/4 v4, 0x6

    iget-object v1, p0, Lba;->c:Ljava/lang/String;

    const/4 v4, 0x7

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    xor-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    const-string v1, "hlscdsl=nassIltsslyrindcltaIatI{"

    const-string v1, "InstallIds{crashlyticsInstallId="

    const/4 v3, 0x1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    iget-object v1, p0, Lba;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " n,msoliefrabndlttIiaIe=a"

    const-string v1, ", firebaseInstallationId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lba;->b:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    const-string v1, ", firebaseAuthenticationToken="

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lba;->c:Ljava/lang/String;

    const/4 v3, 0x1

    const-string v2, "}"

    const-string v2, "}"

    const/4 v3, 0x5

    invoke-static {v0, v1, v2}, LR1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    return-object v0
.end method
