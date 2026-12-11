.class public final Landroidx/datastore/preferences/protobuf/J;
.super Landroidx/datastore/preferences/protobuf/H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/datastore/preferences/protobuf/H<",
        "Landroidx/datastore/preferences/protobuf/I;",
        "Landroidx/datastore/preferences/protobuf/I;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(IILjava/lang/Object;)V
    .locals 0

    check-cast p3, Landroidx/datastore/preferences/protobuf/I;

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Landroidx/datastore/preferences/protobuf/I;->b(ILjava/lang/Object;)V

    return-void
.end method

.method public final b(IJLjava/lang/Object;)V
    .locals 0

    check-cast p4, Landroidx/datastore/preferences/protobuf/I;

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p1, p2}, Landroidx/datastore/preferences/protobuf/I;->b(ILjava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    check-cast p1, Landroidx/datastore/preferences/protobuf/I;

    check-cast p3, Landroidx/datastore/preferences/protobuf/I;

    shl-int/lit8 p2, p2, 0x3

    or-int/lit8 p2, p2, 0x3

    invoke-virtual {p1, p2, p3}, Landroidx/datastore/preferences/protobuf/I;->b(ILjava/lang/Object;)V

    return-void
.end method

.method public final d(Ljava/lang/Object;ILte;)V
    .locals 0

    check-cast p1, Landroidx/datastore/preferences/protobuf/I;

    shl-int/lit8 p2, p2, 0x3

    or-int/lit8 p2, p2, 0x2

    invoke-virtual {p1, p2, p3}, Landroidx/datastore/preferences/protobuf/I;->b(ILjava/lang/Object;)V

    return-void
.end method

.method public final e(IJLjava/lang/Object;)V
    .locals 0

    check-cast p4, Landroidx/datastore/preferences/protobuf/I;

    shl-int/lit8 p1, p1, 0x3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p1, p2}, Landroidx/datastore/preferences/protobuf/I;->b(ILjava/lang/Object;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/I;
    .locals 2

    check-cast p1, Landroidx/datastore/preferences/protobuf/n;

    iget-object v0, p1, Landroidx/datastore/preferences/protobuf/n;->unknownFields:Landroidx/datastore/preferences/protobuf/I;

    sget-object v1, Landroidx/datastore/preferences/protobuf/I;->f:Landroidx/datastore/preferences/protobuf/I;

    if-ne v0, v1, :cond_0

    new-instance v0, Landroidx/datastore/preferences/protobuf/I;

    invoke-direct {v0}, Landroidx/datastore/preferences/protobuf/I;-><init>()V

    iput-object v0, p1, Landroidx/datastore/preferences/protobuf/n;->unknownFields:Landroidx/datastore/preferences/protobuf/I;

    :cond_0
    return-object v0
.end method

.method public final g(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/I;
    .locals 0

    check-cast p1, Landroidx/datastore/preferences/protobuf/n;

    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/n;->unknownFields:Landroidx/datastore/preferences/protobuf/I;

    return-object p1
.end method

.method public final h(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Landroidx/datastore/preferences/protobuf/I;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/I;->a()I

    move-result p1

    return p1
.end method

.method public final i(Ljava/lang/Object;)I
    .locals 7

    check-cast p1, Landroidx/datastore/preferences/protobuf/I;

    iget v0, p1, Landroidx/datastore/preferences/protobuf/I;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v2, p1, Landroidx/datastore/preferences/protobuf/I;->a:I

    if-ge v0, v2, :cond_1

    iget-object v2, p1, Landroidx/datastore/preferences/protobuf/I;->b:[I

    aget v2, v2, v0

    const/4 v3, 0x3

    ushr-int/2addr v2, v3

    iget-object v4, p1, Landroidx/datastore/preferences/protobuf/I;->c:[Ljava/lang/Object;

    aget-object v4, v4, v0

    check-cast v4, Lte;

    const/4 v5, 0x1

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->J0(I)I

    move-result v5

    const/4 v6, 0x2

    mul-int/lit8 v5, v5, 0x2

    invoke-static {v6, v2}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->K0(II)I

    move-result v2

    add-int/2addr v2, v5

    invoke-static {v3, v4}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->r0(ILte;)I

    move-result v3

    add-int/2addr v3, v2

    add-int/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iput v1, p1, Landroidx/datastore/preferences/protobuf/I;->d:I

    move v0, v1

    :goto_1
    return v0
.end method

.method public final j(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroidx/datastore/preferences/protobuf/n;

    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/n;->unknownFields:Landroidx/datastore/preferences/protobuf/I;

    const/4 v0, 0x0

    iput-boolean v0, p1, Landroidx/datastore/preferences/protobuf/I;->e:Z

    return-void
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/I;
    .locals 6

    check-cast p1, Landroidx/datastore/preferences/protobuf/I;

    check-cast p2, Landroidx/datastore/preferences/protobuf/I;

    sget-object v0, Landroidx/datastore/preferences/protobuf/I;->f:Landroidx/datastore/preferences/protobuf/I;

    invoke-virtual {p2, v0}, Landroidx/datastore/preferences/protobuf/I;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p1, Landroidx/datastore/preferences/protobuf/I;->a:I

    iget v1, p2, Landroidx/datastore/preferences/protobuf/I;->a:I

    add-int/2addr v0, v1

    iget-object v1, p1, Landroidx/datastore/preferences/protobuf/I;->b:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iget-object v2, p2, Landroidx/datastore/preferences/protobuf/I;->b:[I

    iget v3, p1, Landroidx/datastore/preferences/protobuf/I;->a:I

    iget v4, p2, Landroidx/datastore/preferences/protobuf/I;->a:I

    const/4 v5, 0x0

    invoke-static {v2, v5, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p1, Landroidx/datastore/preferences/protobuf/I;->c:[Ljava/lang/Object;

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p2, Landroidx/datastore/preferences/protobuf/I;->c:[Ljava/lang/Object;

    iget p1, p1, Landroidx/datastore/preferences/protobuf/I;->a:I

    iget p2, p2, Landroidx/datastore/preferences/protobuf/I;->a:I

    invoke-static {v3, v5, v2, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p1, Landroidx/datastore/preferences/protobuf/I;

    const/4 p2, 0x1

    invoke-direct {p1, v0, v1, v2, p2}, Landroidx/datastore/preferences/protobuf/I;-><init>(I[I[Ljava/lang/Object;Z)V

    :goto_0
    return-object p1
.end method

.method public final m()Landroidx/datastore/preferences/protobuf/I;
    .locals 1

    new-instance v0, Landroidx/datastore/preferences/protobuf/I;

    invoke-direct {v0}, Landroidx/datastore/preferences/protobuf/I;-><init>()V

    return-object v0
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Landroidx/datastore/preferences/protobuf/I;

    check-cast p1, Landroidx/datastore/preferences/protobuf/n;

    iput-object p2, p1, Landroidx/datastore/preferences/protobuf/n;->unknownFields:Landroidx/datastore/preferences/protobuf/I;

    return-void
.end method

.method public final o(Landroidx/datastore/preferences/protobuf/n;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Landroidx/datastore/preferences/protobuf/I;

    iput-object p2, p1, Landroidx/datastore/preferences/protobuf/n;->unknownFields:Landroidx/datastore/preferences/protobuf/I;

    return-void
.end method

.method public final p(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/I;
    .locals 1

    check-cast p1, Landroidx/datastore/preferences/protobuf/I;

    const/4 v0, 0x0

    iput-boolean v0, p1, Landroidx/datastore/preferences/protobuf/I;->e:Z

    return-object p1
.end method

.method public final q(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/L;)V
    .locals 5

    check-cast p1, Landroidx/datastore/preferences/protobuf/I;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget v1, p1, Landroidx/datastore/preferences/protobuf/I;->a:I

    if-ge v0, v1, :cond_1

    iget-object v1, p1, Landroidx/datastore/preferences/protobuf/I;->b:[I

    aget v1, v1, v0

    ushr-int/lit8 v1, v1, 0x3

    iget-object v2, p1, Landroidx/datastore/preferences/protobuf/I;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    move-object v3, p2

    check-cast v3, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v2, Lte;

    iget-object v3, v3, Landroidx/datastore/preferences/protobuf/g;->a:Landroidx/datastore/preferences/protobuf/CodedOutputStream;

    if-eqz v4, :cond_0

    check-cast v2, Lte;

    invoke-virtual {v3, v1, v2}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->d1(ILte;)V

    goto :goto_1

    :cond_0
    check-cast v2, LT20;

    invoke-virtual {v3, v1, v2}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->c1(ILT20;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final r(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/L;)V
    .locals 0

    check-cast p1, Landroidx/datastore/preferences/protobuf/I;

    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/I;->c(Landroidx/datastore/preferences/protobuf/L;)V

    return-void
.end method
