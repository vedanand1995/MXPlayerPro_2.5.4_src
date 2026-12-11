.class public final Log;
.super Landroidx/recyclerview/widget/m$d;


# virtual methods
.method public final d()I
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0}, Landroidx/recyclerview/widget/m$d;->g(I)I

    move-result v0

    const/4 v1, 0x2

    return v0
.end method

.method public final i(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;Landroidx/recyclerview/widget/RecyclerView$z;)Z
    .locals 4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object p1

    const/4 v3, 0x0

    check-cast p1, LO30;

    const/4 v3, 0x4

    const/4 v0, 0x0

    const/4 v3, 0x3

    if-nez p1, :cond_0

    const/4 v3, 0x1

    return v0

    :cond_0
    iget-object v1, p1, LO30;->c:Ljava/util/List;

    const/4 v3, 0x6

    if-eqz v1, :cond_4

    const/4 v3, 0x5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x6

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    move-result p2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    move-result p3

    const/4 v3, 0x0

    invoke-static {v1, p2, p3}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    const/4 v3, 0x0

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e;->a:Landroidx/recyclerview/widget/RecyclerView$f;

    const/4 v3, 0x1

    invoke-virtual {p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$f;->c(II)V

    sget-object p1, LXf;->a:Ljava/util/ArrayList;

    const/4 v3, 0x3

    sget-object p1, LXf;->a:Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_2

    const/4 v3, 0x7

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    invoke-static {p2}, LXf;->a(I)Z

    move-result v0

    const/4 v3, 0x6

    if-eqz v0, :cond_3

    invoke-static {p3}, LXf;->a(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x4

    check-cast v0, Lub;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x3

    invoke-virtual {p1, p2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p3, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    const/4 p1, 0x5

    const/4 p1, 0x1

    const/4 v3, 0x2

    return p1

    :cond_4
    :goto_1
    const/4 v3, 0x2

    return v0
.end method

.method public final k(I)V
    .locals 1

    return-void
.end method
