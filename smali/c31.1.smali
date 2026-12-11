.class public final Lc31;
.super Ljava/lang/Object;

# interfaces
.implements Lq31;


# instance fields
.field public final a:LV21;

.field public final b:LZ31;

.field public final c:Z

.field public final d:LS01;


# direct methods
.method public constructor <init>(LZ31;LS01;LV21;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc31;->b:LZ31;

    invoke-virtual {p2, p3}, LS01;->c(LV21;)Z

    move-result p1

    iput-boolean p1, p0, Lc31;->c:Z

    iput-object p2, p0, Lc31;->d:LS01;

    iput-object p3, p0, Lc31;->a:LV21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lc31;->b:LZ31;

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, LZ31;->g(Ljava/lang/Object;)V

    const/4 v1, 0x2

    iget-object v0, p0, Lc31;->d:LS01;

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, LS01;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    or-int/2addr v1, p1

    throw p1
.end method

.method public final b(LB11;)I
    .locals 3

    iget-object v0, p0, Lc31;->b:LZ31;

    invoke-virtual {v0, p1}, LZ31;->d(Ljava/lang/Object;)La41;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, LZ31;->b(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x6

    iget-boolean v1, p0, Lc31;->c:Z

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lc31;->d:LS01;

    invoke-virtual {v0, p1}, LS01;->a(Ljava/lang/Object;)La11;

    const/4 v2, 0x4

    const/4 p1, 0x0

    throw p1
.end method

.method public final c()LB11;
    .locals 3

    iget-object v0, p0, Lc31;->a:LV21;

    const/4 v2, 0x3

    instance-of v1, v0, LB11;

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    check-cast v0, LB11;

    const/4 v1, 0x4

    and-int/2addr v2, v1

    invoke-virtual {v0, v1}, LB11;->s(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x4

    check-cast v0, LB11;

    return-object v0

    :cond_0
    const/4 v2, 0x6

    invoke-interface {v0}, LV21;->c()Lh11;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0}, Lh11;->h()LB11;

    move-result-object v0

    const/4 v2, 0x7

    return-object v0
.end method

.method public final d(Ljava/lang/Object;LL41;)V
    .locals 1

    iget-object p2, p0, Lc31;->d:LS01;

    invoke-virtual {p2, p1}, LS01;->a(Ljava/lang/Object;)La11;

    const/4 p1, 0x0

    const/4 v0, 0x3

    throw p1
.end method

.method public final e(LB11;)I
    .locals 3

    iget-object v0, p0, Lc31;->b:LZ31;

    invoke-virtual {v0, p1}, LZ31;->d(Ljava/lang/Object;)La41;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0}, La41;->hashCode()I

    move-result v0

    const/4 v2, 0x7

    iget-boolean v1, p0, Lc31;->c:Z

    if-nez v1, :cond_0

    const/4 v2, 0x0

    return v0

    :cond_0
    const/4 v2, 0x2

    iget-object v0, p0, Lc31;->d:LS01;

    const/4 v2, 0x1

    invoke-virtual {v0, p1}, LS01;->a(Ljava/lang/Object;)La11;

    const/4 v2, 0x4

    const/4 p1, 0x0

    const/4 v2, 0x2

    throw p1
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lc31;->d:LS01;

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, LS01;->a(Ljava/lang/Object;)La11;

    const/4 p1, 0x0

    move v1, p1

    throw p1
.end method

.method public final g(LB11;Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Lc31;->b:LZ31;

    const/4 v2, 0x3

    invoke-virtual {v0, p1}, LZ31;->d(Ljava/lang/Object;)La41;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v0, p2}, LZ31;->d(Ljava/lang/Object;)La41;

    move-result-object p2

    const/4 v2, 0x6

    invoke-virtual {v1, p2}, La41;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v2, 0x4

    if-nez p2, :cond_0

    const/4 p1, 0x5

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-boolean p2, p0, Lc31;->c:Z

    const/4 v2, 0x4

    if-nez p2, :cond_1

    const/4 p1, 0x0

    const/4 p1, 0x1

    return p1

    :cond_1
    iget-object p2, p0, Lc31;->d:LS01;

    const/4 v2, 0x1

    invoke-virtual {p2, p1}, LS01;->a(Ljava/lang/Object;)La11;

    const/4 p1, 0x0

    move v2, p1

    throw p1
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    const/4 v3, 0x0

    sget-object v0, Ls31;->a:Ljava/lang/Class;

    const/4 v3, 0x7

    iget-object v0, p0, Lc31;->b:LZ31;

    const/4 v3, 0x5

    invoke-virtual {v0, p1}, LZ31;->d(Ljava/lang/Object;)La41;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v0, p2}, LZ31;->d(Ljava/lang/Object;)La41;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LZ31;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v1}, LZ31;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    iget-boolean p1, p0, Lc31;->c:Z

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lc31;->d:LS01;

    invoke-virtual {p1, p2}, LS01;->a(Ljava/lang/Object;)La11;

    const/4 v3, 0x6

    const/4 p1, 0x0

    throw p1
.end method

.method public final i(Ljava/lang/Object;[BIILZZ0;)V
    .locals 1

    move-object p2, p1

    move-object p2, p1

    check-cast p2, LB11;

    const/4 v0, 0x7

    iget-object p3, p2, LB11;->zzc:La41;

    const/4 v0, 0x3

    sget-object p4, La41;->f:La41;

    const/4 v0, 0x3

    if-eq p3, p4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, La41;->b()La41;

    move-result-object p3

    const/4 v0, 0x3

    iput-object p3, p2, LB11;->zzc:La41;

    :goto_0
    check-cast p1, Lk11;

    const/4 v0, 0x7

    const/4 p1, 0x0

    const/4 v0, 0x3

    throw p1
.end method
