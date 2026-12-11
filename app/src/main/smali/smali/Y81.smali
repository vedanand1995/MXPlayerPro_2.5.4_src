.class public final LY81;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Class;

.field public static final b:Lh91;

.field public static final c:Lh91;

.field public static final d:Lj91;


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
    sput-object v0, LY81;->a:Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, LY81;->t(Z)Lh91;

    move-result-object v0

    sput-object v0, LY81;->b:Lh91;

    const/4 v0, 0x1

    invoke-static {v0}, LY81;->t(Z)Lh91;

    move-result-object v0

    sput-object v0, LY81;->c:Lh91;

    new-instance v0, Lj91;

    invoke-direct {v0}, Lh91;-><init>()V

    sput-object v0, LY81;->d:Lj91;

    return-void
.end method

.method public static A(Ljava/util/List;)I
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x4

    mul-int/lit8 p0, p0, 0x4

    return p0
.end method

.method public static B(ILjava/util/List;)I
    .locals 1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x6

    if-nez p1, :cond_0

    const/4 v0, 0x3

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x3

    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, Ly61;->e(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x8

    const/4 v0, 0x0

    mul-int p0, p0, p1

    const/4 v0, 0x0

    return p0
.end method

.method public static C(Ljava/util/List;)I
    .locals 1

    const/4 v0, 0x4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x4

    mul-int/lit8 p0, p0, 0x8

    const/4 v0, 0x6

    return p0
.end method

.method public static D(ILjava/util/List;LX81;)I
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x6

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v4, 0x6

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    const/4 v4, 0x7

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x4

    check-cast v3, LA81;

    const/4 v4, 0x5

    invoke-static {p0, v3, p2}, Ly61;->h(ILA81;LX81;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x5

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    return v2

    :cond_1
    return v1
.end method

.method public static E(ILjava/util/List;)I
    .locals 2

    const/4 v1, 0x4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-nez v0, :cond_0

    const/4 v1, 0x3

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v1, 0x0

    invoke-static {p1}, LY81;->F(Ljava/util/List;)I

    move-result p1

    invoke-static {p0}, Ly61;->k(I)I

    move-result p0

    const/4 v1, 0x6

    mul-int p0, p0, v0

    const/4 v1, 0x7

    add-int/2addr p0, p1

    return p0
.end method

.method public static F(Ljava/util/List;)I
    .locals 5

    const/4 v4, 0x7

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v4, 0x6

    return v1

    :cond_0
    const/4 v4, 0x1

    instance-of v2, p0, Ln71;

    const/4 v4, 0x2

    if-eqz v2, :cond_1

    check-cast p0, Ln71;

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x3

    if-ge v1, v0, :cond_2

    const/4 v4, 0x6

    invoke-virtual {p0, v1}, Ln71;->i(I)V

    iget-object v3, p0, Ln71;->e:[I

    const/4 v4, 0x2

    aget v3, v3, v1

    invoke-static {v3}, Ly61;->i(I)I

    move-result v3

    add-int/2addr v2, v3

    const/4 v4, 0x5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    const/4 v4, 0x1

    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x6

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ly61;->i(I)I

    move-result v3

    const/4 v4, 0x2

    add-int/2addr v2, v3

    const/4 v4, 0x0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x7

    return v2
.end method

.method public static G(ILjava/util/List;)I
    .locals 2

    const/4 v1, 0x6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const/4 p0, 0x0

    const/4 v1, 0x6

    return p0

    :cond_0
    invoke-static {p1}, LY81;->H(Ljava/util/List;)I

    move-result v0

    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p0}, Ly61;->k(I)I

    move-result p0

    const/4 v1, 0x2

    mul-int p0, p0, p1

    add-int/2addr p0, v0

    return p0
.end method

.method public static H(Ljava/util/List;)I
    .locals 7

    const/4 v6, 0x6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x6

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v6, 0x2

    return v1

    :cond_0
    const/4 v6, 0x7

    instance-of v2, p0, Ll81;

    if-eqz v2, :cond_1

    const/4 v6, 0x7

    check-cast p0, Ll81;

    const/4 v2, 0x0

    :goto_0
    const/4 v6, 0x3

    if-ge v1, v0, :cond_2

    const/4 v6, 0x2

    invoke-virtual {p0, v1}, Ll81;->h(I)V

    const/4 v6, 0x6

    iget-object v3, p0, Ll81;->e:[J

    aget-wide v4, v3, v1

    invoke-static {v4, v5}, Ly61;->g(J)I

    move-result v3

    const/4 v6, 0x1

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    const/4 v6, 0x4

    const/4 v2, 0x0

    :goto_1
    const/4 v6, 0x0

    if-ge v1, v0, :cond_2

    const/4 v6, 0x3

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x7

    check-cast v3, Ljava/lang/Long;

    const/4 v6, 0x2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v6, 0x3

    invoke-static {v3, v4}, Ly61;->g(J)I

    move-result v3

    const/4 v6, 0x2

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    return v2
.end method

.method public static I(ILjava/lang/Object;LX81;)I
    .locals 2

    const/4 v1, 0x3

    instance-of v0, p1, LW71;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    check-cast p1, LW71;

    const/4 v1, 0x6

    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, Ly61;->e(I)I

    move-result p0

    iget-object p2, p1, LW71;->b:Lo61;

    const/4 v1, 0x2

    if-eqz p2, :cond_0

    iget-object p1, p1, LW71;->b:Lo61;

    const/4 v1, 0x7

    check-cast p1, Lk61;

    iget-object p1, p1, Lk61;->k:[B

    array-length p1, p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    iget-object p2, p1, LW71;->a:LA81;

    const/4 v1, 0x3

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    iget-object p1, p1, LW71;->a:LA81;

    const/4 v1, 0x4

    invoke-interface {p1}, LA81;->j()I

    move-result p1

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x5

    invoke-static {p1, p1, p0}, Lrl;->f(III)I

    move-result p0

    const/4 v1, 0x1

    return p0

    :cond_2
    check-cast p1, LA81;

    const/4 v1, 0x1

    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, Ly61;->e(I)I

    move-result p0

    const/4 v1, 0x6

    check-cast p1, LU51;

    invoke-virtual {p1, p2}, LU51;->a(LX81;)I

    move-result p1

    invoke-static {p1, p1, p0}, Lrl;->f(III)I

    move-result p0

    const/4 v1, 0x6

    return p0
.end method

.method public static J(ILjava/util/List;LX81;)I
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v5, 0x4

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v5, 0x7

    invoke-static {p0}, Ly61;->k(I)I

    move-result p0

    const/4 v5, 0x1

    mul-int p0, p0, v0

    const/4 v5, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_4

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x5

    instance-of v4, v3, LW71;

    if-eqz v4, :cond_3

    const/4 v5, 0x3

    check-cast v3, LW71;

    iget-object v4, v3, LW71;->b:Lo61;

    if-eqz v4, :cond_1

    iget-object v3, v3, LW71;->b:Lo61;

    check-cast v3, Lk61;

    const/4 v5, 0x2

    iget-object v3, v3, Lk61;->k:[B

    array-length v3, v3

    const/4 v5, 0x4

    goto :goto_1

    :cond_1
    const/4 v5, 0x2

    iget-object v4, v3, LW71;->a:LA81;

    const/4 v5, 0x4

    if-eqz v4, :cond_2

    iget-object v3, v3, LW71;->a:LA81;

    const/4 v5, 0x6

    invoke-interface {v3}, LA81;->j()I

    move-result v3

    const/4 v5, 0x6

    goto :goto_1

    :cond_2
    const/4 v5, 0x4

    const/4 v3, 0x0

    :goto_1
    invoke-static {v3, v3, p0}, Lrl;->f(III)I

    move-result p0

    const/4 v5, 0x5

    goto :goto_2

    :cond_3
    check-cast v3, LA81;

    check-cast v3, LU51;

    invoke-virtual {v3, p2}, LU51;->a(LX81;)I

    move-result v3

    const/4 v5, 0x4

    invoke-static {v3, v3, p0}, Lrl;->f(III)I

    move-result p0

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return p0
.end method

.method public static K(ILjava/util/List;)I
    .locals 2

    const/4 v1, 0x7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    move v1, p0

    return p0

    :cond_0
    const/4 v1, 0x2

    invoke-static {p1}, LY81;->L(Ljava/util/List;)I

    move-result p1

    const/4 v1, 0x7

    invoke-static {p0}, Ly61;->k(I)I

    move-result p0

    mul-int p0, p0, v0

    const/4 v1, 0x3

    add-int/2addr p0, p1

    const/4 v1, 0x4

    return p0
.end method

.method public static L(Ljava/util/List;)I
    .locals 6

    const/4 v5, 0x6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x4

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v5, 0x3

    instance-of v2, p0, Ln71;

    if-eqz v2, :cond_1

    const/4 v5, 0x0

    check-cast p0, Ln71;

    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x5

    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Ln71;->i(I)V

    iget-object v3, p0, Ln71;->e:[I

    const/4 v5, 0x6

    aget v3, v3, v1

    const/4 v5, 0x4

    add-int v4, v3, v3

    const/4 v5, 0x0

    shr-int/lit8 v3, v3, 0x1f

    const/4 v5, 0x2

    xor-int/2addr v3, v4

    invoke-static {v3}, Ly61;->e(I)I

    move-result v3

    const/4 v5, 0x7

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x3

    const/4 v2, 0x0

    :goto_1
    const/4 v5, 0x2

    if-ge v1, v0, :cond_2

    const/4 v5, 0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x6

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int v4, v3, v3

    shr-int/lit8 v3, v3, 0x1f

    const/4 v5, 0x3

    xor-int/2addr v3, v4

    invoke-static {v3}, Ly61;->e(I)I

    move-result v3

    const/4 v5, 0x5

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x7

    goto :goto_1

    :cond_2
    return v2
.end method

.method public static M(ILjava/util/List;)I
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x3

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, LY81;->N(Ljava/util/List;)I

    move-result p1

    const/4 v1, 0x2

    invoke-static {p0}, Ly61;->k(I)I

    move-result p0

    const/4 v1, 0x4

    mul-int p0, p0, v0

    const/4 v1, 0x2

    add-int/2addr p0, p1

    return p0
.end method

.method public static N(Ljava/util/List;)I
    .locals 10

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v2, p0, Ll81;

    const/16 v3, 0x3f

    if-eqz v2, :cond_1

    check-cast p0, Ll81;

    const/4 v9, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    const/4 v9, 0x6

    invoke-virtual {p0, v1}, Ll81;->h(I)V

    const/4 v9, 0x2

    iget-object v4, p0, Ll81;->e:[J

    aget-wide v5, v4, v1

    add-long v7, v5, v5

    shr-long v4, v5, v3

    const/4 v9, 0x0

    xor-long/2addr v4, v7

    invoke-static {v4, v5}, Ly61;->g(J)I

    move-result v4

    const/4 v9, 0x7

    add-int/2addr v2, v4

    const/4 v9, 0x7

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v9, 0x2

    const/4 v2, 0x0

    :goto_1
    const/4 v9, 0x5

    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v9, 0x6

    check-cast v4, Ljava/lang/Long;

    const/4 v9, 0x7

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/4 v9, 0x0

    add-long v6, v4, v4

    shr-long/2addr v4, v3

    const/4 v9, 0x6

    xor-long/2addr v4, v6

    const/4 v9, 0x0

    invoke-static {v4, v5}, Ly61;->g(J)I

    move-result v4

    const/4 v9, 0x0

    add-int/2addr v2, v4

    const/4 v9, 0x3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v9, 0x3

    return v2
.end method

.method public static O(ILjava/util/List;)I
    .locals 5

    const/4 v4, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x4

    const/4 v1, 0x0

    const/4 v4, 0x2

    if-nez v0, :cond_0

    const/4 v4, 0x7

    return v1

    :cond_0
    const/4 v4, 0x2

    invoke-static {p0}, Ly61;->k(I)I

    move-result p0

    const/4 v4, 0x6

    mul-int p0, p0, v0

    const/4 v4, 0x5

    instance-of v2, p1, La81;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    check-cast p1, La81;

    :goto_0
    const/4 v4, 0x6

    if-ge v1, v0, :cond_4

    const/4 v4, 0x4

    invoke-interface {p1, v1}, La81;->o(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lo61;

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    check-cast v2, Lo61;

    const/4 v4, 0x4

    invoke-virtual {v2}, Lo61;->i()I

    move-result v2

    const/4 v4, 0x4

    invoke-static {v2, v2, p0}, Lrl;->f(III)I

    move-result p0

    const/4 v4, 0x5

    goto :goto_1

    :cond_1
    const/4 v4, 0x7

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ly61;->j(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v2, p0

    move p0, v2

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    const/4 v4, 0x4

    if-ge v1, v0, :cond_4

    const/4 v4, 0x7

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    instance-of v3, v2, Lo61;

    const/4 v4, 0x6

    if-eqz v3, :cond_3

    check-cast v2, Lo61;

    const/4 v4, 0x3

    invoke-virtual {v2}, Lo61;->i()I

    move-result v2

    const/4 v4, 0x4

    invoke-static {v2, v2, p0}, Lrl;->f(III)I

    move-result p0

    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    const/4 v4, 0x1

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x6

    invoke-static {v2}, Ly61;->j(Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x2

    add-int/2addr v2, p0

    move p0, v2

    :goto_3
    const/4 v4, 0x5

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v4, 0x4

    return p0
.end method

.method public static P(ILjava/util/List;)I
    .locals 2

    const/4 v1, 0x4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    const/4 v1, 0x3

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v1, 0x1

    invoke-static {p1}, LY81;->Q(Ljava/util/List;)I

    move-result p1

    const/4 v1, 0x4

    invoke-static {p0}, Ly61;->k(I)I

    move-result p0

    const/4 v1, 0x2

    mul-int p0, p0, v0

    add-int/2addr p0, p1

    return p0
.end method

.method public static Q(Ljava/util/List;)I
    .locals 5

    const/4 v4, 0x7

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x3

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v2, p0, Ln71;

    const/4 v4, 0x7

    if-eqz v2, :cond_1

    const/4 v4, 0x2

    check-cast p0, Ln71;

    const/4 v4, 0x7

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x0

    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Ln71;->i(I)V

    iget-object v3, p0, Ln71;->e:[I

    const/4 v4, 0x7

    aget v3, v3, v1

    const/4 v4, 0x5

    invoke-static {v3}, Ly61;->e(I)I

    move-result v3

    const/4 v4, 0x5

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    const/4 v2, 0x0

    :goto_1
    const/4 v4, 0x1

    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x2

    check-cast v3, Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x5

    invoke-static {v3}, Ly61;->e(I)I

    move-result v3

    const/4 v4, 0x6

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x3

    goto :goto_1

    :cond_2
    return v2
.end method

.method public static R(ILjava/util/List;)I
    .locals 2

    const/4 v1, 0x7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-nez v0, :cond_0

    const/4 v1, 0x3

    const/4 p0, 0x0

    const/4 v1, 0x2

    return p0

    :cond_0
    invoke-static {p1}, LY81;->S(Ljava/util/List;)I

    move-result p1

    invoke-static {p0}, Ly61;->k(I)I

    move-result p0

    mul-int p0, p0, v0

    add-int/2addr p0, p1

    const/4 v1, 0x6

    return p0
.end method

.method public static S(Ljava/util/List;)I
    .locals 7

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x3

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v6, 0x1

    instance-of v2, p0, Ll81;

    const/4 v6, 0x7

    if-eqz v2, :cond_1

    check-cast p0, Ll81;

    const/4 v2, 0x7

    const/4 v2, 0x0

    :goto_0
    const/4 v6, 0x7

    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Ll81;->h(I)V

    iget-object v3, p0, Ll81;->e:[J

    const/4 v6, 0x4

    aget-wide v4, v3, v1

    const/4 v6, 0x6

    invoke-static {v4, v5}, Ly61;->g(J)I

    move-result v3

    const/4 v6, 0x3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x7

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x1

    check-cast v3, Ljava/lang/Long;

    const/4 v6, 0x6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v6, 0x1

    invoke-static {v3, v4}, Ly61;->g(J)I

    move-result v3

    const/4 v6, 0x5

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x7

    goto :goto_1

    :cond_2
    const/4 v6, 0x7

    return v2
.end method

.method public static a(ILjava/util/List;LJ91;Z)V
    .locals 3

    const/4 v2, 0x3

    if-eqz p1, :cond_2

    const/4 v2, 0x6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    check-cast p2, LO61;

    const/4 v2, 0x6

    iget-object p2, p2, LO61;->a:Lu61;

    const/4 v2, 0x5

    const/4 v0, 0x0

    const/4 v2, 0x2

    if-eqz p3, :cond_1

    const/4 p3, 0x2

    const/4 v2, 0x3

    invoke-virtual {p2, p0, p3}, Lu61;->w(II)V

    const/4 v2, 0x2

    const/4 p0, 0x0

    const/4 v2, 0x3

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge p0, v1, :cond_0

    const/4 v2, 0x2

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    check-cast v1, Ljava/lang/Boolean;

    const/4 v2, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    add-int/lit8 p3, p3, 0x1

    const/4 v2, 0x0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Lu61;->y(I)V

    :goto_1
    const/4 v2, 0x4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v2, 0x7

    if-ge v0, p0, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v2, 0x1

    invoke-virtual {p2, p0}, Lu61;->l(B)V

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x5

    goto :goto_1

    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    const/4 v2, 0x6

    if-ge v0, p3, :cond_2

    const/4 v2, 0x2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    const/4 v2, 0x3

    check-cast p3, Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const/4 v2, 0x7

    invoke-virtual {p2, p0, p3}, Lu61;->n(IZ)V

    const/4 v2, 0x0

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x3

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static b(ILjava/util/List;LJ91;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x4

    if-nez v0, :cond_0

    const/4 v3, 0x2

    check-cast p2, LO61;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x2

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x3

    if-ge v0, v1, :cond_0

    const/4 v3, 0x6

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x7

    check-cast v1, Lo61;

    iget-object v2, p2, LO61;->a:Lu61;

    invoke-virtual {v2, p0, v1}, Lu61;->o(ILo61;)V

    const/4 v3, 0x6

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x7

    return-void
.end method

.method public static c(ILjava/util/List;LJ91;Z)V
    .locals 4

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x2

    if-nez v0, :cond_2

    const/4 v3, 0x5

    check-cast p2, LO61;

    iget-object p2, p2, LO61;->a:Lu61;

    const/4 v3, 0x5

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    const/4 v3, 0x0

    const/4 p3, 0x2

    const/4 v3, 0x4

    invoke-virtual {p2, p0, p3}, Lu61;->w(II)V

    const/4 v3, 0x4

    const/4 p0, 0x0

    const/4 p3, 0x0

    xor-int/2addr v3, p3

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x4

    if-ge p0, v1, :cond_0

    const/4 v3, 0x7

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const/4 v3, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Lu61;->y(I)V

    :goto_1
    const/4 v3, 0x6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v3, 0x3

    if-ge v0, p0, :cond_2

    const/4 v3, 0x5

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const/4 v3, 0x3

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const/4 v3, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-virtual {p2, v1, v2}, Lu61;->s(J)V

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    const/4 v3, 0x6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    const/4 v3, 0x6

    if-ge v0, p3, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    const/4 v3, 0x7

    check-cast p3, Ljava/lang/Double;

    const/4 v3, 0x2

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    const/4 v3, 0x6

    invoke-virtual {p2, p0, v1, v2}, Lu61;->r(IJ)V

    const/4 v3, 0x0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x3

    return-void
.end method

.method public static d(ILjava/util/List;LJ91;Z)V
    .locals 3

    const/4 v2, 0x2

    if-eqz p1, :cond_2

    const/4 v2, 0x6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x7

    if-nez v0, :cond_2

    const/4 v2, 0x7

    check-cast p2, LO61;

    const/4 v2, 0x6

    iget-object p2, p2, LO61;->a:Lu61;

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    const/4 v2, 0x2

    const/4 p3, 0x2

    const/4 v2, 0x1

    invoke-virtual {p2, p0, p3}, Lu61;->w(II)V

    const/4 v2, 0x7

    const/4 p0, 0x0

    const/4 p3, 0x0

    or-int/2addr v2, p3

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_0

    const/4 v2, 0x1

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ly61;->i(I)I

    move-result v1

    const/4 v2, 0x3

    add-int/2addr p3, v1

    add-int/lit8 p0, p0, 0x1

    const/4 v2, 0x6

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    invoke-virtual {p2, p3}, Lu61;->y(I)V

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v2, 0x6

    if-ge v0, p0, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x5

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v2, 0x0

    invoke-virtual {p2, p0}, Lu61;->u(I)V

    const/4 v2, 0x7

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    const/4 v2, 0x6

    if-ge v0, p3, :cond_2

    const/4 v2, 0x6

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    const/4 v2, 0x1

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/4 v2, 0x3

    invoke-virtual {p2, p0, p3}, Lu61;->t(II)V

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x4

    goto :goto_2

    :cond_2
    const/4 v2, 0x4

    return-void
.end method

.method public static e(ILjava/util/List;LJ91;Z)V
    .locals 3

    const/4 v2, 0x3

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x6

    if-nez v0, :cond_2

    check-cast p2, LO61;

    iget-object p2, p2, LO61;->a:Lu61;

    const/4 v2, 0x4

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    const/4 p3, 0x2

    const/4 v2, 0x4

    invoke-virtual {p2, p0, p3}, Lu61;->w(II)V

    const/4 v2, 0x4

    const/4 p0, 0x0

    const/4 v2, 0x4

    const/4 p3, 0x0

    :goto_0
    const/4 v2, 0x3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x3

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x4

    const/4 v2, 0x5

    add-int/lit8 p0, p0, 0x1

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Lu61;->y(I)V

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v2, 0x4

    if-ge v0, p0, :cond_2

    const/4 v2, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lu61;->q(I)V

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    const/4 v2, 0x3

    if-ge v0, p3, :cond_2

    const/4 v2, 0x7

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    const/4 v2, 0x6

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/4 v2, 0x0

    invoke-virtual {p2, p0, p3}, Lu61;->p(II)V

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x5

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static f(ILjava/util/List;LJ91;Z)V
    .locals 4

    if-eqz p1, :cond_2

    const/4 v3, 0x6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x7

    if-nez v0, :cond_2

    check-cast p2, LO61;

    iget-object p2, p2, LO61;->a:Lu61;

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    const/4 v3, 0x3

    const/4 p3, 0x2

    const/4 v3, 0x7

    invoke-virtual {p2, p0, p3}, Lu61;->w(II)V

    const/4 p0, 0x0

    const/4 p3, 0x0

    :goto_0
    const/4 v3, 0x5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x1

    check-cast v1, Ljava/lang/Long;

    const/4 v3, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Lu61;->y(I)V

    :goto_1
    const/4 v3, 0x3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v3, 0x2

    if-ge v0, p0, :cond_2

    const/4 v3, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {p2, v1, v2}, Lu61;->s(J)V

    const/4 v3, 0x4

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    const/4 v3, 0x5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_2

    const/4 v3, 0x2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    const/4 v3, 0x4

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v3, 0x7

    invoke-virtual {p2, p0, v1, v2}, Lu61;->r(IJ)V

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x4

    goto :goto_2

    :cond_2
    const/4 v3, 0x3

    return-void
.end method

.method public static g(ILjava/util/List;LJ91;Z)V
    .locals 3

    if-eqz p1, :cond_2

    const/4 v2, 0x0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x5

    if-nez v0, :cond_2

    check-cast p2, LO61;

    const/4 v2, 0x6

    iget-object p2, p2, LO61;->a:Lu61;

    const/4 v2, 0x5

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    const/4 p3, 0x2

    or-int/2addr v2, p3

    invoke-virtual {p2, p0, p3}, Lu61;->w(II)V

    const/4 p0, 0x0

    const/4 v2, 0x0

    const/4 p3, 0x0

    :goto_0
    const/4 v2, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_0

    const/4 v2, 0x3

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    const/4 v2, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x6

    add-int/lit8 p3, p3, 0x4

    const/4 v2, 0x0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Lu61;->y(I)V

    :goto_1
    const/4 v2, 0x4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_2

    const/4 v2, 0x6

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x3

    check-cast p0, Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    const/4 v2, 0x0

    invoke-virtual {p2, p0}, Lu61;->q(I)V

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x5

    goto :goto_1

    :cond_1
    :goto_2
    const/4 v2, 0x3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    const/4 v2, 0x6

    if-ge v0, p3, :cond_2

    const/4 v2, 0x4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    const/4 v2, 0x6

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    const/4 v2, 0x2

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    const/4 v2, 0x4

    invoke-virtual {p2, p0, p3}, Lu61;->p(II)V

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x7

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static h(ILjava/util/List;LJ91;LX81;)V
    .locals 4

    const/4 v3, 0x4

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x5

    if-nez v0, :cond_0

    const/4 v3, 0x2

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    if-ge v0, v1, :cond_0

    const/4 v3, 0x5

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, p2

    move-object v2, p2

    const/4 v3, 0x3

    check-cast v2, LO61;

    const/4 v3, 0x4

    invoke-virtual {v2, p0, v1, p3}, LO61;->k(ILjava/lang/Object;LX81;)V

    const/4 v3, 0x2

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    return-void
.end method

.method public static i(ILjava/util/List;LJ91;Z)V
    .locals 3

    if-eqz p1, :cond_2

    const/4 v2, 0x0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x3

    if-nez v0, :cond_2

    check-cast p2, LO61;

    const/4 v2, 0x5

    iget-object p2, p2, LO61;->a:Lu61;

    const/4 v0, 0x0

    const/4 v2, 0x6

    if-eqz p3, :cond_1

    const/4 v2, 0x1

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lu61;->w(II)V

    const/4 v2, 0x6

    const/4 p0, 0x0

    const/4 p3, 0x0

    :goto_0
    const/4 v2, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x7

    if-ge p0, v1, :cond_0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ly61;->i(I)I

    move-result v1

    const/4 v2, 0x4

    add-int/2addr p3, v1

    const/4 v2, 0x0

    add-int/lit8 p0, p0, 0x1

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Lu61;->y(I)V

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v2, 0x6

    if-ge v0, p0, :cond_2

    const/4 v2, 0x7

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v2, 0x6

    invoke-virtual {p2, p0}, Lu61;->u(I)V

    const/4 v2, 0x6

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x3

    goto :goto_1

    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    const/4 v2, 0x4

    if-ge v0, p3, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    const/4 v2, 0x1

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/4 v2, 0x7

    invoke-virtual {p2, p0, p3}, Lu61;->t(II)V

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static j(ILjava/util/List;LJ91;Z)V
    .locals 4

    const/4 v3, 0x7

    if-eqz p1, :cond_2

    const/4 v3, 0x0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x2

    if-nez v0, :cond_2

    const/4 v3, 0x6

    check-cast p2, LO61;

    iget-object p2, p2, LO61;->a:Lu61;

    const/4 v0, 0x0

    const/4 v3, 0x6

    if-eqz p3, :cond_1

    const/4 p3, 0x2

    const/4 v3, 0x6

    invoke-virtual {p2, p0, p3}, Lu61;->w(II)V

    const/4 v3, 0x4

    const/4 p0, 0x0

    const/4 v3, 0x7

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x4

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ly61;->g(J)I

    move-result v1

    add-int/2addr p3, v1

    const/4 v3, 0x7

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Lu61;->y(I)V

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v3, 0x5

    if-ge v0, p0, :cond_2

    const/4 v3, 0x6

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const/4 v3, 0x7

    check-cast p0, Ljava/lang/Long;

    const/4 v3, 0x2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v3, 0x3

    invoke-virtual {p2, v1, v2}, Lu61;->A(J)V

    const/4 v3, 0x2

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_2
    const/4 v3, 0x2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    const/4 v3, 0x0

    if-ge v0, p3, :cond_2

    const/4 v3, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    const/4 v3, 0x6

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v3, 0x4

    invoke-virtual {p2, p0, v1, v2}, Lu61;->z(IJ)V

    const/4 v3, 0x2

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x2

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static k(ILjava/util/List;LJ91;LX81;)V
    .locals 4

    const/4 v3, 0x5

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x6

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x7

    if-ge v0, v1, :cond_0

    const/4 v3, 0x2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, p2

    move-object v2, p2

    const/4 v3, 0x4

    check-cast v2, LO61;

    const/4 v3, 0x4

    invoke-virtual {v2, p0, v1, p3}, LO61;->n(ILjava/lang/Object;LX81;)V

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    return-void
.end method

.method public static l(ILjava/util/List;LJ91;Z)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x6

    if-nez v0, :cond_2

    const/4 v2, 0x2

    check-cast p2, LO61;

    const/4 v2, 0x5

    iget-object p2, p2, LO61;->a:Lu61;

    const/4 v0, 0x0

    move v2, v0

    if-eqz p3, :cond_1

    const/4 v2, 0x5

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lu61;->w(II)V

    const/4 p0, 0x0

    const/4 p3, 0x0

    move v2, p3

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ge p0, v1, :cond_0

    const/4 v2, 0x2

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x7

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x3

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Lu61;->y(I)V

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_2

    const/4 v2, 0x5

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v2, 0x6

    invoke-virtual {p2, p0}, Lu61;->q(I)V

    const/4 v2, 0x4

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x7

    goto :goto_1

    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    const/4 v2, 0x2

    if-ge v0, p3, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    const/4 v2, 0x4

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lu61;->p(II)V

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x6

    goto :goto_2

    :cond_2
    const/4 v2, 0x5

    return-void
.end method

.method public static m(ILjava/util/List;LJ91;Z)V
    .locals 4

    const/4 v3, 0x5

    if-eqz p1, :cond_2

    const/4 v3, 0x2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x2

    if-nez v0, :cond_2

    check-cast p2, LO61;

    iget-object p2, p2, LO61;->a:Lu61;

    const/4 v0, 0x0

    xor-int/2addr v3, v0

    if-eqz p3, :cond_1

    const/4 v3, 0x6

    const/4 p3, 0x2

    const/4 v3, 0x4

    invoke-virtual {p2, p0, p3}, Lu61;->w(II)V

    const/4 v3, 0x2

    const/4 p0, 0x0

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    if-ge p0, v1, :cond_0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x6

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    add-int/lit8 p3, p3, 0x8

    const/4 v3, 0x1

    add-int/lit8 p0, p0, 0x1

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Lu61;->y(I)V

    :goto_1
    const/4 v3, 0x7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v3, 0x0

    if-ge v0, p0, :cond_2

    const/4 v3, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const/4 v3, 0x7

    check-cast p0, Ljava/lang/Long;

    const/4 v3, 0x3

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-virtual {p2, v1, v2}, Lu61;->s(J)V

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x3

    goto :goto_1

    :cond_1
    :goto_2
    const/4 v3, 0x6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    const/4 v3, 0x4

    if-ge v0, p3, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    const/4 v3, 0x0

    check-cast p3, Ljava/lang/Long;

    const/4 v3, 0x0

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-virtual {p2, p0, v1, v2}, Lu61;->r(IJ)V

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x4

    goto :goto_2

    :cond_2
    const/4 v3, 0x2

    return-void
.end method

.method public static n(ILjava/util/List;LJ91;Z)V
    .locals 4

    const/4 v3, 0x7

    if-eqz p1, :cond_2

    const/4 v3, 0x5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    check-cast p2, LO61;

    iget-object p2, p2, LO61;->a:Lu61;

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eqz p3, :cond_1

    const/4 p3, 0x2

    const/4 v3, 0x2

    invoke-virtual {p2, p0, p3}, Lu61;->w(II)V

    const/4 p0, 0x0

    move v3, p0

    const/4 p3, 0x0

    :goto_0
    const/4 v3, 0x7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x4

    if-ge p0, v1, :cond_0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x5

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x1

    add-int v2, v1, v1

    const/4 v3, 0x7

    shr-int/lit8 v1, v1, 0x1f

    xor-int/2addr v1, v2

    const/4 v3, 0x3

    invoke-static {v1}, Ly61;->e(I)I

    move-result v1

    add-int/2addr p3, v1

    const/4 v3, 0x3

    add-int/lit8 p0, p0, 0x1

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Lu61;->y(I)V

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v3, 0x3

    if-ge v0, p0, :cond_2

    const/4 v3, 0x2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const/4 v3, 0x0

    check-cast p0, Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int p3, p0, p0

    const/4 v3, 0x3

    shr-int/lit8 p0, p0, 0x1f

    xor-int/2addr p0, p3

    invoke-virtual {p2, p0}, Lu61;->y(I)V

    const/4 v3, 0x3

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    const/4 v3, 0x4

    if-ge v0, p3, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    const/4 v3, 0x6

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/4 v3, 0x0

    add-int v1, p3, p3

    const/4 v3, 0x0

    shr-int/lit8 p3, p3, 0x1f

    xor-int/2addr p3, v1

    invoke-virtual {p2, p0, p3}, Lu61;->x(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static o(ILjava/util/List;LJ91;Z)V
    .locals 7

    const/4 v6, 0x4

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x2

    if-nez v0, :cond_2

    const/4 v6, 0x4

    check-cast p2, LO61;

    const/4 v6, 0x5

    iget-object p2, p2, LO61;->a:Lu61;

    const/16 v0, 0x3f

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    const/4 v6, 0x0

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lu61;->w(II)V

    const/4 v6, 0x2

    const/4 p0, 0x0

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge p0, v2, :cond_0

    const/4 v6, 0x5

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x2

    check-cast v2, Ljava/lang/Long;

    const/4 v6, 0x5

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/4 v6, 0x3

    add-long v4, v2, v2

    shr-long/2addr v2, v0

    const/4 v6, 0x5

    xor-long/2addr v2, v4

    const/4 v6, 0x6

    invoke-static {v2, v3}, Ly61;->g(J)I

    move-result v2

    const/4 v6, 0x2

    add-int/2addr p3, v2

    add-int/lit8 p0, p0, 0x1

    const/4 v6, 0x3

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    invoke-virtual {p2, p3}, Lu61;->y(I)V

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v6, 0x4

    if-ge v1, p0, :cond_2

    const/4 v6, 0x7

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const/4 v6, 0x2

    check-cast p0, Ljava/lang/Long;

    const/4 v6, 0x3

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/4 v6, 0x2

    add-long v4, v2, v2

    const/4 v6, 0x2

    shr-long/2addr v2, v0

    const/4 v6, 0x4

    xor-long/2addr v2, v4

    const/4 v6, 0x3

    invoke-virtual {p2, v2, v3}, Lu61;->A(J)V

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    const/4 v6, 0x3

    if-ge v1, p3, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    const/4 v6, 0x3

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/4 v6, 0x1

    add-long v4, v2, v2

    shr-long/2addr v2, v0

    xor-long/2addr v2, v4

    const/4 v6, 0x4

    invoke-virtual {p2, p0, v2, v3}, Lu61;->z(IJ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static p(ILjava/util/List;LJ91;)V
    .locals 5

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x5

    if-nez v0, :cond_2

    check-cast p2, LO61;

    const/4 v4, 0x5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x5

    instance-of v0, p1, La81;

    const/4 v1, 0x0

    iget-object p2, p2, LO61;->a:Lu61;

    const/4 v4, 0x4

    if-eqz v0, :cond_1

    move-object v0, p1

    const/4 v4, 0x2

    check-cast v0, La81;

    :goto_0
    const/4 v4, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x2

    if-ge v1, v2, :cond_2

    invoke-interface {v0, v1}, La81;->o(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    instance-of v3, v2, Ljava/lang/String;

    const/4 v4, 0x3

    if-eqz v3, :cond_0

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {p2, p0, v2}, Lu61;->v(ILjava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    check-cast v2, Lo61;

    const/4 v4, 0x6

    invoke-virtual {p2, p0, v2}, Lu61;->o(ILo61;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_2
    const/4 v4, 0x2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-ge v1, v0, :cond_2

    const/4 v4, 0x6

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x2

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {p2, p0, v0}, Lu61;->v(ILjava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x6

    goto :goto_2

    :cond_2
    const/4 v4, 0x1

    return-void
.end method

.method public static q(ILjava/util/List;LJ91;Z)V
    .locals 3

    const/4 v2, 0x5

    if-eqz p1, :cond_2

    const/4 v2, 0x2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x4

    if-nez v0, :cond_2

    const/4 v2, 0x1

    check-cast p2, LO61;

    iget-object p2, p2, LO61;->a:Lu61;

    const/4 v2, 0x1

    const/4 v0, 0x0

    const/4 v2, 0x2

    if-eqz p3, :cond_1

    const/4 p3, 0x6

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lu61;->w(II)V

    const/4 v2, 0x0

    const/4 p0, 0x0

    const/4 v2, 0x1

    const/4 p3, 0x0

    :goto_0
    const/4 v2, 0x4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge p0, v1, :cond_0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x4

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ly61;->e(I)I

    move-result v1

    add-int/2addr p3, v1

    const/4 v2, 0x6

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    invoke-virtual {p2, p3}, Lu61;->y(I)V

    :goto_1
    const/4 v2, 0x2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v2, 0x5

    if-ge v0, p0, :cond_2

    const/4 v2, 0x5

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x5

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lu61;->y(I)V

    const/4 v2, 0x3

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    const/4 v2, 0x5

    if-ge v0, p3, :cond_2

    const/4 v2, 0x7

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    const/4 v2, 0x6

    check-cast p3, Ljava/lang/Integer;

    const/4 v2, 0x7

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/4 v2, 0x6

    invoke-virtual {p2, p0, p3}, Lu61;->x(II)V

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x7

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static r(ILjava/util/List;LJ91;Z)V
    .locals 4

    if-eqz p1, :cond_2

    const/4 v3, 0x6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    const/4 v3, 0x4

    check-cast p2, LO61;

    const/4 v3, 0x6

    iget-object p2, p2, LO61;->a:Lu61;

    const/4 v3, 0x7

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    const/4 v3, 0x7

    const/4 p3, 0x2

    const/4 v3, 0x0

    invoke-virtual {p2, p0, p3}, Lu61;->w(II)V

    const/4 p0, 0x0

    const/4 v3, 0x4

    const/4 p3, 0x0

    :goto_0
    const/4 v3, 0x3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x2

    if-ge p0, v1, :cond_0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x2

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-static {v1, v2}, Ly61;->g(J)I

    move-result v1

    const/4 v3, 0x1

    add-int/2addr p3, v1

    const/4 v3, 0x0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x6

    invoke-virtual {p2, p3}, Lu61;->y(I)V

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v3, 0x0

    if-ge v0, p0, :cond_2

    const/4 v3, 0x3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const/4 v3, 0x1

    check-cast p0, Ljava/lang/Long;

    const/4 v3, 0x1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {p2, v1, v2}, Lu61;->A(J)V

    const/4 v3, 0x3

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_2
    const/4 v3, 0x4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    const/4 v3, 0x0

    if-ge v0, p3, :cond_2

    const/4 v3, 0x2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v3, 0x6

    invoke-virtual {p2, p0, v1, v2}, Lu61;->z(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x3

    return-void
.end method

.method public static s(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v2, 0x2

    if-eqz p0, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    const/4 v2, 0x7

    return v0
.end method

.method public static t(Z)Lh91;
    .locals 7

    const/4 v0, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    move v6, v2

    :try_start_0
    const-string v3, "oosntmbcdeu.tpeomkenSSwflragoUoo.nhlicFeg"

    const-string v3, "com.google.protobuf.UnknownFieldSetSchema"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x5

    goto :goto_0

    :catchall_0
    nop

    move-object v3, v2

    :goto_0
    const/4 v6, 0x5

    if-nez v3, :cond_0

    const/4 v6, 0x2

    return-object v2

    :cond_0
    :try_start_1
    const/4 v6, 0x2

    new-array v4, v1, [Ljava/lang/Class;

    const/4 v6, 0x2

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v0

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    const/4 v6, 0x6

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v6, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v6, 0x4

    aput-object p0, v1, v0

    const/4 v6, 0x1

    invoke-virtual {v3, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh91;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    :catchall_1
    const/4 v6, 0x1

    return-object v2
.end method

.method public static u(ILjava/util/List;)I
    .locals 1

    const/4 v0, 0x2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    const/4 v0, 0x5

    return p0

    :cond_0
    shl-int/lit8 p0, p0, 0x3

    const/4 v0, 0x5

    invoke-static {p0}, Ly61;->e(I)I

    move-result p0

    const/4 v0, 0x4

    add-int/lit8 p0, p0, 0x1

    mul-int p0, p0, p1

    return p0
.end method

.method public static v(Ljava/util/List;)I
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    return p0
.end method

.method public static w(ILjava/util/List;)I
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x2

    invoke-static {p0}, Ly61;->k(I)I

    move-result p0

    const/4 v2, 0x3

    mul-int p0, p0, v0

    :goto_0
    const/4 v2, 0x6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ge v1, v0, :cond_1

    const/4 v2, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo61;

    const/4 v2, 0x1

    invoke-virtual {v0}, Lo61;->i()I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v0, v0, p0}, Lrl;->f(III)I

    move-result p0

    const/4 v2, 0x6

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x3

    goto :goto_0

    :cond_1
    return p0
.end method

.method public static x(ILjava/util/List;)I
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    const/4 v1, 0x0

    return p0

    :cond_0
    const/4 v1, 0x1

    invoke-static {p1}, LY81;->y(Ljava/util/List;)I

    move-result p1

    const/4 v1, 0x7

    invoke-static {p0}, Ly61;->k(I)I

    move-result p0

    const/4 v1, 0x4

    mul-int p0, p0, v0

    const/4 v1, 0x1

    add-int/2addr p0, p1

    return p0
.end method

.method public static y(Ljava/util/List;)I
    .locals 5

    const/4 v4, 0x1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v4, 0x2

    if-nez v0, :cond_0

    const/4 v4, 0x3

    return v1

    :cond_0
    const/4 v4, 0x2

    instance-of v2, p0, Ln71;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    const/4 v4, 0x1

    check-cast p0, Ln71;

    const/4 v2, 0x0

    or-int/2addr v4, v2

    :goto_0
    if-ge v1, v0, :cond_2

    const/4 v4, 0x3

    invoke-virtual {p0, v1}, Ln71;->i(I)V

    iget-object v3, p0, Ln71;->e:[I

    aget v3, v3, v1

    invoke-static {v3}, Ly61;->i(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    const/4 v2, 0x0

    :goto_1
    const/4 v4, 0x0

    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x6

    check-cast v3, Ljava/lang/Integer;

    const/4 v4, 0x5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x2

    invoke-static {v3}, Ly61;->i(I)I

    move-result v3

    const/4 v4, 0x7

    add-int/2addr v2, v3

    const/4 v4, 0x6

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    return v2
.end method

.method public static z(ILjava/util/List;)I
    .locals 1

    const/4 v0, 0x4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x2

    if-nez p1, :cond_0

    const/4 v0, 0x5

    const/4 p0, 0x0

    return p0

    :cond_0
    shl-int/lit8 p0, p0, 0x3

    const/4 v0, 0x7

    invoke-static {p0}, Ly61;->e(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    const/4 v0, 0x0

    mul-int p0, p0, p1

    const/4 v0, 0x0

    return p0
.end method
