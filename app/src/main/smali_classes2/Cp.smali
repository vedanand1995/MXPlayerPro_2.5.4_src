.class public final LCp;
.super Ljava/lang/Object;

# interfaces
.implements LEp;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:Z

.field public final d:I

.field public final e:J


# direct methods
.method public constructor <init>(JIZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LCp;->a:J

    iput p3, p0, LCp;->b:I

    iput-boolean p4, p0, LCp;->c:Z

    const/4 p1, 0x0

    iput p1, p0, LCp;->d:I

    iput-wide p5, p0, LCp;->e:J

    return-void
.end method

.method public constructor <init>(LG50;IJJ)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LCp;->c:Z

    iget-object v1, p1, LJ50;->b:Ljava/lang/Object;

    check-cast v1, [B

    iget p1, p1, LJ50;->a:I

    add-int/2addr p1, p2

    add-int/lit8 p2, p1, 0x0

    invoke-static {v1, p2}, LJG;->o([BI)I

    move-result p2

    and-int/lit8 v2, p2, 0xf

    const/4 v3, 0x4

    ushr-int/2addr p2, v3

    add-int v4, v2, p2

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, p0, LCp;->d:I

    iput-wide p3, p0, LCp;->e:J

    const/4 p3, 0x2

    const/4 p4, 0x3

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, p3, :cond_2

    if-eq v2, p4, :cond_1

    if-ne v2, v3, :cond_0

    add-int/lit8 v4, p1, 0x1

    invoke-static {v1, v4}, LJG;->n([BI)J

    move-result-wide v6

    long-to-int v4, v6

    iput v4, p0, LCp;->b:I

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid length length "

    invoke-static {v2, p2}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    add-int/lit8 v4, p1, 0x1

    aget-byte v4, v1, v4

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v6, p1, 0x2

    aget-byte v6, v1, v6

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v7, p1, 0x3

    aget-byte v7, v1, v7

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x10

    shl-int/lit8 v6, v6, 0x8

    or-int/2addr v6, v7

    or-int/2addr v4, v6

    iput v4, p0, LCp;->b:I

    goto :goto_0

    :cond_2
    add-int/lit8 v4, p1, 0x1

    invoke-static {v1, v4}, LJG;->m([BI)I

    move-result v4

    iput v4, p0, LCp;->b:I

    goto :goto_0

    :cond_3
    add-int/lit8 v4, p1, 0x1

    invoke-static {v1, v4}, LJG;->o([BI)I

    move-result v4

    iput v4, p0, LCp;->b:I

    goto :goto_0

    :cond_4
    iput v0, p0, LCp;->b:I

    :goto_0
    if-eqz p2, :cond_9

    if-eq p2, v5, :cond_8

    if-eq p2, p3, :cond_7

    if-eq p2, p4, :cond_6

    if-ne p2, v3, :cond_5

    add-int/2addr v2, v5

    add-int/2addr v2, p1

    invoke-static {v1, v2}, LJG;->k([BI)I

    move-result v0

    goto :goto_1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p3, "Unknown cluster length "

    invoke-static {p2, p3}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    add-int/2addr v2, v5

    add-int/2addr v2, p1

    aget-byte p1, v1, v2

    and-int/lit16 p1, p1, 0xff

    add-int/lit8 p2, v2, 0x1

    aget-byte p2, v1, p2

    and-int/lit16 p2, p2, 0xff

    add-int/2addr v2, p3

    aget-byte p3, v1, v2

    and-int/lit16 p3, p3, 0xff

    shl-int/lit8 p3, p3, 0x18

    shl-int/lit8 p2, p2, 0x10

    or-int/2addr p2, p3

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, p2

    shr-int/lit8 v0, p1, 0x8

    goto :goto_1

    :cond_7
    add-int/2addr v2, v5

    add-int/2addr v2, p1

    invoke-static {v1, v2}, LJG;->j([BI)I

    move-result v0

    goto :goto_1

    :cond_8
    add-int/2addr v2, v5

    add-int/2addr v2, p1

    aget-byte v0, v1, v2

    goto :goto_1

    :cond_9
    iput-boolean v5, p0, LCp;->c:Z

    :goto_1
    if-nez v0, :cond_a

    const-wide/16 p1, 0x0

    goto :goto_2

    :cond_a
    int-to-long p1, v0

    add-long/2addr p1, p5

    :goto_2
    iput-wide p1, p0, LCp;->a:J

    return-void
.end method


# virtual methods
.method public final a(J[BIIILK50;)I
    .locals 13

    move-object v0, p0

    move-object/from16 v1, p3

    move/from16 v2, p5

    move-object/from16 v3, p7

    iget v4, v0, LCp;->b:I

    int-to-long v5, v4

    iget-wide v7, v0, LCp;->e:J

    add-long/2addr v5, v7

    const-wide/16 v9, 0x1

    sub-long/2addr v5, v9

    int-to-long v11, v2

    add-long/2addr v11, p1

    sub-long/2addr v11, v9

    const/4 v9, 0x0

    cmp-long v10, p1, v5

    if-gtz v10, :cond_3

    cmp-long v5, v7, v11

    if-lez v5, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v5, v0, LCp;->a:J

    cmp-long v10, p1, v7

    if-gez v10, :cond_1

    sub-long/2addr v7, p1

    long-to-int v8, v7

    sub-int/2addr v2, v8

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    mul-int v8, v8, p6

    add-int v4, v8, p4

    goto :goto_0

    :cond_1
    sub-long v7, p1, v7

    long-to-int v8, v7

    sub-int/2addr v4, v8

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-long v7, v8

    add-long/2addr v5, v7

    move/from16 v4, p4

    :goto_0
    mul-int v7, v2, p6

    add-int/2addr v7, v4

    invoke-static {v1, v4, v7, v9}, Ljava/util/Arrays;->fill([BIIB)V

    iget-boolean v7, v0, LCp;->c:Z

    if-nez v7, :cond_2

    iget v7, v3, LK50;->b:I

    int-to-long v8, v7

    mul-long v5, v5, v8

    mul-int v7, v7, v2

    invoke-static {v1, v4, v7}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v3, v3, LK50;->a:LGc;

    invoke-interface {v3, v5, v6, v1}, LGc;->read(JLjava/nio/ByteBuffer;)V

    :cond_2
    return v2

    :cond_3
    :goto_1
    return v9
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, LCp;->e:J

    iget-boolean v2, p0, LCp;->c:Z

    if-eqz v2, :cond_0

    const-string v2, "sparse"

    goto :goto_0

    :cond_0
    const-string v2, "data"

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v4, p0, LCp;->b:I

    int-to-long v4, v4

    add-long/2addr v0, v4

    const-wide/16 v4, 0x1

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v4, p0, LCp;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v2, 0x1

    aput-object v3, v4, v2

    const/4 v2, 0x2

    aput-object v0, v4, v2

    const/4 v0, 0x3

    aput-object v1, v4, v0

    const-string v0, "[%s-run vcn:%d-%d cluster:%d]"

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
