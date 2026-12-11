.class public final LIo$a;
.super LIo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:D

.field public b:[D


# virtual methods
.method public final b(D)D
    .locals 1

    const/4 v0, 0x7

    const/4 p1, 0x0

    iget-object p2, p0, LIo$a;->b:[D

    const/4 v0, 0x6

    aget-wide p1, p2, p1

    const/4 v0, 0x3

    return-wide p1
.end method

.method public final c(D[D)V
    .locals 2

    const/4 p1, 0x1

    const/4 p1, 0x0

    const/4 v1, 0x2

    iget-object p2, p0, LIo$a;->b:[D

    const/4 v1, 0x0

    array-length v0, p2

    const/4 v1, 0x5

    invoke-static {p2, p1, p3, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v1, 0x4

    return-void
.end method

.method public final d(D[F)V
    .locals 3

    const/4 p1, 0x0

    :goto_0
    const/4 v2, 0x3

    iget-object p2, p0, LIo$a;->b:[D

    const/4 v2, 0x1

    array-length v0, p2

    const/4 v2, 0x2

    if-ge p1, v0, :cond_0

    const/4 v2, 0x6

    aget-wide v0, p2, p1

    const/4 v2, 0x3

    double-to-float p2, v0

    const/4 v2, 0x3

    aput p2, p3, p1

    const/4 v2, 0x4

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    return-void
.end method

.method public final e(D)D
    .locals 1

    const/4 v0, 0x7

    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public final f(D[D)V
    .locals 3

    const/4 p1, 0x0

    move v2, p1

    :goto_0
    iget-object p2, p0, LIo$a;->b:[D

    const/4 v2, 0x2

    array-length p2, p2

    if-ge p1, p2, :cond_0

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    aput-wide v0, p3, p1

    const/4 v2, 0x4

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    return-void
.end method

.method public final g()[D
    .locals 5

    iget-wide v0, p0, LIo$a;->a:D

    const/4 v2, 0x1

    const/4 v4, 0x0

    new-array v2, v2, [D

    const/4 v3, 0x0

    aput-wide v0, v2, v3

    return-object v2
.end method
