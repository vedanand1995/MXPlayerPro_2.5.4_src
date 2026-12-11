.class public LJ50;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, LJ50;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LJ50;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LJ50;->b:Ljava/lang/Object;

    check-cast v0, [B

    iput-object v0, p0, LJ50;->b:Ljava/lang/Object;

    iget p1, p1, LJ50;->a:I

    add-int/2addr p1, p2

    iput p1, p0, LJ50;->a:I

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ50;->b:Ljava/lang/Object;

    iput p2, p0, LJ50;->a:I

    return-void
.end method


# virtual methods
.method public b(I)C
    .locals 3

    iget v0, p0, LJ50;->a:I

    add-int v1, v0, p1

    iget-object v2, p0, LJ50;->b:Ljava/lang/Object;

    check-cast v2, [B

    aget-byte v1, v2, v1

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x1

    aget-byte p1, v2, v0

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v1

    int-to-char p1, p1

    return p1
.end method

.method public c([BII)V
    .locals 2

    iget v0, p0, LJ50;->a:I

    add-int/2addr v0, p2

    iget-object p2, p0, LJ50;->b:Ljava/lang/Object;

    check-cast p2, [B

    const/4 v1, 0x0

    invoke-static {p2, v0, p1, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public d(I)J
    .locals 2

    iget v0, p0, LJ50;->a:I

    add-int/2addr v0, p1

    iget-object p1, p0, LJ50;->b:Ljava/lang/Object;

    check-cast p1, [B

    invoke-static {p1, v0}, LJG;->l([BI)J

    move-result-wide v0

    return-wide v0
.end method

.method public e(I)I
    .locals 1

    iget v0, p0, LJ50;->a:I

    add-int/2addr v0, p1

    iget-object p1, p0, LJ50;->b:Ljava/lang/Object;

    check-cast p1, [B

    invoke-static {p1, v0}, LJG;->m([BI)I

    move-result p1

    return p1
.end method

.method public f(I)J
    .locals 2

    iget v0, p0, LJ50;->a:I

    add-int/2addr v0, p1

    iget-object p1, p0, LJ50;->b:Ljava/lang/Object;

    check-cast p1, [B

    invoke-static {p1, v0}, LJG;->n([BI)J

    move-result-wide v0

    return-wide v0
.end method

.method public g(I)I
    .locals 2

    iget v0, p0, LJ50;->a:I

    add-int/2addr v0, p1

    iget-object p1, p0, LJ50;->b:Ljava/lang/Object;

    check-cast p1, [B

    invoke-static {p1, v0}, LJG;->n([BI)J

    move-result-wide v0

    long-to-int p1, v0

    return p1
.end method

.method public h(I)J
    .locals 13

    iget v0, p0, LJ50;->a:I

    add-int/2addr v0, p1

    iget-object p1, p0, LJ50;->b:Ljava/lang/Object;

    check-cast p1, [B

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    int-to-long v1, v1

    add-int/lit8 v3, v0, 0x1

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    int-to-long v3, v3

    add-int/lit8 v5, v0, 0x2

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    int-to-long v5, v5

    add-int/lit8 v7, v0, 0x3

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    int-to-long v7, v7

    add-int/lit8 v9, v0, 0x4

    aget-byte v9, p1, v9

    and-int/lit16 v9, v9, 0xff

    int-to-long v9, v9

    add-int/lit8 v0, v0, 0x5

    aget-byte p1, p1, v0

    and-int/lit16 p1, p1, 0xff

    int-to-long v11, p1

    const/16 p1, 0x28

    shl-long/2addr v11, p1

    const/16 p1, 0x20

    shl-long/2addr v9, p1

    or-long/2addr v9, v11

    const/16 p1, 0x18

    shl-long/2addr v7, p1

    or-long/2addr v7, v9

    const/16 p1, 0x10

    shl-long/2addr v5, p1

    or-long/2addr v5, v7

    const/16 p1, 0x8

    shl-long/2addr v3, p1

    or-long/2addr v3, v5

    or-long v0, v3, v1

    return-wide v0
.end method

.method public i(I)I
    .locals 1

    iget v0, p0, LJ50;->a:I

    add-int/2addr v0, p1

    iget-object p1, p0, LJ50;->b:Ljava/lang/Object;

    check-cast p1, [B

    invoke-static {p1, v0}, LJG;->o([BI)I

    move-result p1

    return p1
.end method

.method public j(LQ6;)V
    .locals 3

    iget v0, p0, LJ50;->a:I

    iget-object v1, p0, LJ50;->b:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aput-object p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LJ50;->a:I

    :cond_0
    return-void
.end method
