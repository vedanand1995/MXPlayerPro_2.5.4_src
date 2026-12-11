.class public final Lua;
.super Lvx0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lua$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Lvx0$b;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLvx0$b;)V
    .locals 0

    invoke-direct {p0}, Lvx0;-><init>()V

    iput-object p1, p0, Lua;->a:Ljava/lang/String;

    iput-wide p2, p0, Lua;->b:J

    iput-object p4, p0, Lua;->c:Lvx0$b;

    return-void
.end method


# virtual methods
.method public final b()Lvx0$b;
    .locals 2

    iget-object v0, p0, Lua;->c:Lvx0$b;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lua;->a:Ljava/lang/String;

    const/4 v1, 0x7

    return-object v0
.end method

.method public final d()J
    .locals 3

    const/4 v2, 0x6

    iget-wide v0, p0, Lua;->b:J

    const/4 v2, 0x2

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x1

    const/4 v7, 0x5

    if-ne p1, p0, :cond_0

    const/4 v7, 0x3

    return v0

    :cond_0
    instance-of v1, p1, Lvx0;

    const/4 v7, 0x5

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast p1, Lvx0;

    iget-object v1, p0, Lua;->a:Ljava/lang/String;

    const/4 v7, 0x1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lvx0;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x5

    if-nez v1, :cond_3

    goto :goto_0

    :cond_1
    const/4 v7, 0x2

    invoke-virtual {p1}, Lvx0;->c()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x6

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    const/4 v7, 0x4

    invoke-virtual {p1}, Lvx0;->d()J

    move-result-wide v3

    const/4 v7, 0x6

    iget-wide v5, p0, Lua;->b:J

    const/4 v7, 0x2

    cmp-long v1, v5, v3

    if-nez v1, :cond_3

    const/4 v7, 0x4

    iget-object v1, p0, Lua;->c:Lvx0$b;

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lvx0;->b()Lvx0$b;

    move-result-object p1

    const/4 v7, 0x5

    if-nez p1, :cond_3

    goto :goto_1

    :cond_2
    const/4 v7, 0x3

    invoke-virtual {p1}, Lvx0;->b()Lvx0$b;

    move-result-object p1

    const/4 v7, 0x2

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v7, 0x0

    if-eqz p1, :cond_3

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    const/4 v7, 0x0

    return v0

    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 9

    const/4 v8, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lua;->a:Ljava/lang/String;

    const/4 v8, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/4 v8, 0x7

    const v2, 0xf4243

    xor-int/2addr v1, v2

    const/4 v8, 0x0

    mul-int v1, v1, v2

    const/4 v8, 0x1

    const/16 v3, 0x20

    iget-wide v4, p0, Lua;->b:J

    const/4 v8, 0x7

    ushr-long v6, v4, v3

    const/4 v8, 0x4

    xor-long v3, v6, v4

    const/4 v8, 0x6

    long-to-int v4, v3

    const/4 v8, 0x7

    xor-int/2addr v1, v4

    mul-int v1, v1, v2

    const/4 v8, 0x1

    iget-object v2, p0, Lua;->c:Lvx0$b;

    if-nez v2, :cond_1

    const/4 v8, 0x2

    goto :goto_1

    :cond_1
    const/4 v8, 0x7

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    const/4 v8, 0x7

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    const-string v1, "nRskTeto{okulnet=e"

    const-string v1, "TokenResult{token="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x6

    iget-object v1, p0, Lua;->a:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ikimeEampaorett=notxTns pm,"

    const-string v1, ", tokenExpirationTimestamp="

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    iget-wide v1, p0, Lua;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "e=rpososo,eeC n"

    const-string v1, ", responseCode="

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lua;->c:Lvx0$b;

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    return-object v0
.end method
