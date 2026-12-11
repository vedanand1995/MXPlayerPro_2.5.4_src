.class public final Ls31;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Class;

.field public static final b:LZ31;

.field public static final c:LZ31;

.field public static final d:Lc41;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "com.google.protobuf.GeneratedMessage"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    sput-object v0, Ls31;->a:Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Ls31;->u(Z)LZ31;

    move-result-object v0

    sput-object v0, Ls31;->b:LZ31;

    const/4 v0, 0x1

    invoke-static {v0}, Ls31;->u(Z)LZ31;

    move-result-object v0

    sput-object v0, Ls31;->c:LZ31;

    new-instance v0, Lc41;

    invoke-direct {v0}, LZ31;-><init>()V

    sput-object v0, Ls31;->d:Lc41;

    return-void
.end method

.method public static A(Ljava/util/List;)I
    .locals 1

    const/4 v0, 0x5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x5

    mul-int/lit8 p0, p0, 0x4

    const/4 v0, 0x2

    return p0
.end method

.method public static B(ILjava/util/List;)I
    .locals 1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x5

    if-nez p1, :cond_0

    const/4 v0, 0x3

    const/4 p0, 0x0

    const/4 v0, 0x5

    return p0

    :cond_0
    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, LI01;->g(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x8

    const/4 v0, 0x1

    mul-int p0, p0, p1

    const/4 v0, 0x2

    return p0
.end method

.method public static C(Ljava/util/List;)I
    .locals 1

    const/4 v0, 0x2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    mul-int/lit8 p0, p0, 0x8

    const/4 v0, 0x3

    return p0
.end method

.method public static D(ILjava/util/List;Lq31;)I
    .locals 5

    const/4 v4, 0x2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 v4, 0x5

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    const/4 v4, 0x6

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x5

    check-cast v3, LV21;

    const/4 v4, 0x3

    invoke-static {p0, v3, p2}, LI01;->d(ILV21;Lq31;)I

    move-result v3

    const/4 v4, 0x7

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    return v2

    :cond_1
    return v1
.end method

.method public static E(ILjava/util/List;)I
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x5

    if-nez v0, :cond_0

    const/4 v1, 0x5

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v1, 0x3

    invoke-static {p1}, Ls31;->F(Ljava/util/List;)I

    move-result p1

    shl-int/lit8 p0, p0, 0x3

    const/4 v1, 0x3

    invoke-static {p0}, LI01;->g(I)I

    move-result p0

    const/4 v1, 0x7

    mul-int p0, p0, v0

    add-int/2addr p0, p1

    const/4 v1, 0x7

    return p0
.end method

.method public static F(Ljava/util/List;)I
    .locals 5

    const/4 v4, 0x4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    const/4 v4, 0x3

    return v1

    :cond_0
    instance-of v2, p0, LC11;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    const/4 v4, 0x4

    check-cast p0, LC11;

    const/4 v4, 0x2

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x6

    if-ge v1, v0, :cond_2

    const/4 v4, 0x2

    invoke-virtual {p0, v1}, LC11;->i(I)V

    const/4 v4, 0x2

    iget-object v3, p0, LC11;->e:[I

    aget v3, v3, v1

    const/4 v4, 0x2

    invoke-static {v3}, LI01;->e(I)I

    move-result v3

    const/4 v4, 0x3

    add-int/2addr v2, v3

    const/4 v4, 0x0

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x7

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x7

    invoke-static {v3}, LI01;->e(I)I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return v2
.end method

.method public static G(ILjava/util/List;)I
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x7

    if-nez v0, :cond_0

    const/4 p0, 0x0

    const/4 v1, 0x3

    return p0

    :cond_0
    invoke-static {p1}, Ls31;->H(Ljava/util/List;)I

    move-result v0

    const/4 v1, 0x6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x3

    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, LI01;->g(I)I

    move-result p0

    const/4 v1, 0x2

    mul-int p0, p0, p1

    const/4 v1, 0x5

    add-int/2addr p0, v0

    return p0
.end method

.method public static H(Ljava/util/List;)I
    .locals 7

    const/4 v6, 0x3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x7

    const/4 v1, 0x0

    const/4 v6, 0x6

    if-nez v0, :cond_0

    const/4 v6, 0x2

    return v1

    :cond_0
    const/4 v6, 0x2

    instance-of v2, p0, Ln21;

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    const/4 v6, 0x2

    check-cast p0, Ln21;

    const/4 v6, 0x3

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Ln21;->i(I)V

    iget-object v3, p0, Ln21;->e:[J

    const/4 v6, 0x0

    aget-wide v4, v3, v1

    invoke-static {v4, v5}, LI01;->h(J)I

    move-result v3

    const/4 v6, 0x0

    add-int/2addr v2, v3

    const/4 v6, 0x4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    const/4 v6, 0x4

    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x1

    check-cast v3, Ljava/lang/Long;

    const/4 v6, 0x6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v6, 0x1

    invoke-static {v3, v4}, LI01;->h(J)I

    move-result v3

    const/4 v6, 0x6

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return v2
.end method

.method public static I(ILjava/lang/Object;Lq31;)I
    .locals 2

    const/4 v1, 0x6

    instance-of v0, p1, LX11;

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    check-cast p1, LX11;

    const/4 v1, 0x1

    shl-int/lit8 p0, p0, 0x3

    sget-object p2, LI01;->c:Ljava/util/logging/Logger;

    const/4 v1, 0x2

    iget-object p2, p1, LX11;->b:LA01;

    if-eqz p2, :cond_0

    const/4 v1, 0x5

    iget-object p1, p1, LX11;->b:LA01;

    const/4 v1, 0x3

    check-cast p1, Ll01;

    const/4 v1, 0x2

    iget-object p1, p1, Ll01;->k:[B

    array-length p1, p1

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    iget-object p2, p1, LX11;->a:LV21;

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    iget-object p1, p1, LX11;->a:LV21;

    invoke-interface {p1}, LV21;->a()I

    move-result p1

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, LI01;->g(I)I

    move-result p2

    const/4 v1, 0x6

    add-int/2addr p2, p1

    const/4 v1, 0x1

    invoke-static {p0}, LI01;->g(I)I

    move-result p0

    :goto_1
    const/4 v1, 0x4

    add-int/2addr p0, p2

    return p0

    :cond_2
    const/4 v1, 0x2

    check-cast p1, LV21;

    shl-int/lit8 p0, p0, 0x3

    sget-object v0, LI01;->c:Ljava/util/logging/Logger;

    const/4 v1, 0x2

    check-cast p1, LVZ0;

    const/4 v1, 0x0

    invoke-virtual {p1, p2}, LVZ0;->e(Lq31;)I

    move-result p1

    const/4 v1, 0x1

    invoke-static {p1}, LI01;->g(I)I

    move-result p2

    const/4 v1, 0x4

    add-int/2addr p2, p1

    invoke-static {p0}, LI01;->g(I)I

    move-result p0

    goto :goto_1
.end method

.method public static J(ILjava/util/List;Lq31;)I
    .locals 6

    const/4 v5, 0x5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v5, 0x6

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v5, 0x4

    shl-int/lit8 p0, p0, 0x3

    const/4 v5, 0x5

    invoke-static {p0}, LI01;->g(I)I

    move-result p0

    const/4 v5, 0x3

    mul-int p0, p0, v0

    const/4 v2, 0x0

    move v5, v2

    :goto_0
    if-ge v2, v0, :cond_4

    const/4 v5, 0x2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x6

    instance-of v4, v3, LX11;

    if-eqz v4, :cond_3

    check-cast v3, LX11;

    const/4 v5, 0x5

    iget-object v4, v3, LX11;->b:LA01;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    const/4 v5, 0x1

    iget-object v3, v3, LX11;->b:LA01;

    const/4 v5, 0x4

    check-cast v3, Ll01;

    iget-object v3, v3, Ll01;->k:[B

    const/4 v5, 0x2

    array-length v3, v3

    goto :goto_1

    :cond_1
    const/4 v5, 0x3

    iget-object v4, v3, LX11;->a:LV21;

    if-eqz v4, :cond_2

    iget-object v3, v3, LX11;->a:LV21;

    invoke-interface {v3}, LV21;->a()I

    move-result v3

    const/4 v5, 0x7

    goto :goto_1

    :cond_2
    const/4 v5, 0x1

    const/4 v3, 0x0

    :goto_1
    const/4 v5, 0x7

    invoke-static {v3, v3, p0}, Lrl;->b(III)I

    move-result p0

    goto :goto_2

    :cond_3
    check-cast v3, LV21;

    const/4 v5, 0x3

    check-cast v3, LVZ0;

    const/4 v5, 0x2

    invoke-virtual {v3, p2}, LVZ0;->e(Lq31;)I

    move-result v3

    const/4 v5, 0x4

    invoke-static {v3, v3, p0}, Lrl;->b(III)I

    move-result p0

    :goto_2
    const/4 v5, 0x1

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x7

    goto :goto_0

    :cond_4
    const/4 v5, 0x7

    return p0
.end method

.method public static K(ILjava/util/List;)I
    .locals 2

    const/4 v1, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x4

    const/4 p0, 0x0

    const/4 v1, 0x2

    return p0

    :cond_0
    invoke-static {p1}, Ls31;->L(Ljava/util/List;)I

    move-result p1

    shl-int/lit8 p0, p0, 0x3

    const/4 v1, 0x4

    invoke-static {p0}, LI01;->g(I)I

    move-result p0

    mul-int p0, p0, v0

    add-int/2addr p0, p1

    const/4 v1, 0x0

    return p0
.end method

.method public static L(Ljava/util/List;)I
    .locals 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x3

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v5, 0x7

    return v1

    :cond_0
    const/4 v5, 0x6

    instance-of v2, p0, LC11;

    if-eqz v2, :cond_1

    check-cast p0, LC11;

    const/4 v5, 0x7

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    const/4 v5, 0x0

    invoke-virtual {p0, v1}, LC11;->i(I)V

    const/4 v5, 0x6

    iget-object v3, p0, LC11;->e:[I

    aget v3, v3, v1

    add-int v4, v3, v3

    const/4 v5, 0x0

    shr-int/lit8 v3, v3, 0x1f

    const/4 v5, 0x7

    xor-int/2addr v3, v4

    invoke-static {v3}, LI01;->g(I)I

    move-result v3

    const/4 v5, 0x0

    add-int/2addr v2, v3

    const/4 v5, 0x5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x7

    const/4 v2, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    const/4 v5, 0x5

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x4

    check-cast v3, Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v5, 0x3

    add-int v4, v3, v3

    const/4 v5, 0x3

    shr-int/lit8 v3, v3, 0x1f

    xor-int/2addr v3, v4

    const/4 v5, 0x0

    invoke-static {v3}, LI01;->g(I)I

    move-result v3

    add-int/2addr v2, v3

    const/4 v5, 0x2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return v2
.end method

.method public static M(ILjava/util/List;)I
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    const/4 p0, 0x0

    const/4 v1, 0x2

    return p0

    :cond_0
    invoke-static {p1}, Ls31;->N(Ljava/util/List;)I

    move-result p1

    const/4 v1, 0x3

    shl-int/lit8 p0, p0, 0x3

    const/4 v1, 0x6

    invoke-static {p0}, LI01;->g(I)I

    move-result p0

    const/4 v1, 0x5

    mul-int p0, p0, v0

    const/4 v1, 0x2

    add-int/2addr p0, p1

    return p0
.end method

.method public static N(Ljava/util/List;)I
    .locals 10

    const/4 v9, 0x5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v9, 0x0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v2, p0, Ln21;

    const/16 v3, 0x3f

    if-eqz v2, :cond_1

    const/4 v9, 0x1

    check-cast p0, Ln21;

    const/4 v9, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v9, 0x0

    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Ln21;->i(I)V

    const/4 v9, 0x2

    iget-object v4, p0, Ln21;->e:[J

    const/4 v9, 0x2

    aget-wide v5, v4, v1

    add-long v7, v5, v5

    const/4 v9, 0x2

    shr-long v4, v5, v3

    xor-long/2addr v4, v7

    const/4 v9, 0x7

    invoke-static {v4, v5}, LI01;->h(J)I

    move-result v4

    const/4 v9, 0x2

    add-int/2addr v2, v4

    const/4 v9, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x6

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    move v9, v2

    :goto_1
    if-ge v1, v0, :cond_2

    const/4 v9, 0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v9, 0x1

    check-cast v4, Ljava/lang/Long;

    const/4 v9, 0x5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/4 v9, 0x3

    add-long v6, v4, v4

    shr-long/2addr v4, v3

    const/4 v9, 0x7

    xor-long/2addr v4, v6

    const/4 v9, 0x2

    invoke-static {v4, v5}, LI01;->h(J)I

    move-result v4

    add-int/2addr v2, v4

    const/4 v9, 0x0

    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x4

    goto :goto_1

    :cond_2
    const/4 v9, 0x2

    return v2
.end method

.method public static O(ILjava/util/List;)I
    .locals 5

    const/4 v4, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x5

    const/4 v1, 0x0

    const/4 v4, 0x6

    if-nez v0, :cond_0

    const/4 v4, 0x0

    return v1

    :cond_0
    shl-int/lit8 p0, p0, 0x3

    sget-object v2, LI01;->c:Ljava/util/logging/Logger;

    instance-of v2, p1, Lc21;

    const/4 v4, 0x5

    invoke-static {p0}, LI01;->g(I)I

    move-result p0

    const/4 v4, 0x5

    mul-int p0, p0, v0

    const/4 v4, 0x4

    if-eqz v2, :cond_2

    check-cast p1, Lc21;

    :goto_0
    const/4 v4, 0x2

    if-ge v1, v0, :cond_4

    const/4 v4, 0x1

    invoke-interface {p1, v1}, Lc21;->w(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x7

    instance-of v3, v2, LA01;

    if-eqz v3, :cond_1

    check-cast v2, LA01;

    invoke-virtual {v2}, LA01;->i()I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v2, v2, p0}, Lrl;->b(III)I

    move-result p0

    const/4 v4, 0x2

    goto :goto_1

    :cond_1
    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v2}, LI01;->f(Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x1

    add-int/2addr v2, p0

    const/4 v4, 0x2

    move p0, v2

    move p0, v2

    :goto_1
    const/4 v4, 0x7

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x7

    goto :goto_0

    :cond_2
    :goto_2
    const/4 v4, 0x5

    if-ge v1, v0, :cond_4

    const/4 v4, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x3

    instance-of v3, v2, LA01;

    const/4 v4, 0x3

    if-eqz v3, :cond_3

    const/4 v4, 0x6

    check-cast v2, LA01;

    invoke-virtual {v2}, LA01;->i()I

    move-result v2

    const/4 v4, 0x4

    invoke-static {v2, v2, p0}, Lrl;->b(III)I

    move-result p0

    const/4 v4, 0x6

    goto :goto_3

    :cond_3
    const/4 v4, 0x2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LI01;->f(Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x7

    add-int/2addr v2, p0

    move p0, v2

    move p0, v2

    :goto_3
    const/4 v4, 0x0

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    return p0
.end method

.method public static P(ILjava/util/List;)I
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x2

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v1, 0x4

    invoke-static {p1}, Ls31;->Q(Ljava/util/List;)I

    move-result p1

    const/4 v1, 0x7

    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, LI01;->g(I)I

    move-result p0

    const/4 v1, 0x5

    mul-int p0, p0, v0

    const/4 v1, 0x5

    add-int/2addr p0, p1

    const/4 v1, 0x0

    return p0
.end method

.method public static Q(Ljava/util/List;)I
    .locals 5

    const/4 v4, 0x7

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v4, 0x4

    if-nez v0, :cond_0

    const/4 v4, 0x1

    return v1

    :cond_0
    instance-of v2, p0, LC11;

    const/4 v4, 0x6

    if-eqz v2, :cond_1

    const/4 v4, 0x2

    check-cast p0, LC11;

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x4

    if-ge v1, v0, :cond_2

    const/4 v4, 0x4

    invoke-virtual {p0, v1}, LC11;->i(I)V

    iget-object v3, p0, LC11;->e:[I

    const/4 v4, 0x2

    aget v3, v3, v1

    const/4 v4, 0x7

    invoke-static {v3}, LI01;->g(I)I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x5

    const/4 v2, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    const/4 v4, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x2

    invoke-static {v3}, LI01;->g(I)I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v2, v3

    const/4 v4, 0x7

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x7

    goto :goto_1

    :cond_2
    const/4 v4, 0x2

    return v2
.end method

.method public static R(ILjava/util/List;)I
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x5

    const/4 p0, 0x0

    const/4 v1, 0x2

    return p0

    :cond_0
    invoke-static {p1}, Ls31;->S(Ljava/util/List;)I

    move-result p1

    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, LI01;->g(I)I

    move-result p0

    const/4 v1, 0x4

    mul-int p0, p0, v0

    const/4 v1, 0x2

    add-int/2addr p0, p1

    const/4 v1, 0x4

    return p0
.end method

.method public static S(Ljava/util/List;)I
    .locals 7

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x4

    const/4 v1, 0x0

    const/4 v6, 0x6

    if-nez v0, :cond_0

    const/4 v6, 0x4

    return v1

    :cond_0
    instance-of v2, p0, Ln21;

    const/4 v6, 0x2

    if-eqz v2, :cond_1

    const/4 v6, 0x2

    check-cast p0, Ln21;

    const/4 v6, 0x7

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Ln21;->i(I)V

    const/4 v6, 0x0

    iget-object v3, p0, Ln21;->e:[J

    const/4 v6, 0x0

    aget-wide v4, v3, v1

    const/4 v6, 0x7

    invoke-static {v4, v5}, LI01;->h(J)I

    move-result v3

    const/4 v6, 0x5

    add-int/2addr v2, v3

    const/4 v6, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x5

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    const/4 v6, 0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v6, 0x6

    invoke-static {v3, v4}, LI01;->h(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x5

    goto :goto_1

    :cond_2
    return v2
.end method

.method public static a(Ljava/lang/Object;IILjava/lang/Object;LZ31;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x6

    if-nez p3, :cond_0

    const/4 v2, 0x5

    invoke-virtual {p4, p0}, LZ31;->c(Ljava/lang/Object;)La41;

    move-result-object p3

    :cond_0
    const/4 v2, 0x7

    int-to-long v0, p2

    invoke-virtual {p4, p1, v0, v1, p3}, LZ31;->f(IJLjava/lang/Object;)V

    const/4 v2, 0x7

    return-object p3
.end method

.method public static b(ILjava/util/List;LL41;Z)V
    .locals 3

    const/4 v2, 0x7

    if-eqz p1, :cond_2

    const/4 v2, 0x0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x5

    if-nez v0, :cond_2

    check-cast p2, LK01;

    const/4 v2, 0x5

    iget-object p2, p2, LK01;->a:LG01;

    const/4 v2, 0x6

    const/4 v0, 0x0

    const/4 v2, 0x5

    if-eqz p3, :cond_1

    const/4 v2, 0x3

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, LG01;->t(II)V

    const/4 p0, 0x0

    const/4 v2, 0x0

    const/4 p3, 0x0

    :goto_0
    const/4 v2, 0x4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x6

    if-ge p0, v1, :cond_0

    const/4 v2, 0x4

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x1

    const/4 v2, 0x2

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    invoke-virtual {p2, p3}, LG01;->v(I)V

    :goto_1
    const/4 v2, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_2

    const/4 v2, 0x3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x7

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v2, 0x1

    invoke-virtual {p2, p0}, LG01;->i(B)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    const/4 v2, 0x7

    if-ge v0, p3, :cond_2

    const/4 v2, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    const/4 v2, 0x3

    check-cast p3, Ljava/lang/Boolean;

    const/4 v2, 0x3

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p2, p0, p3}, LG01;->k(IZ)V

    const/4 v2, 0x7

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x2

    return-void
.end method

.method public static c(ILjava/util/List;LL41;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x6

    if-nez v0, :cond_0

    check-cast p2, LK01;

    const/4 v3, 0x1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x4

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x6

    if-ge v0, v1, :cond_0

    const/4 v3, 0x3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x5

    check-cast v1, LA01;

    const/4 v3, 0x5

    iget-object v2, p2, LK01;->a:LG01;

    const/4 v3, 0x7

    invoke-virtual {v2, p0, v1}, LG01;->l(ILA01;)V

    const/4 v3, 0x7

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    return-void
.end method

.method public static d(ILjava/util/List;LL41;Z)V
    .locals 4

    const/4 v3, 0x7

    if-eqz p1, :cond_2

    const/4 v3, 0x5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x5

    if-nez v0, :cond_2

    const/4 v3, 0x6

    check-cast p2, LK01;

    iget-object p2, p2, LK01;->a:LG01;

    const/4 v0, 0x0

    const/4 v3, 0x4

    if-eqz p3, :cond_1

    const/4 v3, 0x3

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, LG01;->t(II)V

    const/4 p0, 0x0

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_0

    const/4 v3, 0x4

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x4

    check-cast v1, Ljava/lang/Double;

    const/4 v3, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x8

    const/4 v3, 0x4

    add-int/lit8 p0, p0, 0x1

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x5

    invoke-virtual {p2, p3}, LG01;->v(I)V

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v3, 0x5

    if-ge v0, p0, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const/4 v3, 0x2

    check-cast p0, Ljava/lang/Double;

    const/4 v3, 0x3

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const/4 v3, 0x7

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    const/4 v3, 0x7

    invoke-virtual {p2, v1, v2}, LG01;->p(J)V

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    const/4 v3, 0x2

    if-ge v0, p3, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    const/4 v3, 0x2

    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const/4 v3, 0x4

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-virtual {p2, p0, v1, v2}, LG01;->o(IJ)V

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x4

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static e(ILjava/util/List;LL41;Z)V
    .locals 3

    const/4 v2, 0x7

    if-eqz p1, :cond_2

    const/4 v2, 0x6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_2

    const/4 v2, 0x3

    check-cast p2, LK01;

    iget-object p2, p2, LK01;->a:LG01;

    const/4 v0, 0x0

    const/4 v2, 0x7

    if-eqz p3, :cond_1

    const/4 v2, 0x2

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, LG01;->t(II)V

    const/4 v2, 0x0

    const/4 p0, 0x0

    const/4 v2, 0x2

    const/4 p3, 0x0

    :goto_0
    const/4 v2, 0x4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x4

    if-ge p0, v1, :cond_0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, LI01;->e(I)I

    move-result v1

    const/4 v2, 0x4

    add-int/2addr p3, v1

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, LG01;->v(I)V

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v2, 0x3

    if-ge v0, p0, :cond_2

    const/4 v2, 0x7

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x6

    check-cast p0, Ljava/lang/Integer;

    const/4 v2, 0x5

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v2, 0x0

    invoke-virtual {p2, p0}, LG01;->r(I)V

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x5

    goto :goto_1

    :cond_1
    :goto_2
    const/4 v2, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    const/4 v2, 0x0

    if-ge v0, p3, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    const/4 v2, 0x0

    check-cast p3, Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/4 v2, 0x1

    invoke-virtual {p2, p0, p3}, LG01;->q(II)V

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x2

    goto :goto_2

    :cond_2
    const/4 v2, 0x2

    return-void
.end method

.method public static f(ILjava/util/List;LL41;Z)V
    .locals 3

    const/4 v2, 0x6

    if-eqz p1, :cond_2

    const/4 v2, 0x4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    check-cast p2, LK01;

    const/4 v2, 0x5

    iget-object p2, p2, LK01;->a:LG01;

    const/4 v2, 0x0

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    const/4 v2, 0x6

    const/4 p3, 0x2

    const/4 v2, 0x2

    invoke-virtual {p2, p0, p3}, LG01;->t(II)V

    const/4 v2, 0x2

    const/4 p0, 0x0

    const/4 v2, 0x4

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x7

    if-ge p0, v1, :cond_0

    const/4 v2, 0x3

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, LG01;->v(I)V

    :goto_1
    const/4 v2, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v2, 0x5

    if-ge v0, p0, :cond_2

    const/4 v2, 0x4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x3

    check-cast p0, Ljava/lang/Integer;

    const/4 v2, 0x2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v2, 0x6

    invoke-virtual {p2, p0}, LG01;->n(I)V

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x6

    goto :goto_1

    :cond_1
    :goto_2
    const/4 v2, 0x6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    const/4 v2, 0x2

    if-ge v0, p3, :cond_2

    const/4 v2, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    const/4 v2, 0x6

    check-cast p3, Ljava/lang/Integer;

    const/4 v2, 0x2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/4 v2, 0x4

    invoke-virtual {p2, p0, p3}, LG01;->m(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x1

    return-void
.end method

.method public static g(ILjava/util/List;LL41;Z)V
    .locals 4

    const/4 v3, 0x7

    if-eqz p1, :cond_2

    const/4 v3, 0x7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    check-cast p2, LK01;

    iget-object p2, p2, LK01;->a:LG01;

    const/4 v3, 0x3

    const/4 v0, 0x0

    const/4 v3, 0x6

    if-eqz p3, :cond_1

    const/4 v3, 0x4

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, LG01;->t(II)V

    const/4 p0, 0x0

    move v3, p0

    const/4 p3, 0x0

    xor-int/2addr v3, p3

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x7

    check-cast v1, Ljava/lang/Long;

    const/4 v3, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    const/4 v3, 0x6

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {p2, p3}, LG01;->v(I)V

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v3, 0x0

    if-ge v0, p0, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const/4 v3, 0x2

    check-cast p0, Ljava/lang/Long;

    const/4 v3, 0x5

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {p2, v1, v2}, LG01;->p(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    const/4 v3, 0x3

    if-ge v0, p3, :cond_2

    const/4 v3, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    const/4 v3, 0x3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v3, 0x3

    invoke-virtual {p2, p0, v1, v2}, LG01;->o(IJ)V

    const/4 v3, 0x6

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    const/4 v3, 0x5

    return-void
.end method

.method public static h(ILjava/util/List;LL41;Z)V
    .locals 3

    const/4 v2, 0x7

    if-eqz p1, :cond_2

    const/4 v2, 0x2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x6

    if-nez v0, :cond_2

    const/4 v2, 0x5

    check-cast p2, LK01;

    const/4 v2, 0x6

    iget-object p2, p2, LK01;->a:LG01;

    const/4 v2, 0x4

    const/4 v0, 0x0

    const/4 v2, 0x7

    if-eqz p3, :cond_1

    const/4 v2, 0x2

    const/4 p3, 0x2

    const/4 v2, 0x2

    invoke-virtual {p2, p0, p3}, LG01;->t(II)V

    const/4 v2, 0x7

    const/4 p0, 0x0

    const/4 p3, 0x0

    xor-int/2addr v2, p3

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge p0, v1, :cond_0

    const/4 v2, 0x0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x3

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p2, p3}, LG01;->v(I)V

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v2, 0x1

    if-ge v0, p0, :cond_2

    const/4 v2, 0x7

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 v2, 0x4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    const/4 v2, 0x2

    invoke-virtual {p2, p0}, LG01;->n(I)V

    const/4 v2, 0x5

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    const/4 v2, 0x5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    const/4 v2, 0x1

    if-ge v0, p3, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    const/4 v2, 0x4

    check-cast p3, Ljava/lang/Float;

    const/4 v2, 0x6

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    const/4 v2, 0x7

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    const/4 v2, 0x3

    invoke-virtual {p2, p0, p3}, LG01;->m(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static i(ILjava/util/List;LL41;Lq31;)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v3, 0x5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x5

    if-nez v0, :cond_0

    const/4 v3, 0x3

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, p2

    const/4 v3, 0x5

    check-cast v2, LK01;

    invoke-virtual {v2, p0, v1, p3}, LK01;->l(ILjava/lang/Object;Lq31;)V

    const/4 v3, 0x4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    return-void
.end method

.method public static j(ILjava/util/List;LL41;Z)V
    .locals 3

    if-eqz p1, :cond_2

    const/4 v2, 0x2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    check-cast p2, LK01;

    iget-object p2, p2, LK01;->a:LG01;

    const/4 v0, 0x0

    move v2, v0

    if-eqz p3, :cond_1

    const/4 v2, 0x1

    const/4 p3, 0x2

    const/4 v2, 0x6

    invoke-virtual {p2, p0, p3}, LG01;->t(II)V

    const/4 v2, 0x1

    const/4 p0, 0x0

    const/4 p3, 0x0

    :goto_0
    const/4 v2, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ge p0, v1, :cond_0

    const/4 v2, 0x4

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x3

    invoke-static {v1}, LI01;->e(I)I

    move-result v1

    add-int/2addr p3, v1

    const/4 v2, 0x4

    add-int/lit8 p0, p0, 0x1

    const/4 v2, 0x6

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p2, p3}, LG01;->v(I)V

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x5

    check-cast p0, Ljava/lang/Integer;

    const/4 v2, 0x7

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v2, 0x0

    invoke-virtual {p2, p0}, LG01;->r(I)V

    const/4 v2, 0x2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    const/4 v2, 0x6

    if-ge v0, p3, :cond_2

    const/4 v2, 0x7

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    const/4 v2, 0x7

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/4 v2, 0x0

    invoke-virtual {p2, p0, p3}, LG01;->q(II)V

    const/4 v2, 0x4

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static k(ILjava/util/List;LL41;Z)V
    .locals 4

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x5

    if-nez v0, :cond_2

    const/4 v3, 0x7

    check-cast p2, LK01;

    iget-object p2, p2, LK01;->a:LG01;

    const/4 v3, 0x5

    const/4 v0, 0x0

    const/4 v3, 0x3

    if-eqz p3, :cond_1

    const/4 v3, 0x7

    const/4 p3, 0x2

    const/4 v3, 0x0

    invoke-virtual {p2, p0, p3}, LG01;->t(II)V

    const/4 v3, 0x2

    const/4 p0, 0x0

    const/4 v3, 0x1

    const/4 p3, 0x0

    :goto_0
    const/4 v3, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_0

    const/4 v3, 0x4

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x6

    check-cast v1, Ljava/lang/Long;

    const/4 v3, 0x6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v3, 0x6

    invoke-static {v1, v2}, LI01;->h(J)I

    move-result v1

    const/4 v3, 0x1

    add-int/2addr p3, v1

    add-int/lit8 p0, p0, 0x1

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, LG01;->v(I)V

    :goto_1
    const/4 v3, 0x6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v3, 0x3

    if-ge v0, p0, :cond_2

    const/4 v3, 0x3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const/4 v3, 0x4

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v3, 0x5

    invoke-virtual {p2, v1, v2}, LG01;->x(J)V

    const/4 v3, 0x0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    const/4 v3, 0x0

    if-ge v0, p3, :cond_2

    const/4 v3, 0x5

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    const/4 v3, 0x1

    check-cast p3, Ljava/lang/Long;

    const/4 v3, 0x3

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v3, 0x3

    invoke-virtual {p2, p0, v1, v2}, LG01;->w(IJ)V

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static l(ILjava/util/List;LL41;Lq31;)V
    .locals 4

    const/4 v3, 0x4

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    shr-int/2addr v3, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x2

    if-ge v0, v1, :cond_0

    const/4 v3, 0x6

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, p2

    const/4 v3, 0x5

    check-cast v2, LK01;

    const/4 v3, 0x5

    invoke-virtual {v2, p0, v1, p3}, LK01;->o(ILjava/lang/Object;Lq31;)V

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static m(ILjava/util/List;LL41;Z)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x7

    check-cast p2, LK01;

    const/4 v2, 0x2

    iget-object p2, p2, LK01;->a:LG01;

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    const/4 p3, 0x2

    shl-int/2addr v2, p3

    invoke-virtual {p2, p0, p3}, LG01;->t(II)V

    const/4 p0, 0x7

    const/4 p0, 0x0

    const/4 v2, 0x6

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge p0, v1, :cond_0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x4

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, LG01;->v(I)V

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v2, 0x4

    if-ge v0, p0, :cond_2

    const/4 v2, 0x5

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x1

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v2, 0x6

    invoke-virtual {p2, p0}, LG01;->n(I)V

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x6

    goto :goto_1

    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    const/4 v2, 0x4

    if-ge v0, p3, :cond_2

    const/4 v2, 0x3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    const/4 v2, 0x0

    check-cast p3, Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/4 v2, 0x0

    invoke-virtual {p2, p0, p3}, LG01;->m(II)V

    const/4 v2, 0x3

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x4

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static n(ILjava/util/List;LL41;Z)V
    .locals 4

    if-eqz p1, :cond_2

    const/4 v3, 0x3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    check-cast p2, LK01;

    iget-object p2, p2, LK01;->a:LG01;

    const/4 v0, 0x0

    move v3, v0

    if-eqz p3, :cond_1

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, LG01;->t(II)V

    const/4 v3, 0x7

    const/4 p0, 0x0

    const/4 v3, 0x6

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x6

    if-ge p0, v1, :cond_0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x5

    check-cast v1, Ljava/lang/Long;

    const/4 v3, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x8

    const/4 v3, 0x7

    add-int/lit8 p0, p0, 0x1

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {p2, p3}, LG01;->v(I)V

    :goto_1
    const/4 v3, 0x2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v3, 0x1

    if-ge v0, p0, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const/4 v3, 0x5

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v3, 0x2

    invoke-virtual {p2, v1, v2}, LG01;->p(J)V

    const/4 v3, 0x0

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x3

    goto :goto_1

    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    const/4 v3, 0x3

    if-ge v0, p3, :cond_2

    const/4 v3, 0x3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    const/4 v3, 0x4

    check-cast p3, Ljava/lang/Long;

    const/4 v3, 0x0

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-virtual {p2, p0, v1, v2}, LG01;->o(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    return-void
.end method

.method public static o(ILjava/util/List;LL41;Z)V
    .locals 4

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x7

    check-cast p2, LK01;

    const/4 v3, 0x3

    iget-object p2, p2, LK01;->a:LG01;

    const/4 v0, 0x0

    move v3, v0

    if-eqz p3, :cond_1

    const/4 v3, 0x4

    const/4 p3, 0x2

    const/4 v3, 0x6

    invoke-virtual {p2, p0, p3}, LG01;->t(II)V

    const/4 p0, 0x0

    move v3, p0

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    if-ge p0, v1, :cond_0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x3

    check-cast v1, Ljava/lang/Integer;

    const/4 v3, 0x6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x1

    add-int v2, v1, v1

    shr-int/lit8 v1, v1, 0x1f

    xor-int/2addr v1, v2

    const/4 v3, 0x4

    invoke-static {v1}, LI01;->g(I)I

    move-result v1

    const/4 v3, 0x3

    add-int/2addr p3, v1

    const/4 v3, 0x2

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, LG01;->v(I)V

    :goto_1
    const/4 v3, 0x4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v3, 0x5

    if-ge v0, p0, :cond_2

    const/4 v3, 0x6

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v3, 0x2

    add-int p3, p0, p0

    const/4 v3, 0x7

    shr-int/lit8 p0, p0, 0x1f

    const/4 v3, 0x7

    xor-int/2addr p0, p3

    const/4 v3, 0x0

    invoke-virtual {p2, p0}, LG01;->v(I)V

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x5

    goto :goto_1

    :cond_1
    :goto_2
    const/4 v3, 0x6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    const/4 v3, 0x5

    if-ge v0, p3, :cond_2

    const/4 v3, 0x4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    const/4 v3, 0x2

    check-cast p3, Ljava/lang/Integer;

    const/4 v3, 0x7

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/4 v3, 0x4

    add-int v1, p3, p3

    shr-int/lit8 p3, p3, 0x1f

    const/4 v3, 0x5

    xor-int/2addr p3, v1

    invoke-virtual {p2, p0, p3}, LG01;->u(II)V

    const/4 v3, 0x3

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x7

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static p(ILjava/util/List;LL41;Z)V
    .locals 7

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x5

    if-nez v0, :cond_2

    check-cast p2, LK01;

    const/4 v6, 0x7

    iget-object p2, p2, LK01;->a:LG01;

    const/16 v0, 0x3f

    const/4 v1, 0x0

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    const/4 v6, 0x2

    const/4 p3, 0x2

    const/4 v6, 0x4

    invoke-virtual {p2, p0, p3}, LG01;->t(II)V

    const/4 v6, 0x4

    const/4 p0, 0x0

    const/4 v6, 0x7

    const/4 p3, 0x0

    :goto_0
    const/4 v6, 0x6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v6, 0x0

    if-ge p0, v2, :cond_0

    const/4 v6, 0x3

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x1

    check-cast v2, Ljava/lang/Long;

    const/4 v6, 0x2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/4 v6, 0x7

    add-long v4, v2, v2

    const/4 v6, 0x2

    shr-long/2addr v2, v0

    const/4 v6, 0x4

    xor-long/2addr v2, v4

    invoke-static {v2, v3}, LI01;->h(J)I

    move-result v2

    add-int/2addr p3, v2

    const/4 v6, 0x7

    add-int/lit8 p0, p0, 0x1

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, LG01;->v(I)V

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v6, 0x6

    if-ge v1, p0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const/4 v6, 0x4

    check-cast p0, Ljava/lang/Long;

    const/4 v6, 0x7

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/4 v6, 0x1

    add-long v4, v2, v2

    shr-long/2addr v2, v0

    xor-long/2addr v2, v4

    invoke-virtual {p2, v2, v3}, LG01;->x(J)V

    const/4 v6, 0x3

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x2

    goto :goto_1

    :cond_1
    :goto_2
    const/4 v6, 0x5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    const/4 v6, 0x2

    if-ge v1, p3, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    const/4 v6, 0x5

    check-cast p3, Ljava/lang/Long;

    const/4 v6, 0x5

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/4 v6, 0x1

    add-long v4, v2, v2

    shr-long/2addr v2, v0

    xor-long/2addr v2, v4

    invoke-virtual {p2, p0, v2, v3}, LG01;->w(IJ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v6, 0x4

    return-void
.end method

.method public static q(ILjava/util/List;LL41;)V
    .locals 5

    const/4 v4, 0x7

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x6

    if-nez v0, :cond_2

    check-cast p2, LK01;

    const/4 v4, 0x1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lc21;

    const/4 v1, 0x0

    iget-object p2, p2, LK01;->a:LG01;

    if-eqz v0, :cond_1

    move-object v0, p1

    move-object v0, p1

    const/4 v4, 0x7

    check-cast v0, Lc21;

    :goto_0
    const/4 v4, 0x4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x2

    if-ge v1, v2, :cond_2

    const/4 v4, 0x1

    invoke-interface {v0, v1}, Lc21;->w(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x1

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2, p0, v2}, LG01;->s(ILjava/lang/String;)V

    const/4 v4, 0x7

    goto :goto_1

    :cond_0
    const/4 v4, 0x5

    check-cast v2, LA01;

    invoke-virtual {p2, p0, v2}, LG01;->l(ILA01;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x7

    goto :goto_0

    :cond_1
    :goto_2
    const/4 v4, 0x4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x3

    if-ge v1, v0, :cond_2

    const/4 v4, 0x3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {p2, p0, v0}, LG01;->s(ILjava/lang/String;)V

    const/4 v4, 0x5

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static r(ILjava/util/List;LL41;Z)V
    .locals 3

    if-eqz p1, :cond_2

    const/4 v2, 0x3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x3

    if-nez v0, :cond_2

    check-cast p2, LK01;

    iget-object p2, p2, LK01;->a:LG01;

    const/4 v2, 0x5

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_1

    const/4 p3, 0x1

    const/4 p3, 0x2

    const/4 v2, 0x4

    invoke-virtual {p2, p0, p3}, LG01;->t(II)V

    const/4 v2, 0x1

    const/4 p0, 0x0

    const/4 v2, 0x5

    const/4 p3, 0x0

    :goto_0
    const/4 v2, 0x6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x6

    if-ge p0, v1, :cond_0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x3

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    invoke-static {v1}, LI01;->g(I)I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr p3, v1

    add-int/lit8 p0, p0, 0x1

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p2, p3}, LG01;->v(I)V

    :goto_1
    const/4 v2, 0x2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v2, 0x2

    if-ge v0, p0, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v2, 0x0

    invoke-virtual {p2, p0}, LG01;->v(I)V

    const/4 v2, 0x2

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x2

    goto :goto_1

    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    const/4 v2, 0x5

    if-ge v0, p3, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    const/4 v2, 0x3

    check-cast p3, Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/4 v2, 0x5

    invoke-virtual {p2, p0, p3}, LG01;->u(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x5

    return-void
.end method

.method public static s(ILjava/util/List;LL41;Z)V
    .locals 4

    if-eqz p1, :cond_2

    const/4 v3, 0x3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x6

    if-nez v0, :cond_2

    const/4 v3, 0x5

    check-cast p2, LK01;

    iget-object p2, p2, LK01;->a:LG01;

    const/4 v3, 0x4

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    const/4 p3, 0x2

    move v3, p3

    invoke-virtual {p2, p0, p3}, LG01;->t(II)V

    const/4 p0, 0x0

    move v3, p0

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_0

    const/4 v3, 0x1

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x4

    check-cast v1, Ljava/lang/Long;

    const/4 v3, 0x3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v3, 0x7

    invoke-static {v1, v2}, LI01;->h(J)I

    move-result v1

    const/4 v3, 0x6

    add-int/2addr p3, v1

    const/4 v3, 0x0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    invoke-virtual {p2, p3}, LG01;->v(I)V

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_2

    const/4 v3, 0x5

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const/4 v3, 0x7

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, LG01;->x(J)V

    const/4 v3, 0x5

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x7

    goto :goto_1

    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    const/4 v3, 0x7

    if-ge v0, p3, :cond_2

    const/4 v3, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    const/4 v3, 0x6

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v3, 0x3

    invoke-virtual {p2, p0, v1, v2}, LG01;->w(IJ)V

    const/4 v3, 0x6

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    const/4 v3, 0x3

    return-void
.end method

.method public static t(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x6

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq p0, p1, :cond_2

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x6

    if-eqz p0, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v2, 0x4

    if-eqz p0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    const/4 v2, 0x2

    return v0
.end method

.method public static u(Z)LZ31;
    .locals 7

    const/4 v0, 0x0

    const/4 v6, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "nlsnmcpoegrekSetSflauotoo.nbcmdeh.UwoiFo."

    const-string v3, "com.google.protobuf.UnknownFieldSetSchema"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x2

    goto :goto_0

    :catchall_0
    nop

    move-object v3, v2

    move-object v3, v2

    :goto_0
    const/4 v6, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    :try_start_1
    const/4 v6, 0x2

    new-array v4, v1, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x2

    aput-object v5, v4, v0

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v6, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v6, 0x1

    aput-object p0, v1, v0

    invoke-virtual {v3, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v6, 0x6

    check-cast p0, LZ31;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    :catchall_1
    return-object v2
.end method

.method public static v(ILjava/util/List;)I
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x2

    if-nez p1, :cond_0

    const/4 v0, 0x3

    const/4 p0, 0x0

    const/4 v0, 0x5

    return p0

    :cond_0
    const/4 v0, 0x1

    shl-int/lit8 p0, p0, 0x3

    const/4 v0, 0x0

    invoke-static {p0}, LI01;->g(I)I

    move-result p0

    const/4 v0, 0x7

    add-int/lit8 p0, p0, 0x1

    const/4 v0, 0x2

    mul-int p0, p0, p1

    const/4 v0, 0x5

    return p0
.end method

.method public static w(ILjava/util/List;)I
    .locals 3

    const/4 v2, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x3

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return v1

    :cond_0
    const/4 v2, 0x2

    shl-int/lit8 p0, p0, 0x3

    const/4 v2, 0x0

    invoke-static {p0}, LI01;->g(I)I

    move-result p0

    const/4 v2, 0x2

    mul-int p0, p0, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x6

    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x4

    check-cast v0, LA01;

    const/4 v2, 0x2

    invoke-virtual {v0}, LA01;->i()I

    move-result v0

    const/4 v2, 0x7

    invoke-static {v0, v0, p0}, Lrl;->b(III)I

    move-result p0

    const/4 v2, 0x0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return p0
.end method

.method public static x(ILjava/util/List;)I
    .locals 2

    const/4 v1, 0x6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x6

    if-nez v0, :cond_0

    const/4 p0, 0x0

    move v1, p0

    return p0

    :cond_0
    const/4 v1, 0x6

    invoke-static {p1}, Ls31;->y(Ljava/util/List;)I

    move-result p1

    const/4 v1, 0x3

    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, LI01;->g(I)I

    move-result p0

    const/4 v1, 0x6

    mul-int p0, p0, v0

    add-int/2addr p0, p1

    const/4 v1, 0x2

    return p0
.end method

.method public static y(Ljava/util/List;)I
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x4

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    return v1

    :cond_0
    instance-of v2, p0, LC11;

    if-eqz v2, :cond_1

    check-cast p0, LC11;

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x7

    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, LC11;->i(I)V

    iget-object v3, p0, LC11;->e:[I

    const/4 v4, 0x4

    aget v3, v3, v1

    const/4 v4, 0x0

    invoke-static {v3}, LI01;->e(I)I

    move-result v3

    const/4 v4, 0x6

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x5

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    const/4 v2, 0x0

    :goto_1
    const/4 v4, 0x6

    if-ge v1, v0, :cond_2

    const/4 v4, 0x7

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x2

    check-cast v3, Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x3

    invoke-static {v3}, LI01;->e(I)I

    move-result v3

    const/4 v4, 0x2

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    return v2
.end method

.method public static z(ILjava/util/List;)I
    .locals 1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x5

    if-nez p1, :cond_0

    const/4 p0, 0x5

    const/4 p0, 0x0

    const/4 v0, 0x5

    return p0

    :cond_0
    const/4 v0, 0x2

    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, LI01;->g(I)I

    move-result p0

    const/4 v0, 0x4

    add-int/lit8 p0, p0, 0x4

    mul-int p0, p0, p1

    const/4 v0, 0x3

    return p0
.end method
