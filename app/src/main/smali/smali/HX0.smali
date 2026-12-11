.class public final LHX0;
.super LrX0;


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)LuX0;
    .locals 1

    check-cast p1, LiU0;

    const/4 v0, 0x1

    iget-object p1, p1, LiU0;->zzc:LuX0;

    const/4 v0, 0x2

    return-object p1
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x4

    sget-object v0, LuX0;->e:LuX0;

    const/4 v6, 0x2

    check-cast p2, LuX0;

    invoke-virtual {p2, v0}, LuX0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    check-cast p1, LuX0;

    const/4 v6, 0x4

    iget v0, p1, LuX0;->a:I

    const/4 v6, 0x4

    iget v1, p2, LuX0;->a:I

    add-int/2addr v0, v1

    iget-object v1, p1, LuX0;->b:[I

    const/4 v6, 0x4

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    const/4 v6, 0x1

    iget-object v2, p2, LuX0;->b:[I

    iget v3, p1, LuX0;->a:I

    iget v4, p2, LuX0;->a:I

    const/4 v6, 0x5

    const/4 v5, 0x0

    invoke-static {v2, v5, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x1

    iget-object v2, p1, LuX0;->c:[Ljava/lang/Object;

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p2, LuX0;->c:[Ljava/lang/Object;

    iget p1, p1, LuX0;->a:I

    iget p2, p2, LuX0;->a:I

    invoke-static {v3, v5, v2, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x4

    new-instance p1, LuX0;

    const/4 p2, 0x1

    const/4 v6, 0x7

    invoke-direct {p1, v0, v1, v2, p2}, LuX0;-><init>(I[I[Ljava/lang/Object;Z)V

    const/4 v6, 0x6

    return-object p1
.end method

.method public final synthetic c()LuX0;
    .locals 2

    invoke-static {}, LuX0;->a()LuX0;

    move-result-object v0

    const/4 v1, 0x5

    return-object v0
.end method

.method public final bridge synthetic d(IJLjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 v0, 0x1

    check-cast p4, LuX0;

    shl-int/lit8 p1, p1, 0x3

    const/4 v0, 0x4

    invoke-virtual {p4, p1, p2}, LuX0;->b(ILjava/lang/Object;)V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x2

    check-cast p1, LiU0;

    iget-object p1, p1, LiU0;->zzc:LuX0;

    const/4 v1, 0x4

    const/4 v0, 0x0

    iput-boolean v0, p1, LuX0;->d:Z

    return-void
.end method

.method public final synthetic f(LiU0;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x6

    check-cast p2, LuX0;

    const/4 v0, 0x0

    iput-object p2, p1, LiU0;->zzc:LuX0;

    const/4 v0, 0x6

    return-void
.end method
