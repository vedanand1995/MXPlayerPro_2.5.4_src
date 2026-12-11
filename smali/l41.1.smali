.class public final Ll41;
.super Lm41;


# direct methods
.method public constructor <init>(Lsun/misc/Unsafe;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lm41;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final m(JLjava/lang/Object;)D
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lm41;->e:Ljava/lang/Object;

    const/4 v1, 0x7

    check-cast v0, Lsun/misc/Unsafe;

    const/4 v1, 0x4

    invoke-virtual {v0, p3, p1, p2}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide p1

    const/4 v1, 0x4

    invoke-static {p1, p2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p1

    const/4 v1, 0x3

    return-wide p1
.end method

.method public final n(JLjava/lang/Object;)F
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lm41;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    check-cast v0, Lsun/misc/Unsafe;

    const/4 v1, 0x4

    invoke-virtual {v0, p3, p1, p2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result p1

    const/4 v1, 0x4

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const/4 v1, 0x2

    return p1
.end method

.method public final o(Ljava/lang/Object;JZ)V
    .locals 2

    sget-boolean v0, Lo41;->g:Z

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p3, p4}, Lo41;->b(Ljava/lang/Object;JB)V

    return-void

    :cond_0
    invoke-static {p1, p2, p3, p4}, Lo41;->c(Ljava/lang/Object;JB)V

    return-void
.end method

.method public final p(Ljava/lang/Object;JB)V
    .locals 2

    const/4 v1, 0x1

    sget-boolean v0, Lo41;->g:Z

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-static {p1, p2, p3, p4}, Lo41;->b(Ljava/lang/Object;JB)V

    const/4 v1, 0x0

    return-void

    :cond_0
    const/4 v1, 0x5

    invoke-static {p1, p2, p3, p4}, Lo41;->c(Ljava/lang/Object;JB)V

    return-void
.end method

.method public final q(Ljava/lang/Object;JD)V
    .locals 7

    const/4 v6, 0x4

    invoke-static {p4, p5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const/4 v6, 0x3

    iget-object p4, p0, Lm41;->e:Ljava/lang/Object;

    move-object v0, p4

    const/4 v6, 0x7

    check-cast v0, Lsun/misc/Unsafe;

    move-object v1, p1

    move-wide v2, p2

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    return-void
.end method

.method public final r(Ljava/lang/Object;JF)V
    .locals 2

    const/4 v1, 0x3

    invoke-static {p4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p4

    const/4 v1, 0x3

    iget-object v0, p0, Lm41;->e:Ljava/lang/Object;

    const/4 v1, 0x3

    check-cast v0, Lsun/misc/Unsafe;

    const/4 v1, 0x5

    invoke-virtual {v0, p1, p2, p3, p4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return-void
.end method

.method public final s(JLjava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x5

    sget-boolean v0, Lo41;->g:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-static {p1, p2, p3}, Lo41;->q(JLjava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x4

    return p1

    :cond_0
    const/4 v1, 0x6

    invoke-static {p1, p2, p3}, Lo41;->r(JLjava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x1

    return p1
.end method
