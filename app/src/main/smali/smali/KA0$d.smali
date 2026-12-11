.class public final LKA0$d;
.super LKA0$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKA0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# virtual methods
.method public final c(JLjava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LKA0$e;->a:Lsun/misc/Unsafe;

    const/4 v1, 0x2

    invoke-virtual {v0, p3, p1, p2}, Lsun/misc/Unsafe;->getBoolean(Ljava/lang/Object;J)Z

    move-result p1

    const/4 v1, 0x4

    return p1
.end method

.method public final d(JLjava/lang/Object;)B
    .locals 2

    iget-object v0, p0, LKA0$e;->a:Lsun/misc/Unsafe;

    const/4 v1, 0x7

    invoke-virtual {v0, p3, p1, p2}, Lsun/misc/Unsafe;->getByte(Ljava/lang/Object;J)B

    move-result p1

    const/4 v1, 0x4

    return p1
.end method

.method public final e(JLjava/lang/Object;)D
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LKA0$e;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p3, p1, p2}, Lsun/misc/Unsafe;->getDouble(Ljava/lang/Object;J)D

    move-result-wide p1

    return-wide p1
.end method

.method public final f(JLjava/lang/Object;)F
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LKA0$e;->a:Lsun/misc/Unsafe;

    const/4 v1, 0x3

    invoke-virtual {v0, p3, p1, p2}, Lsun/misc/Unsafe;->getFloat(Ljava/lang/Object;J)F

    move-result p1

    const/4 v1, 0x6

    return p1
.end method

.method public final k(Ljava/lang/Object;JZ)V
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LKA0$e;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, p2, p3, p4}, Lsun/misc/Unsafe;->putBoolean(Ljava/lang/Object;JZ)V

    const/4 v1, 0x5

    return-void
.end method

.method public final l(Ljava/lang/Object;JB)V
    .locals 2

    iget-object v0, p0, LKA0$e;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, p2, p3, p4}, Lsun/misc/Unsafe;->putByte(Ljava/lang/Object;JB)V

    const/4 v1, 0x3

    return-void
.end method

.method public final m(Ljava/lang/Object;JD)V
    .locals 7

    const/4 v6, 0x1

    iget-object v0, p0, LKA0$e;->a:Lsun/misc/Unsafe;

    move-object v1, p1

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    const/4 v6, 0x3

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putDouble(Ljava/lang/Object;JD)V

    const/4 v6, 0x5

    return-void
.end method

.method public final n(Ljava/lang/Object;JF)V
    .locals 2

    iget-object v0, p0, LKA0$e;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, p2, p3, p4}, Lsun/misc/Unsafe;->putFloat(Ljava/lang/Object;JF)V

    const/4 v1, 0x6

    return-void
.end method
