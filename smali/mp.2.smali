.class public final Lmp;
.super Ljava/lang/Object;

# interfaces
.implements LRP;


# instance fields
.field public final b:LRP;

.field public final c:LRP;


# direct methods
.method public constructor <init>(LRP;LRP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmp;->b:LRP;

    iput-object p2, p0, Lmp;->c:LRP;

    return-void
.end method


# virtual methods
.method public final b(Ljava/security/MessageDigest;)V
    .locals 2

    iget-object v0, p0, Lmp;->b:LRP;

    const/4 v1, 0x7

    invoke-interface {v0, p1}, LRP;->b(Ljava/security/MessageDigest;)V

    iget-object v0, p0, Lmp;->c:LRP;

    const/4 v1, 0x3

    invoke-interface {v0, p1}, LRP;->b(Ljava/security/MessageDigest;)V

    const/4 v1, 0x5

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lmp;

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    check-cast p1, Lmp;

    const/4 v3, 0x0

    iget-object v0, p1, Lmp;->b:LRP;

    iget-object v2, p0, Lmp;->b:LRP;

    const/4 v3, 0x3

    invoke-interface {v2, v0}, LRP;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x5

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmp;->c:LRP;

    iget-object p1, p1, Lmp;->c:LRP;

    const/4 v3, 0x1

    invoke-interface {v0, p1}, LRP;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x6

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    const/4 v1, 0x1

    :cond_0
    const/4 v3, 0x5

    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmp;->b:LRP;

    invoke-interface {v0}, LRP;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmp;->c:LRP;

    invoke-interface {v1}, LRP;->hashCode()I

    move-result v1

    const/4 v2, 0x2

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    const-string v1, "DataCacheKey{sourceKey="

    const/4 v2, 0x3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x7

    iget-object v1, p0, Lmp;->b:LRP;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signature="

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmp;->c:LRP;

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
