.class public final Lt9;
.super LXn;


# instance fields
.field public final a:Ls9;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/io/File;


# direct methods
.method public constructor <init>(Ls9;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, LXn;-><init>()V

    iput-object p1, p0, Lt9;->a:Ls9;

    if-eqz p2, :cond_1

    iput-object p2, p0, Lt9;->b:Ljava/lang/String;

    if-eqz p3, :cond_0

    iput-object p3, p0, Lt9;->c:Ljava/io/File;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null reportFile"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null sessionId"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()LQn;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lt9;->a:Ls9;

    return-object v0
.end method

.method public final b()Ljava/io/File;
    .locals 2

    iget-object v0, p0, Lt9;->c:Ljava/io/File;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lt9;->b:Ljava/lang/String;

    const/4 v1, 0x7

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v4, 0x4

    if-ne p1, p0, :cond_0

    const/4 v4, 0x1

    return v0

    :cond_0
    instance-of v1, p1, LXn;

    const/4 v4, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, LXn;

    invoke-virtual {p1}, LXn;->a()LQn;

    move-result-object v1

    const/4 v4, 0x5

    iget-object v3, p0, Lt9;->a:Ls9;

    const/4 v4, 0x7

    invoke-virtual {v3, v1}, Ls9;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x4

    if-eqz v1, :cond_1

    iget-object v1, p0, Lt9;->b:Ljava/lang/String;

    invoke-virtual {p1}, LXn;->c()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_1

    const/4 v4, 0x4

    iget-object v1, p0, Lt9;->c:Ljava/io/File;

    const/4 v4, 0x1

    invoke-virtual {p1}, LXn;->b()Ljava/io/File;

    move-result-object p1

    const/4 v4, 0x2

    invoke-virtual {v1, p1}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x2

    return v0

    :cond_2
    const/4 v4, 0x6

    return v2
.end method

.method public final hashCode()I
    .locals 4

    const/4 v3, 0x2

    iget-object v0, p0, Lt9;->a:Ls9;

    const/4 v3, 0x3

    invoke-virtual {v0}, Ls9;->hashCode()I

    move-result v0

    const/4 v3, 0x6

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int v0, v0, v1

    const/4 v3, 0x0

    iget-object v2, p0, Lt9;->b:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x6

    xor-int/2addr v0, v2

    const/4 v3, 0x1

    mul-int v0, v0, v1

    const/4 v3, 0x7

    iget-object v1, p0, Lt9;->c:Ljava/io/File;

    const/4 v3, 0x4

    invoke-virtual {v1}, Ljava/io/File;->hashCode()I

    move-result v1

    const/4 v3, 0x1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    const-string v1, "CrashlyticsReportWithSessionId{report="

    const/4 v2, 0x0

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lt9;->a:Ls9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "s sssi,o=dne"

    const-string v1, ", sessionId="

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    iget-object v1, p0, Lt9;->b:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reportFile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt9;->c:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    return-object v0
.end method
