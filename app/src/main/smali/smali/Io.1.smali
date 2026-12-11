.class public abstract LIo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIo$a;
    }
.end annotation


# direct methods
.method public static a(I[D[[D)LIo;
    .locals 10

    const/4 v9, 0x2

    array-length v0, p1

    const/4 v1, 0x1

    const/4 v9, 0x4

    const/4 v2, 0x2

    const/4 v9, 0x1

    if-ne v0, v1, :cond_0

    const/4 v9, 0x3

    const/4 p0, 0x2

    :cond_0
    if-eqz p0, :cond_4

    const/4 v9, 0x3

    const/4 v0, 0x0

    const/4 v9, 0x1

    if-eq p0, v2, :cond_3

    const/4 v9, 0x5

    new-instance p0, LvR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x3

    aget-object v1, p2, v0

    array-length v1, v1

    const/4 v9, 0x1

    new-array v3, v1, [D

    const/4 v9, 0x3

    iput-object v3, p0, LvR;->c:[D

    iput-object p1, p0, LvR;->a:[D

    iput-object p2, p0, LvR;->b:[[D

    if-le v1, v2, :cond_2

    const-wide/16 v1, 0x0

    move-wide v3, v1

    const/4 v9, 0x5

    const/4 v5, 0x0

    :goto_0
    const/4 v9, 0x7

    array-length v6, p1

    const/4 v9, 0x4

    if-ge v5, v6, :cond_2

    aget-object v6, p2, v5

    aget-wide v7, v6, v0

    if-lez v5, :cond_1

    sub-double v1, v7, v1

    const/4 v9, 0x6

    sub-double v3, v7, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    :cond_1
    add-int/lit8 v5, v5, 0x1

    move-wide v1, v7

    move-wide v3, v1

    const/4 v9, 0x3

    goto :goto_0

    :cond_2
    return-object p0

    :cond_3
    const/4 v9, 0x5

    new-instance p0, LIo$a;

    const/4 v9, 0x5

    aget-wide v1, p1, v0

    const/4 v9, 0x5

    aget-object p1, p2, v0

    const/4 v9, 0x7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x5

    iput-wide v1, p0, LIo$a;->a:D

    const/4 v9, 0x7

    iput-object p1, p0, LIo$a;->b:[D

    const/4 v9, 0x7

    return-object p0

    :cond_4
    const/4 v9, 0x5

    new-instance p0, Lw30;

    const/4 v9, 0x4

    invoke-direct {p0, p1, p2}, Lw30;-><init>([D[[D)V

    const/4 v9, 0x7

    return-object p0
.end method


# virtual methods
.method public abstract b(D)D
.end method

.method public abstract c(D[D)V
.end method

.method public abstract d(D[F)V
.end method

.method public abstract e(D)D
.end method

.method public abstract f(D[D)V
.end method

.method public abstract g()[D
.end method
