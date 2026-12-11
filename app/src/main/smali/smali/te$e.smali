.class public Lte$e;
.super Lte$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lte;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final n:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Lte$d;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lte$e;->n:[B

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x1

    const/4 v0, 0x1

    const/4 v7, 0x2

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v7, 0x1

    instance-of v1, p1, Lte;

    const/4 v2, 0x0

    const/4 v7, 0x7

    if-nez v1, :cond_1

    const/4 v7, 0x4

    return v2

    :cond_1
    const/4 v7, 0x7

    invoke-virtual {p0}, Lte$e;->size()I

    move-result v1

    move-object v3, p1

    move-object v3, p1

    const/4 v7, 0x0

    check-cast v3, Lte;

    const/4 v7, 0x5

    invoke-virtual {v3}, Lte;->size()I

    move-result v3

    const/4 v7, 0x7

    if-eq v1, v3, :cond_2

    const/4 v7, 0x7

    return v2

    :cond_2
    invoke-virtual {p0}, Lte$e;->size()I

    move-result v1

    const/4 v7, 0x5

    if-nez v1, :cond_3

    return v0

    :cond_3
    instance-of v1, p1, Lte$e;

    const/4 v7, 0x6

    if-eqz v1, :cond_9

    check-cast p1, Lte$e;

    iget v1, p0, Lte;->d:I

    iget v3, p1, Lte;->d:I

    const/4 v7, 0x4

    if-eqz v1, :cond_4

    if-eqz v3, :cond_4

    if-eq v1, v3, :cond_4

    const/4 v7, 0x1

    return v2

    :cond_4
    const/4 v7, 0x2

    invoke-virtual {p0}, Lte$e;->size()I

    move-result v1

    const/4 v7, 0x3

    invoke-virtual {p1}, Lte$e;->size()I

    move-result v3

    const/4 v7, 0x5

    if-gt v1, v3, :cond_8

    const/4 v7, 0x4

    invoke-virtual {p1}, Lte$e;->size()I

    move-result v3

    const/4 v7, 0x5

    if-gt v1, v3, :cond_7

    invoke-virtual {p0}, Lte$e;->s()I

    move-result v3

    const/4 v7, 0x1

    add-int/2addr v3, v1

    const/4 v7, 0x0

    invoke-virtual {p0}, Lte$e;->s()I

    move-result v1

    invoke-virtual {p1}, Lte$e;->s()I

    move-result v4

    :goto_0
    const/4 v7, 0x4

    if-ge v1, v3, :cond_6

    iget-object v5, p0, Lte$e;->n:[B

    aget-byte v5, v5, v1

    const/4 v7, 0x0

    iget-object v6, p1, Lte$e;->n:[B

    aget-byte v6, v6, v4

    if-eq v5, v6, :cond_5

    const/4 v7, 0x5

    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x1

    add-int/lit8 v4, v4, 0x1

    const/4 v7, 0x0

    goto :goto_0

    :cond_6
    :goto_1
    return v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v7, 0x6

    const-string v2, "Ran off end of other: 0, "

    const/4 v7, 0x5

    const-string v3, ", "

    const-string v3, ", "

    const/4 v7, 0x1

    invoke-static {v1, v2, v3}, LD2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lte$e;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x5

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x3

    throw v0

    :cond_8
    const/4 v7, 0x0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Length too large: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    invoke-virtual {p0}, Lte$e;->size()I

    move-result v1

    const/4 v7, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x2

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    const/4 v7, 0x1

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v7, 0x1

    return p1
.end method

.method public g(I)B
    .locals 2

    iget-object v0, p0, Lte$e;->n:[B

    const/4 v1, 0x1

    aget-byte p1, v0, p1

    return p1
.end method

.method public i(I)B
    .locals 2

    iget-object v0, p0, Lte$e;->n:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public final k()Z
    .locals 5

    invoke-virtual {p0}, Lte$e;->s()I

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {p0}, Lte$e;->size()I

    move-result v1

    const/4 v4, 0x4

    add-int/2addr v1, v0

    const/4 v4, 0x1

    sget-object v2, Landroidx/datastore/preferences/protobuf/K;->a:Landroidx/datastore/preferences/protobuf/K$b;

    iget-object v3, p0, Lte$e;->n:[B

    invoke-virtual {v2, v3, v0, v1}, Landroidx/datastore/preferences/protobuf/K$b;->c([BII)I

    move-result v0

    const/4 v4, 0x4

    if-nez v0, :cond_0

    const/4 v4, 0x6

    const/4 v0, 0x1

    const/4 v4, 0x7

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x1

    return v0
.end method

.method public final l(II)I
    .locals 4

    const/4 v3, 0x5

    invoke-virtual {p0}, Lte$e;->s()I

    move-result v0

    const/4 v3, 0x2

    sget-object v1, Landroidx/datastore/preferences/protobuf/p;->a:Ljava/nio/charset/Charset;

    const/4 v3, 0x7

    move v1, v0

    :goto_0
    const/4 v3, 0x1

    add-int v2, v0, p2

    const/4 v3, 0x3

    if-ge v1, v2, :cond_0

    mul-int/lit8 p1, p1, 0x1f

    iget-object v2, p0, Lte$e;->n:[B

    const/4 v3, 0x7

    aget-byte v2, v2, v1

    add-int/2addr p1, v2

    const/4 v3, 0x5

    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x6

    goto :goto_0

    :cond_0
    return p1
.end method

.method public final n(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x2

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0}, Lte$e;->s()I

    move-result v1

    const/4 v4, 0x3

    invoke-virtual {p0}, Lte$e;->size()I

    move-result v2

    const/4 v4, 0x1

    iget-object v3, p0, Lte$e;->n:[B

    const/4 v4, 0x6

    invoke-direct {v0, v3, v1, v2, p1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public final p(Landroidx/datastore/preferences/protobuf/CodedOutputStream;)V
    .locals 4

    const/4 v3, 0x5

    invoke-virtual {p0}, Lte$e;->s()I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {p0}, Lte$e;->size()I

    move-result v1

    const/4 v3, 0x5

    iget-object v2, p0, Lte$e;->n:[B

    const/4 v3, 0x7

    invoke-virtual {p1, v2, v0, v1}, Lk70;->o0([BII)V

    const/4 v3, 0x7

    return-void
.end method

.method public s()I
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    return v0
.end method

.method public size()I
    .locals 2

    iget-object v0, p0, Lte$e;->n:[B

    const/4 v1, 0x0

    array-length v0, v0

    return v0
.end method
