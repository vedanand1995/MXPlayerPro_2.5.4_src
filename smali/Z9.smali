.class public final LZ9;
.super Lqy;


# instance fields
.field public final a:LY9;


# direct methods
.method public constructor <init>(LY9;)V
    .locals 0

    invoke-direct {p0}, Lqy;-><init>()V

    iput-object p1, p0, LZ9;->a:LY9;

    return-void
.end method


# virtual methods
.method public final a()Lpy;
    .locals 2

    iget-object v0, p0, LZ9;->a:LY9;

    const/4 v1, 0x7

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqy;

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-eqz v1, :cond_3

    check-cast p1, Lqy;

    iget-object v1, p0, LZ9;->a:LY9;

    invoke-virtual {p1}, Lqy;->a()Lpy;

    move-result-object p1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    invoke-virtual {v1, p1}, LY9;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v3, 0x7

    return v0

    :cond_3
    const/4 v3, 0x3

    return v2
.end method

.method public final hashCode()I
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, LZ9;->a:LY9;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0}, LY9;->hashCode()I

    move-result v0

    :goto_0
    const/4 v2, 0x5

    const v1, 0xf4243

    const/4 v2, 0x1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    const-string v1, "prstc=ettearnxteCeaqPvulsxErn{iy"

    const-string v1, "ExternalPrivacyContext{prequest="

    const/4 v2, 0x7

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LZ9;->a:LY9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    const-string v1, "}"

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
