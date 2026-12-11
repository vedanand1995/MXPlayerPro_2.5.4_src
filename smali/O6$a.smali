.class public final LO6$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final d:I

.field public final synthetic e:LO6;


# direct methods
.method public constructor <init>(LO6;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO6$a;->e:LO6;

    iput p2, p0, LO6$a;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v4, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljava/util/Map$Entry;

    const/4 v4, 0x6

    const/4 v2, 0x0

    const/4 v4, 0x5

    if-nez v1, :cond_1

    return v2

    :cond_1
    const/4 v4, 0x3

    check-cast p1, Ljava/util/Map$Entry;

    const/4 v4, 0x6

    invoke-virtual {p0}, LO6$a;->getKey()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x5

    invoke-static {v1, v3}, LsN;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LO6$a;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, LsN;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x7

    if-eqz p1, :cond_2

    const/4 v4, 0x6

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    const/4 v3, 0x2

    iget-object v0, p0, LO6$a;->e:LO6;

    const/4 v3, 0x4

    iget v1, p0, LO6$a;->d:I

    const/4 v3, 0x3

    if-ltz v1, :cond_1

    const/4 v3, 0x7

    iget v2, v0, LO6;->d:I

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, LO6;->e:[Ljava/lang/Object;

    const/4 v3, 0x0

    shl-int/lit8 v1, v1, 0x1

    aget-object v0, v0, v1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v0, 0x0

    :goto_1
    const/4 v3, 0x0

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    const/4 v4, 0x7

    iget v0, p0, LO6$a;->d:I

    const/4 v4, 0x2

    iget-object v1, p0, LO6$a;->e:LO6;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-ltz v0, :cond_2

    iget v3, v1, LO6;->d:I

    const/4 v4, 0x3

    if-lt v0, v3, :cond_0

    const/4 v4, 0x6

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    shl-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x1

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v1, LO6;->e:[Ljava/lang/Object;

    aget-object v2, v1, v0

    const/4 v4, 0x5

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v4, 0x0

    return-object v2
.end method

.method public final hashCode()I
    .locals 4

    const/4 v3, 0x6

    invoke-virtual {p0}, LO6$a;->getKey()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {p0}, LO6$a;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x6

    if-eqz v1, :cond_1

    const/4 v3, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    const/4 v3, 0x7

    xor-int/2addr v0, v2

    return v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    const/4 v3, 0x3

    iget v0, p0, LO6$a;->d:I

    const/4 v3, 0x4

    iget-object v1, p0, LO6$a;->e:LO6;

    iget v2, v1, LO6;->d:I

    const/4 v3, 0x2

    if-ltz v0, :cond_1

    const/4 v3, 0x0

    if-ge v0, v2, :cond_1

    const/4 v3, 0x3

    shl-int/lit8 v0, v0, 0x1

    const/4 v3, 0x4

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x5

    if-gez v0, :cond_0

    const/4 v3, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v3, 0x7

    iget-object v2, v1, LO6;->e:[Ljava/lang/Object;

    const/4 v3, 0x2

    aget-object v2, v2, v0

    :goto_0
    const/4 v3, 0x6

    iget-object v1, v1, LO6;->e:[Ljava/lang/Object;

    aput-object p1, v1, v0

    return-object v2

    :cond_1
    const/4 v3, 0x4

    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const/4 v3, 0x6

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method
