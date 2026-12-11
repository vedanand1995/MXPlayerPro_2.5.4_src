.class public final Lja;
.super Lob0;


# instance fields
.field public final a:J

.field public final b:Ldz0;

.field public final c:Lcx;


# direct methods
.method public constructor <init>(JLdz0;Lcx;)V
    .locals 0

    invoke-direct {p0}, Lob0;-><init>()V

    iput-wide p1, p0, Lja;->a:J

    if-eqz p3, :cond_1

    iput-object p3, p0, Lja;->b:Ldz0;

    if-eqz p4, :cond_0

    iput-object p4, p0, Lja;->c:Lcx;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null event"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null transportContext"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Lcx;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lja;->c:Lcx;

    const/4 v1, 0x2

    return-object v0
.end method

.method public final b()J
    .locals 3

    const/4 v2, 0x4

    iget-wide v0, p0, Lja;->a:J

    return-wide v0
.end method

.method public final c()Ldz0;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lja;->b:Ldz0;

    const/4 v1, 0x6

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x0

    const/4 v0, 0x1

    const/4 v7, 0x7

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lob0;

    const/4 v2, 0x0

    move v7, v2

    if-eqz v1, :cond_2

    check-cast p1, Lob0;

    invoke-virtual {p1}, Lob0;->b()J

    move-result-wide v3

    iget-wide v5, p0, Lja;->a:J

    const/4 v7, 0x5

    cmp-long v1, v5, v3

    const/4 v7, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, Lja;->b:Ldz0;

    const/4 v7, 0x6

    invoke-virtual {p1}, Lob0;->c()Ldz0;

    move-result-object v3

    const/4 v7, 0x2

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lja;->c:Lcx;

    const/4 v7, 0x7

    invoke-virtual {p1}, Lob0;->a()Lcx;

    move-result-object p1

    const/4 v7, 0x6

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    const/4 v7, 0x2

    return v2
.end method

.method public final hashCode()I
    .locals 6

    const/4 v5, 0x2

    const/16 v0, 0x20

    const/4 v5, 0x1

    iget-wide v1, p0, Lja;->a:J

    const/4 v5, 0x1

    ushr-long v3, v1, v0

    xor-long v0, v3, v1

    const/4 v5, 0x4

    long-to-int v1, v0

    const v0, 0xf4243

    const/4 v5, 0x7

    xor-int/2addr v1, v0

    const/4 v5, 0x0

    mul-int v1, v1, v0

    iget-object v2, p0, Lja;->b:Ldz0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v1, v2

    mul-int v1, v1, v0

    iget-object v0, p0, Lja;->c:Lcx;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PersistedEvent{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lja;->a:J

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", transportContext="

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    iget-object v1, p0, Lja;->b:Ldz0;

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    const-string v1, ", stnev="

    const-string v1, ", event="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lja;->c:Lcx;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    const-string v1, "}"

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    return-object v0
.end method
