.class public final Lj90;
.super Ljava/lang/Object;

# interfaces
.implements LRP;


# instance fields
.field public final b:LGe;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LGe;

    invoke-direct {v0}, LP6;-><init>()V

    iput-object v0, p0, Lj90;->b:LGe;

    return-void
.end method


# virtual methods
.method public final b(Ljava/security/MessageDigest;)V
    .locals 7

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lj90;->b:LGe;

    const/4 v6, 0x3

    iget v2, v1, Loq0;->k:I

    if-ge v0, v2, :cond_1

    const/4 v6, 0x6

    invoke-virtual {v1, v0}, Loq0;->h(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x5

    check-cast v1, Lc90;

    iget-object v2, p0, Lj90;->b:LGe;

    invoke-virtual {v2, v0}, Loq0;->l(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x4

    iget-object v3, v1, Lc90;->b:Lc90$b;

    const/4 v6, 0x7

    iget-object v4, v1, Lc90;->d:[B

    const/4 v6, 0x4

    if-nez v4, :cond_0

    const/4 v6, 0x0

    iget-object v4, v1, Lc90;->c:Ljava/lang/String;

    const/4 v6, 0x4

    sget-object v5, LRP;->a:Ljava/nio/charset/Charset;

    const/4 v6, 0x5

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    const/4 v6, 0x3

    iput-object v4, v1, Lc90;->d:[B

    :cond_0
    const/4 v6, 0x1

    iget-object v1, v1, Lc90;->d:[B

    invoke-interface {v3, v1, v2, p1}, Lc90$b;->a([BLjava/lang/Object;Ljava/security/MessageDigest;)V

    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x7

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c(Lc90;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lc90<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v2, 0x4

    iget-object v0, p0, Lj90;->b:LGe;

    const/4 v2, 0x2

    invoke-virtual {v0, p1}, Loq0;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x7

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-virtual {v0, p1, v1}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lc90;->a:Ljava/lang/Object;

    :goto_0
    const/4 v2, 0x1

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x3

    instance-of v0, p1, Lj90;

    if-eqz v0, :cond_0

    check-cast p1, Lj90;

    const/4 v1, 0x6

    iget-object v0, p0, Lj90;->b:LGe;

    iget-object p1, p1, Lj90;->b:LGe;

    invoke-virtual {v0, p1}, Loq0;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x2

    return p1

    :cond_0
    const/4 p1, 0x1

    const/4 p1, 0x0

    const/4 v1, 0x4

    return p1
.end method

.method public final hashCode()I
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lj90;->b:LGe;

    const/4 v1, 0x6

    invoke-virtual {v0}, LGe;->hashCode()I

    move-result v0

    const/4 v1, 0x5

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "vssaist{el=nuOp"

    const-string v1, "Options{values="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    iget-object v1, p0, Lj90;->b:LGe;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    const/16 v1, 0x7d

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    return-object v0
.end method
