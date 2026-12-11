.class public final LK01;
.super Ljava/lang/Object;

# interfaces
.implements LL41;


# instance fields
.field public final a:LG01;


# direct methods
.method public constructor <init>(LG01;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LO11;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, LK01;->a:LG01;

    iput-object p0, p1, LI01;->b:LK01;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    add-int v0, p2, p2

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr p2, v0

    iget-object v0, p0, LK01;->a:LG01;

    invoke-virtual {v0, p1, p2}, LG01;->u(II)V

    const/4 v1, 0x6

    return-void
.end method

.method public final b(IJ)V
    .locals 4

    add-long v0, p2, p2

    const/4 v3, 0x3

    const/16 v2, 0x3f

    const/4 v3, 0x3

    shr-long/2addr p2, v2

    const/4 v3, 0x1

    xor-long/2addr p2, v0

    iget-object v0, p0, LK01;->a:LG01;

    const/4 v3, 0x5

    invoke-virtual {v0, p1, p2, p3}, LG01;->w(IJ)V

    return-void
.end method

.method public final c(II)V
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LK01;->a:LG01;

    invoke-virtual {v0, p1, p2}, LG01;->u(II)V

    const/4 v1, 0x4

    return-void
.end method

.method public final d(IJ)V
    .locals 2

    iget-object v0, p0, LK01;->a:LG01;

    invoke-virtual {v0, p1, p2, p3}, LG01;->w(IJ)V

    return-void
.end method

.method public final e(IZ)V
    .locals 2

    iget-object v0, p0, LK01;->a:LG01;

    invoke-virtual {v0, p1, p2}, LG01;->k(IZ)V

    const/4 v1, 0x4

    return-void
.end method

.method public final f(ILA01;)V
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LK01;->a:LG01;

    invoke-virtual {v0, p1, p2}, LG01;->l(ILA01;)V

    const/4 v1, 0x7

    return-void
.end method

.method public final g(ID)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LK01;->a:LG01;

    const/4 v1, 0x2

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p2

    const/4 v1, 0x3

    invoke-virtual {v0, p1, p2, p3}, LG01;->o(IJ)V

    return-void
.end method

.method public final h(II)V
    .locals 2

    iget-object v0, p0, LK01;->a:LG01;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, p2}, LG01;->q(II)V

    const/4 v1, 0x1

    return-void
.end method

.method public final i(II)V
    .locals 2

    iget-object v0, p0, LK01;->a:LG01;

    invoke-virtual {v0, p1, p2}, LG01;->m(II)V

    return-void
.end method

.method public final j(IJ)V
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LK01;->a:LG01;

    invoke-virtual {v0, p1, p2, p3}, LG01;->o(IJ)V

    const/4 v1, 0x3

    return-void
.end method

.method public final k(IF)V
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LK01;->a:LG01;

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    const/4 v1, 0x6

    invoke-virtual {v0, p1, p2}, LG01;->m(II)V

    return-void
.end method

.method public final l(ILjava/lang/Object;Lq31;)V
    .locals 3

    check-cast p2, LV21;

    const/4 v2, 0x4

    iget-object v0, p0, LK01;->a:LG01;

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1}, LG01;->t(II)V

    iget-object v1, v0, LI01;->b:LK01;

    const/4 v2, 0x2

    invoke-interface {p3, p2, v1}, Lq31;->d(Ljava/lang/Object;LL41;)V

    const/4 v2, 0x4

    const/4 p2, 0x4

    invoke-virtual {v0, p1, p2}, LG01;->t(II)V

    return-void
.end method

.method public final m(II)V
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LK01;->a:LG01;

    invoke-virtual {v0, p1, p2}, LG01;->q(II)V

    const/4 v1, 0x7

    return-void
.end method

.method public final n(IJ)V
    .locals 2

    iget-object v0, p0, LK01;->a:LG01;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, p3}, LG01;->w(IJ)V

    return-void
.end method

.method public final o(ILjava/lang/Object;Lq31;)V
    .locals 2

    check-cast p2, LV21;

    const/4 v1, 0x5

    shl-int/lit8 p1, p1, 0x3

    const/4 v1, 0x0

    or-int/lit8 p1, p1, 0x2

    iget-object v0, p0, LK01;->a:LG01;

    invoke-virtual {v0, p1}, LG01;->v(I)V

    move-object p1, p2

    check-cast p1, LVZ0;

    const/4 v1, 0x0

    invoke-virtual {p1, p3}, LVZ0;->e(Lq31;)I

    move-result p1

    invoke-virtual {v0, p1}, LG01;->v(I)V

    const/4 v1, 0x3

    iget-object p1, v0, LI01;->b:LK01;

    invoke-interface {p3, p2, p1}, Lq31;->d(Ljava/lang/Object;LL41;)V

    return-void
.end method

.method public final p(II)V
    .locals 2

    iget-object v0, p0, LK01;->a:LG01;

    invoke-virtual {v0, p1, p2}, LG01;->m(II)V

    const/4 v1, 0x5

    return-void
.end method

.method public final q(IJ)V
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LK01;->a:LG01;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, p2, p3}, LG01;->o(IJ)V

    return-void
.end method
