.class public final LO61;
.super Ljava/lang/Object;

# interfaces
.implements LJ91;


# instance fields
.field public final a:Lu61;


# direct methods
.method public constructor <init>(Lu61;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LA71;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, LO61;->a:Lu61;

    iput-object p0, p1, Ly61;->d:LO61;

    return-void
.end method


# virtual methods
.method public final a(IJ)V
    .locals 4

    const/4 v3, 0x7

    add-long v0, p2, p2

    const/4 v3, 0x6

    const/16 v2, 0x3f

    const/4 v3, 0x1

    shr-long/2addr p2, v2

    xor-long/2addr p2, v0

    const/4 v3, 0x0

    iget-object v0, p0, LO61;->a:Lu61;

    invoke-virtual {v0, p1, p2, p3}, Lu61;->z(IJ)V

    const/4 v3, 0x5

    return-void
.end method

.method public final b(II)V
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LO61;->a:Lu61;

    invoke-virtual {v0, p1, p2}, Lu61;->x(II)V

    const/4 v1, 0x2

    return-void
.end method

.method public final c(IJ)V
    .locals 2

    iget-object v0, p0, LO61;->a:Lu61;

    invoke-virtual {v0, p1, p2, p3}, Lu61;->z(IJ)V

    return-void
.end method

.method public final d(IZ)V
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LO61;->a:Lu61;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2}, Lu61;->n(IZ)V

    const/4 v1, 0x6

    return-void
.end method

.method public final e(ILo61;)V
    .locals 2

    iget-object v0, p0, LO61;->a:Lu61;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, p2}, Lu61;->o(ILo61;)V

    return-void
.end method

.method public final f(ID)V
    .locals 2

    iget-object v0, p0, LO61;->a:Lu61;

    const/4 v1, 0x6

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p2

    const/4 v1, 0x4

    invoke-virtual {v0, p1, p2, p3}, Lu61;->r(IJ)V

    const/4 v1, 0x5

    return-void
.end method

.method public final g(II)V
    .locals 2

    iget-object v0, p0, LO61;->a:Lu61;

    invoke-virtual {v0, p1, p2}, Lu61;->t(II)V

    const/4 v1, 0x0

    return-void
.end method

.method public final h(II)V
    .locals 2

    iget-object v0, p0, LO61;->a:Lu61;

    invoke-virtual {v0, p1, p2}, Lu61;->p(II)V

    return-void
.end method

.method public final i(IJ)V
    .locals 2

    iget-object v0, p0, LO61;->a:Lu61;

    invoke-virtual {v0, p1, p2, p3}, Lu61;->r(IJ)V

    return-void
.end method

.method public final j(IF)V
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LO61;->a:Lu61;

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2}, Lu61;->p(II)V

    return-void
.end method

.method public final k(ILjava/lang/Object;LX81;)V
    .locals 3

    const/4 v2, 0x6

    check-cast p2, LA81;

    const/4 v2, 0x3

    iget-object v0, p0, LO61;->a:Lu61;

    const/4 v2, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x6

    invoke-virtual {v0, p1, v1}, Lu61;->w(II)V

    const/4 v2, 0x5

    iget-object v1, v0, Ly61;->d:LO61;

    invoke-interface {p3, p2, v1}, LX81;->g(Ljava/lang/Object;LJ91;)V

    const/4 v2, 0x3

    const/4 p2, 0x4

    const/4 v2, 0x7

    invoke-virtual {v0, p1, p2}, Lu61;->w(II)V

    const/4 v2, 0x4

    return-void
.end method

.method public final l(II)V
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LO61;->a:Lu61;

    const/4 v1, 0x4

    invoke-virtual {v0, p1, p2}, Lu61;->t(II)V

    return-void
.end method

.method public final m(IJ)V
    .locals 2

    iget-object v0, p0, LO61;->a:Lu61;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, p2, p3}, Lu61;->z(IJ)V

    return-void
.end method

.method public final n(ILjava/lang/Object;LX81;)V
    .locals 2

    const/4 v1, 0x1

    check-cast p2, LA81;

    const/4 v1, 0x5

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    const/4 v1, 0x7

    iget-object v0, p0, LO61;->a:Lu61;

    invoke-virtual {v0, p1}, Lu61;->y(I)V

    move-object p1, p2

    move-object p1, p2

    const/4 v1, 0x2

    check-cast p1, LU51;

    invoke-virtual {p1, p3}, LU51;->a(LX81;)I

    move-result p1

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, Lu61;->y(I)V

    const/4 v1, 0x2

    iget-object p1, v0, Ly61;->d:LO61;

    const/4 v1, 0x6

    invoke-interface {p3, p2, p1}, LX81;->g(Ljava/lang/Object;LJ91;)V

    return-void
.end method

.method public final o(II)V
    .locals 2

    iget-object v0, p0, LO61;->a:Lu61;

    invoke-virtual {v0, p1, p2}, Lu61;->p(II)V

    return-void
.end method

.method public final p(IJ)V
    .locals 2

    iget-object v0, p0, LO61;->a:Lu61;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, p3}, Lu61;->r(IJ)V

    return-void
.end method

.method public final q(II)V
    .locals 2

    const/4 v1, 0x2

    add-int v0, p2, p2

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr p2, v0

    iget-object v0, p0, LO61;->a:Lu61;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, p2}, Lu61;->x(II)V

    const/4 v1, 0x1

    return-void
.end method
