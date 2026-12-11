.class public final LIz$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:[D

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    shl-int/lit8 v0, p1, 0x1

    new-array v0, v0, [D

    iput-object v0, p0, LIz$a;->a:[D

    iput p1, p0, LIz$a;->b:I

    const/4 p1, 0x0

    iput p1, p0, LIz$a;->c:I

    return-void
.end method

.method public constructor <init>(LIz$a;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sub-int/2addr p3, p2

    iput p3, p0, LIz$a;->b:I

    iget-object p1, p1, LIz$a;->a:[D

    iput-object p1, p0, LIz$a;->a:[D

    shl-int/lit8 p1, p2, 0x1

    iput p1, p0, LIz$a;->c:I

    return-void
.end method


# virtual methods
.method public final a(LIz$a;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    iget v2, v1, LIz$a;->c:I

    iget v3, v0, LIz$a;->c:I

    const/4 v4, 0x0

    :goto_0
    iget v5, v0, LIz$a;->b:I

    if-ge v4, v5, :cond_0

    iget-object v5, v0, LIz$a;->a:[D

    aget-wide v6, v5, v3

    add-int/lit8 v8, v3, 0x1

    aget-wide v9, v5, v8

    iget-object v11, v1, LIz$a;->a:[D

    aget-wide v12, v11, v2

    add-int/lit8 v14, v2, 0x1

    aget-wide v15, v11, v14

    mul-double v15, v15, v9

    mul-double v12, v12, v6

    add-double/2addr v12, v15

    aput-wide v12, v5, v3

    neg-double v6, v6

    aget-wide v12, v11, v14

    aget-wide v14, v11, v2

    mul-double v9, v9, v14

    mul-double v6, v6, v12

    add-double/2addr v6, v9

    aput-wide v6, v5, v8

    add-int/lit8 v3, v3, 0x2

    add-int/lit8 v2, v2, 0x2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(LIz$a;)V
    .locals 11

    const/4 v10, 0x4

    iget v0, p1, LIz$a;->c:I

    const/4 v10, 0x5

    iget v1, p0, LIz$a;->b:I

    const/4 v10, 0x6

    iget v2, p0, LIz$a;->c:I

    add-int/2addr v1, v2

    const/4 v10, 0x4

    shl-int/lit8 v1, v1, 0x1

    :goto_0
    const/4 v10, 0x1

    if-ge v2, v1, :cond_0

    const/4 v10, 0x4

    iget-object v3, p0, LIz$a;->a:[D

    aget-wide v4, v3, v2

    iget-object v6, p1, LIz$a;->a:[D

    aget-wide v7, v6, v0

    mul-double v7, v7, v4

    aput-wide v7, v3, v2

    const/4 v10, 0x4

    add-int/lit8 v7, v2, 0x1

    const/4 v10, 0x2

    add-int/lit8 v8, v0, 0x1

    const/4 v10, 0x5

    aget-wide v8, v6, v8

    mul-double v4, v4, v8

    const/4 v10, 0x1

    aput-wide v4, v3, v7

    add-int/lit8 v0, v0, 0x2

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(I)D
    .locals 4

    shl-int/lit8 p1, p1, 0x1

    iget v0, p0, LIz$a;->c:I

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, LIz$a;->a:[D

    aget-wide v1, v0, p1

    const/4 v3, 0x2

    return-wide v1
.end method

.method public final d(ID)V
    .locals 2

    const/4 v1, 0x4

    shl-int/lit8 p1, p1, 0x1

    const/4 v1, 0x7

    iget v0, p0, LIz$a;->c:I

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x1

    const/4 v1, 0x6

    iget-object v0, p0, LIz$a;->a:[D

    const/4 v1, 0x4

    aput-wide p2, v0, p1

    const/4 v1, 0x7

    return-void
.end method

.method public final e(I)I
    .locals 2

    shl-int/lit8 p1, p1, 0x1

    const/4 v1, 0x5

    iget v0, p0, LIz$a;->c:I

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final f(ILIz$b;)V
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v0, p2

    invoke-virtual/range {p0 .. p1}, LIz$a;->m(I)I

    move-result v1

    invoke-virtual/range {p0 .. p1}, LIz$a;->e(I)I

    move-result v2

    move-object/from16 v3, p0

    iget-object v4, v3, LIz$a;->a:[D

    aget-wide v5, v4, v1

    aget-wide v7, v4, v2

    iget-wide v9, v0, LIz$b;->a:D

    neg-double v11, v7

    iget-wide v13, v0, LIz$b;->b:D

    mul-double v11, v11, v13

    mul-double v15, v5, v9

    add-double/2addr v15, v11

    aput-wide v15, v4, v1

    mul-double v7, v7, v9

    mul-double v5, v5, v13

    add-double/2addr v5, v7

    aput-wide v5, v4, v2

    return-void
.end method

.method public final g(ILIz$b;)V
    .locals 17

    move-object/from16 v0, p2

    invoke-virtual/range {p0 .. p1}, LIz$a;->m(I)I

    move-result v1

    invoke-virtual/range {p0 .. p1}, LIz$a;->e(I)I

    move-result v2

    move-object/from16 v3, p0

    move-object/from16 v3, p0

    iget-object v4, v3, LIz$a;->a:[D

    aget-wide v5, v4, v1

    aget-wide v7, v4, v2

    neg-double v9, v5

    iget-wide v11, v0, LIz$b;->b:D

    neg-double v7, v7

    iget-wide v13, v0, LIz$b;->a:D

    mul-double v15, v7, v13

    mul-double v9, v9, v11

    add-double/2addr v9, v15

    aput-wide v9, v4, v1

    mul-double v7, v7, v11

    mul-double v5, v5, v13

    add-double/2addr v5, v7

    aput-wide v5, v4, v2

    return-void
.end method

.method public final h(ILIz$b;)V
    .locals 17

    move-object/from16 v0, p2

    invoke-virtual/range {p0 .. p1}, LIz$a;->m(I)I

    move-result v1

    invoke-virtual/range {p0 .. p1}, LIz$a;->e(I)I

    move-result v2

    move-object/from16 v3, p0

    move-object/from16 v3, p0

    iget-object v4, v3, LIz$a;->a:[D

    aget-wide v5, v4, v1

    aget-wide v7, v4, v2

    iget-wide v9, v0, LIz$b;->a:D

    iget-wide v11, v0, LIz$b;->b:D

    mul-double v13, v7, v11

    mul-double v15, v5, v9

    add-double/2addr v15, v13

    aput-wide v15, v4, v1

    neg-double v0, v5

    mul-double v7, v7, v9

    mul-double v0, v0, v11

    add-double/2addr v0, v7

    aput-wide v0, v4, v2

    return-void
.end method

.method public final i(ILIz$b;)V
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v0, p2

    invoke-virtual/range {p0 .. p1}, LIz$a;->m(I)I

    move-result v1

    invoke-virtual/range {p0 .. p1}, LIz$a;->e(I)I

    move-result v2

    move-object/from16 v3, p0

    iget-object v4, v3, LIz$a;->a:[D

    aget-wide v5, v4, v1

    aget-wide v7, v4, v2

    neg-double v5, v5

    iget-wide v9, v0, LIz$b;->b:D

    iget-wide v11, v0, LIz$b;->a:D

    mul-double v13, v7, v11

    mul-double v15, v5, v9

    add-double/2addr v15, v13

    aput-wide v15, v4, v1

    neg-double v0, v7

    mul-double v0, v0, v9

    mul-double v5, v5, v11

    add-double/2addr v5, v0

    aput-wide v5, v4, v2

    return-void
.end method

.method public final j(LIz$a;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    iget v2, v0, LIz$a;->c:I

    iget v3, v0, LIz$a;->b:I

    add-int/2addr v3, v2

    shl-int/lit8 v3, v3, 0x1

    iget v4, v1, LIz$a;->c:I

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v5, v0, LIz$a;->a:[D

    aget-wide v6, v5, v2

    add-int/lit8 v8, v2, 0x1

    aget-wide v9, v5, v8

    iget-object v11, v1, LIz$a;->a:[D

    aget-wide v12, v11, v4

    add-int/lit8 v14, v4, 0x1

    aget-wide v14, v11, v14

    neg-double v0, v9

    mul-double v0, v0, v14

    mul-double v16, v6, v12

    add-double v16, v16, v0

    aput-wide v16, v5, v2

    mul-double v9, v9, v12

    mul-double v6, v6, v14

    add-double/2addr v6, v9

    aput-wide v6, v5, v8

    add-int/lit8 v4, v4, 0x2

    add-int/lit8 v2, v2, 0x2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k(I)D
    .locals 4

    shl-int/lit8 p1, p1, 0x1

    const/4 v3, 0x1

    iget v0, p0, LIz$a;->c:I

    const/4 v3, 0x5

    add-int/2addr p1, v0

    iget-object v0, p0, LIz$a;->a:[D

    aget-wide v1, v0, p1

    const/4 v3, 0x5

    return-wide v1
.end method

.method public final l(ID)V
    .locals 2

    const/4 v1, 0x5

    shl-int/lit8 p1, p1, 0x1

    iget v0, p0, LIz$a;->c:I

    const/4 v1, 0x1

    add-int/2addr p1, v0

    const/4 v1, 0x4

    iget-object v0, p0, LIz$a;->a:[D

    aput-wide p2, v0, p1

    const/4 v1, 0x2

    return-void
.end method

.method public final m(I)I
    .locals 2

    shl-int/lit8 p1, p1, 0x1

    iget v0, p0, LIz$a;->c:I

    const/4 v1, 0x2

    add-int/2addr p1, v0

    return p1
.end method

.method public final n(IDD)V
    .locals 2

    invoke-virtual {p0, p1}, LIz$a;->m(I)I

    move-result p1

    const/4 v1, 0x1

    iget-object v0, p0, LIz$a;->a:[D

    aput-wide p2, v0, p1

    const/4 v1, 0x5

    add-int/lit8 p1, p1, 0x1

    const/4 v1, 0x5

    aput-wide p4, v0, p1

    return-void
.end method

.method public final o()V
    .locals 13

    const/4 v12, 0x3

    iget v0, p0, LIz$a;->b:I

    iget v1, p0, LIz$a;->c:I

    const/4 v12, 0x0

    add-int/2addr v0, v1

    const/4 v12, 0x1

    shl-int/lit8 v0, v0, 0x1

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, LIz$a;->a:[D

    const/4 v12, 0x6

    aget-wide v3, v2, v1

    const/4 v12, 0x3

    add-int/lit8 v5, v1, 0x1

    aget-wide v6, v2, v5

    neg-double v8, v6

    mul-double v8, v8, v6

    const/4 v12, 0x4

    mul-double v10, v3, v3

    const/4 v12, 0x7

    add-double/2addr v10, v8

    aput-wide v10, v2, v1

    const/4 v12, 0x5

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    mul-double v3, v3, v8

    mul-double v3, v3, v6

    aput-wide v3, v2, v5

    add-int/lit8 v1, v1, 0x2

    const/4 v12, 0x4

    goto :goto_0

    :cond_0
    return-void
.end method
