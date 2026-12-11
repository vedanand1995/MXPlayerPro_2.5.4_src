.class public abstract Ln0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()LCh;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "The method getChronology() was added in v1.4 and needs to be implemented by subclasses of AbstractReadableInstantFieldProperty"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract b()LUp;
.end method

.method public abstract c()J
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ln0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ln0;

    invoke-virtual {p0}, Ln0;->b()LUp;

    move-result-object v1

    invoke-virtual {p0}, Ln0;->c()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, LUp;->b(J)I

    move-result v1

    invoke-virtual {p1}, Ln0;->b()LUp;

    move-result-object v3

    invoke-virtual {p1}, Ln0;->c()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, LUp;->b(J)I

    move-result v3

    if-ne v1, v3, :cond_5

    invoke-virtual {p0}, Ln0;->b()LUp;

    move-result-object v1

    invoke-virtual {v1}, LUp;->o()LVp;

    move-result-object v1

    invoke-virtual {p1}, Ln0;->b()LUp;

    move-result-object v3

    invoke-virtual {v3}, LUp;->o()LVp;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Ln0;->a()LCh;

    move-result-object v1

    invoke-virtual {p1}, Ln0;->a()LCh;

    move-result-object p1

    if-ne v1, p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_4

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    return v0
.end method

.method public final hashCode()I
    .locals 3

    invoke-virtual {p0}, Ln0;->b()LUp;

    move-result-object v0

    invoke-virtual {p0}, Ln0;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LUp;->b(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x11

    invoke-virtual {p0}, Ln0;->b()LUp;

    move-result-object v1

    invoke-virtual {v1}, LUp;->o()LVp;

    move-result-object v1

    check-cast v1, LVp$a;

    const/4 v2, 0x1

    iget-byte v1, v1, LVp$a;->N:B

    shl-int v1, v2, v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Ln0;->a()LCh;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Property["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ln0;->b()LUp;

    move-result-object v1

    invoke-virtual {v1}, LUp;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
