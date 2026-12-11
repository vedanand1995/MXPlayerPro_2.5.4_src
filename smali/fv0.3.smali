.class public final synthetic Lfv0;
.super Ljava/lang/Object;

# interfaces
.implements LUD;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x5

    check-cast p1, Landroid/view/View;

    const/4 v1, 0x0

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p2

    instance-of v0, p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    const/4 v1, 0x5

    sget-object p1, LsA0;->a:LsA0;

    const/4 v1, 0x6

    goto :goto_2

    :cond_1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->X0()I

    move-result p2

    const/4 v1, 0x5

    if-nez p2, :cond_2

    const/4 v1, 0x5

    const/4 p2, 0x4

    goto :goto_1

    :cond_2
    const/4 v1, 0x3

    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, LsA0;->a:LsA0;

    :goto_2
    return-object p1
.end method
