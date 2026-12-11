.class public final Lfq$c;
.super Leq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final q:[J

.field public final r:[I

.field public final t:[I

.field public final x:[Ljava/lang/String;

.field public final y:Lfq$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;[J[I[I[Ljava/lang/String;Lfq$a;)V
    .locals 0

    invoke-direct {p0, p1}, Leq;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lfq$c;->q:[J

    iput-object p3, p0, Lfq$c;->r:[I

    iput-object p4, p0, Lfq$c;->t:[I

    iput-object p5, p0, Lfq$c;->x:[Ljava/lang/String;

    iput-object p6, p0, Lfq$c;->y:Lfq$a;

    return-void
.end method

.method public static r(Ljava/io/DataInput;Ljava/lang/String;)Lfq$c;
    .locals 11

    invoke-interface {p0}, Ljava/io/DataInput;->readUnsignedShort()I

    move-result v0

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    invoke-interface {p0}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/io/DataInput;->readInt()I

    move-result v3

    new-array v6, v3, [J

    new-array v7, v3, [I

    new-array v8, v3, [I

    new-array v9, v3, [Ljava/lang/String;

    :goto_1
    if-ge v2, v3, :cond_2

    invoke-static {p0}, Lfq;->b(Ljava/io/DataInput;)J

    move-result-wide v4

    aput-wide v4, v6, v2

    invoke-static {p0}, Lfq;->b(Ljava/io/DataInput;)J

    move-result-wide v4

    long-to-int v5, v4

    aput v5, v7, v2

    invoke-static {p0}, Lfq;->b(Ljava/io/DataInput;)J

    move-result-wide v4

    long-to-int v5, v4

    aput v5, v8, v2

    const/16 v4, 0x100

    if-ge v0, v4, :cond_1

    :try_start_0
    invoke-interface {p0}, Ljava/io/DataInput;->readUnsignedByte()I

    move-result v4

    goto :goto_2

    :cond_1
    invoke-interface {p0}, Ljava/io/DataInput;->readUnsignedShort()I

    move-result v4

    :goto_2
    aget-object v4, v1, v4

    aput-object v4, v9, v2
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catch_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Invalid encoding"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-interface {p0}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lfq$a;

    invoke-static {p0}, Lfq;->b(Ljava/io/DataInput;)J

    move-result-wide v1

    long-to-int v2, v1

    invoke-static {p0}, Lfq$d;->c(Ljava/io/DataInput;)Lfq$d;

    move-result-object v1

    invoke-static {p0}, Lfq$d;->c(Ljava/io/DataInput;)Lfq$d;

    move-result-object p0

    invoke-direct {v0, p1, v2, v1, p0}, Lfq$a;-><init>(Ljava/lang/String;ILfq$d;Lfq$d;)V

    move-object v10, v0

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    move-object v10, p0

    :goto_3
    new-instance p0, Lfq$c;

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v4 .. v10}, Lfq$c;-><init>(Ljava/lang/String;[J[I[I[Ljava/lang/String;Lfq$a;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lfq$c;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lfq$c;

    iget-object v1, p1, Leq;->d:Ljava/lang/String;

    iget-object v3, p0, Leq;->d:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lfq$c;->q:[J

    iget-object v3, p1, Lfq$c;->q:[J

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lfq$c;->x:[Ljava/lang/String;

    iget-object v3, p1, Lfq$c;->x:[Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lfq$c;->r:[I

    iget-object v3, p1, Lfq$c;->r:[I

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lfq$c;->t:[I

    iget-object v3, p1, Lfq$c;->t:[I

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p1, Lfq$c;->y:Lfq$a;

    iget-object v1, p0, Lfq$c;->y:Lfq$a;

    if-nez v1, :cond_1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1}, Lfq$a;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    return v2
.end method

.method public final f(J)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lfq$c;->q:[J

    invoke-static {v0, p1, p2}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v1

    iget-object v2, p0, Lfq$c;->x:[Ljava/lang/String;

    if-ltz v1, :cond_0

    aget-object p1, v2, v1

    return-object p1

    :cond_0
    not-int v1, v1

    array-length v0, v0

    if-ge v1, v0, :cond_2

    if-lez v1, :cond_1

    add-int/lit8 v1, v1, -0x1

    aget-object p1, v2, v1

    return-object p1

    :cond_1
    const-string p1, "UTC"

    return-object p1

    :cond_2
    iget-object v0, p0, Lfq$c;->y:Lfq$a;

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, -0x1

    aget-object p1, v2, v1

    return-object p1

    :cond_3
    invoke-virtual {v0, p1, p2}, Lfq$a;->r(J)Lfq$d;

    move-result-object p1

    iget-object p1, p1, Lfq$d;->b:Ljava/lang/String;

    return-object p1
.end method

.method public final h(J)I
    .locals 3

    iget-object v0, p0, Lfq$c;->q:[J

    invoke-static {v0, p1, p2}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v1

    iget-object v2, p0, Lfq$c;->r:[I

    if-ltz v1, :cond_0

    aget p1, v2, v1

    return p1

    :cond_0
    not-int v1, v1

    array-length v0, v0

    if-ge v1, v0, :cond_2

    if-lez v1, :cond_1

    add-int/lit8 v1, v1, -0x1

    aget p1, v2, v1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    iget-object v0, p0, Lfq$c;->y:Lfq$a;

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, -0x1

    aget p1, v2, v1

    return p1

    :cond_3
    invoke-virtual {v0, p1, p2}, Lfq$a;->h(J)I

    move-result p1

    return p1
.end method

.method public final k(J)I
    .locals 1

    iget-object v0, p0, Lfq$c;->q:[J

    invoke-static {v0, p1, p2}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result p1

    iget-object p2, p0, Lfq$c;->t:[I

    if-ltz p1, :cond_0

    aget p1, p2, p1

    return p1

    :cond_0
    not-int p1, p1

    array-length v0, v0

    if-ge p1, v0, :cond_2

    if-lez p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    aget p1, p2, p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    iget-object v0, p0, Lfq$c;->y:Lfq$a;

    if-nez v0, :cond_3

    add-int/lit8 p1, p1, -0x1

    aget p1, p2, p1

    return p1

    :cond_3
    iget p1, v0, Lfq$a;->q:I

    return p1
.end method

.method public final l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final m(J)J
    .locals 4

    iget-object v0, p0, Lfq$c;->q:[J

    invoke-static {v0, p1, p2}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v1

    if-ltz v1, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    not-int v1, v1

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    aget-wide p1, v0, v1

    return-wide p1

    :cond_1
    iget-object v1, p0, Lfq$c;->y:Lfq$a;

    if-nez v1, :cond_2

    return-wide p1

    :cond_2
    array-length v2, v0

    add-int/lit8 v2, v2, -0x1

    aget-wide v2, v0, v2

    cmp-long v0, p1, v2

    if-gez v0, :cond_3

    move-wide p1, v2

    :cond_3
    invoke-virtual {v1, p1, p2}, Lfq$a;->m(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final o(J)J
    .locals 9

    iget-object v0, p0, Lfq$c;->q:[J

    invoke-static {v0, p1, p2}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v1

    const-wide/16 v2, 0x1

    const-wide/high16 v4, -0x8000000000000000L

    if-ltz v1, :cond_1

    cmp-long v0, p1, v4

    if-lez v0, :cond_0

    sub-long/2addr p1, v2

    :cond_0
    return-wide p1

    :cond_1
    not-int v1, v1

    array-length v6, v0

    if-ge v1, v6, :cond_3

    if-lez v1, :cond_2

    add-int/lit8 v1, v1, -0x1

    aget-wide v6, v0, v1

    cmp-long v0, v6, v4

    if-lez v0, :cond_2

    sub-long/2addr v6, v2

    return-wide v6

    :cond_2
    return-wide p1

    :cond_3
    iget-object v6, p0, Lfq$c;->y:Lfq$a;

    if-eqz v6, :cond_4

    invoke-virtual {v6, p1, p2}, Lfq$a;->o(J)J

    move-result-wide v6

    cmp-long v8, v6, p1

    if-gez v8, :cond_4

    return-wide v6

    :cond_4
    add-int/lit8 v1, v1, -0x1

    aget-wide v6, v0, v1

    cmp-long v0, v6, v4

    if-lez v0, :cond_5

    sub-long/2addr v6, v2

    return-wide v6

    :cond_5
    return-wide p1
.end method
