.class public final LfP;
.super LPO;


# instance fields
.field public final d:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, LPO;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LfP;->d:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Number;)V
    .locals 0

    invoke-direct {p0}, LPO;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LfP;->d:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LPO;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LfP;->d:Ljava/io/Serializable;

    return-void
.end method

.method public static n(LfP;)Z
    .locals 3

    const/4 v2, 0x5

    iget-object p0, p0, LfP;->d:Ljava/io/Serializable;

    instance-of v0, p0, Ljava/lang/Number;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Number;

    instance-of v0, p0, Ljava/math/BigInteger;

    const/4 v2, 0x3

    if-nez v0, :cond_0

    const/4 v2, 0x2

    instance-of v0, p0, Ljava/lang/Long;

    const/4 v2, 0x3

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/Short;

    const/4 v2, 0x4

    if-nez v0, :cond_0

    instance-of p0, p0, Ljava/lang/Byte;

    const/4 v2, 0x5

    if-eqz p0, :cond_1

    :cond_0
    const/4 v1, 0x1

    move v2, v1

    :cond_1
    return v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v6, 0x2

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v6, 0x7

    const-class v3, LfP;

    const-class v3, LfP;

    const/4 v6, 0x5

    if-eq v3, v2, :cond_1

    goto :goto_3

    :cond_1
    check-cast p1, LfP;

    const/4 v6, 0x6

    iget-object v2, p0, LfP;->d:Ljava/io/Serializable;

    const/4 v6, 0x4

    iget-object v3, p1, LfP;->d:Ljava/io/Serializable;

    if-nez v2, :cond_3

    const/4 v6, 0x1

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const/4 v6, 0x6

    return v0

    :cond_3
    const/4 v6, 0x0

    invoke-static {p0}, LfP;->n(LfP;)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    const/4 v6, 0x2

    invoke-static {p1}, LfP;->n(LfP;)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    const/4 v6, 0x4

    invoke-virtual {p0}, LfP;->l()Ljava/lang/Number;

    move-result-object v2

    const/4 v6, 0x3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/4 v6, 0x2

    invoke-virtual {p1}, LfP;->l()Ljava/lang/Number;

    move-result-object p1

    const/4 v6, 0x4

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/4 v6, 0x5

    cmp-long p1, v2, v4

    const/4 v6, 0x3

    if-nez p1, :cond_4

    const/4 v6, 0x1

    goto :goto_1

    :cond_4
    const/4 v6, 0x5

    const/4 v0, 0x0

    :goto_1
    const/4 v6, 0x7

    return v0

    :cond_5
    const/4 v6, 0x2

    instance-of v4, v2, Ljava/lang/Number;

    if-eqz v4, :cond_8

    const/4 v6, 0x3

    instance-of v4, v3, Ljava/lang/Number;

    if-eqz v4, :cond_8

    const/4 v6, 0x1

    invoke-virtual {p0}, LfP;->l()Ljava/lang/Number;

    move-result-object v2

    const/4 v6, 0x3

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const/4 v6, 0x6

    invoke-virtual {p1}, LfP;->l()Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    cmpl-double p1, v2, v4

    const/4 v6, 0x3

    if-eqz p1, :cond_7

    const/4 v6, 0x4

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    const/4 v6, 0x0

    if-eqz p1, :cond_6

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    const/4 v0, 0x0

    :cond_7
    :goto_2
    return v0

    :cond_8
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v6, 0x1

    return p1

    :cond_9
    :goto_3
    const/4 v6, 0x5

    return v1
.end method

.method public final hashCode()I
    .locals 5

    const/4 v4, 0x2

    iget-object v0, p0, LfP;->d:Ljava/io/Serializable;

    if-nez v0, :cond_0

    const/4 v4, 0x7

    const/16 v0, 0x1f

    return v0

    :cond_0
    invoke-static {p0}, LfP;->n(LfP;)Z

    move-result v1

    const/4 v4, 0x1

    const/16 v2, 0x20

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LfP;->l()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    const/4 v4, 0x4

    ushr-long v2, v0, v2

    const/4 v4, 0x0

    xor-long/2addr v0, v2

    long-to-int v1, v0

    const/4 v4, 0x5

    return v1

    :cond_1
    const/4 v4, 0x6

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    invoke-virtual {p0}, LfP;->l()Ljava/lang/Number;

    move-result-object v0

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const/4 v4, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v4, 0x2

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LfP;->d:Ljava/io/Serializable;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v4, 0x3

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x1

    return-object v0

    :cond_0
    instance-of v1, v0, Ljava/lang/Number;

    const/4 v4, 0x4

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LfP;->l()Ljava/lang/Number;

    move-result-object v0

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    return-object v0

    :cond_1
    instance-of v1, v0, Ljava/lang/Boolean;

    const/4 v4, 0x4

    if-eqz v1, :cond_2

    const/4 v4, 0x3

    check-cast v0, Ljava/lang/Boolean;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/AssertionError;

    const/4 v4, 0x0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "e st Ueep acpde:elxtnuy"

    const-string v3, "Unexpected value type: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method

.method public final k()Z
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, LfP;->d:Ljava/io/Serializable;

    instance-of v1, v0, Ljava/lang/Boolean;

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    check-cast v0, Ljava/lang/Boolean;

    const/4 v2, 0x6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    return v0

    :cond_0
    const/4 v2, 0x6

    invoke-virtual {p0}, LfP;->i()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x7

    return v0
.end method

.method public final l()Ljava/lang/Number;
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, LfP;->d:Ljava/io/Serializable;

    const/4 v2, 0x6

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_0

    const/4 v2, 0x5

    check-cast v0, Ljava/lang/Number;

    return-object v0

    :cond_0
    const/4 v2, 0x3

    instance-of v1, v0, Ljava/lang/String;

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    new-instance v1, LJQ;

    const/4 v2, 0x1

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x7

    invoke-direct {v1, v0}, LJQ;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const/4 v2, 0x6

    const-string v1, "Primitive is neither a number nor a string"

    const/4 v2, 0x7

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
