.class public final Lnr;
.super Landroidx/recyclerview/widget/RecyclerView$q;


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    if-eqz p2, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lsr;->a(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p1}, Lcom/bumptech/glide/a;->f(Landroidx/recyclerview/widget/RecyclerView;)LJj0;

    move-result-object p1

    invoke-virtual {p1}, LJj0;->r()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lsr;->a(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p1}, Lcom/bumptech/glide/a;->f(Landroidx/recyclerview/widget/RecyclerView;)LJj0;

    move-result-object p1

    invoke-virtual {p1}, LJj0;->s()V

    :cond_2
    :goto_0
    return-void
.end method
