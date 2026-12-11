.class public abstract Lv20;
.super Ljava/lang/Object;

# interfaces
.implements Liq0;
.implements Landroidx/appcompat/view/menu/j;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public d:Landroid/graphics/Rect;


# direct methods
.method public static o(Landroid/widget/ListAdapter;Landroid/content/Context;I)I
    .locals 11

    const/4 v0, 0x0

    const/4 v10, 0x4

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/4 v10, 0x3

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    const/4 v10, 0x6

    invoke-interface {p0}, Landroid/widget/Adapter;->getCount()I

    move-result v3

    const/4 v4, 0x0

    move-object v7, v4

    move-object v8, v7

    const/4 v10, 0x2

    const/4 v5, 0x0

    const/4 v10, 0x7

    const/4 v6, 0x0

    :goto_0
    const/4 v10, 0x5

    if-ge v0, v3, :cond_4

    const/4 v10, 0x2

    invoke-interface {p0, v0}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result v9

    if-eq v9, v6, :cond_0

    move-object v8, v4

    const/4 v10, 0x4

    move v6, v9

    :cond_0
    const/4 v10, 0x3

    if-nez v7, :cond_1

    const/4 v10, 0x4

    new-instance v7, Landroid/widget/FrameLayout;

    const/4 v10, 0x7

    invoke-direct {v7, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    :cond_1
    invoke-interface {p0, v0, v8, v7}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8, v1, v2}, Landroid/view/View;->measure(II)V

    const/4 v10, 0x0

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    const/4 v10, 0x2

    if-lt v9, p2, :cond_2

    return p2

    :cond_2
    const/4 v10, 0x0

    if-le v9, v5, :cond_3

    const/4 v10, 0x0

    move v5, v9

    move v5, v9

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    const/4 v10, 0x0

    return v5
.end method

.method public static w(Landroidx/appcompat/view/menu/f;)Z
    .locals 6

    iget-object v0, p0, Landroidx/appcompat/view/menu/f;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Landroidx/appcompat/view/menu/f;->getItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/MenuItem;->isVisible()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    invoke-interface {v3}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v5, 0x5

    if-eqz v3, :cond_0

    const/4 v5, 0x3

    const/4 v1, 0x1

    const/4 v5, 0x2

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x5

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v5, 0x4

    return v1
.end method


# virtual methods
.method public final g(Landroidx/appcompat/view/menu/h;)Z
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x2

    return p1
.end method

.method public final getId()I
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    return v0
.end method

.method public final h(Landroid/content/Context;Landroidx/appcompat/view/menu/f;)V
    .locals 1

    return-void
.end method

.method public final m(Landroidx/appcompat/view/menu/h;)Z
    .locals 1

    const/4 v0, 0x6

    const/4 p1, 0x0

    const/4 v0, 0x1

    return p1
.end method

.method public abstract n(Landroidx/appcompat/view/menu/f;)V
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object p1

    const/4 v0, 0x7

    check-cast p1, Landroid/widget/ListAdapter;

    instance-of p2, p1, Landroid/widget/HeaderViewListAdapter;

    const/4 v0, 0x4

    if-eqz p2, :cond_0

    move-object p2, p1

    move-object p2, p1

    const/4 v0, 0x7

    check-cast p2, Landroid/widget/HeaderViewListAdapter;

    const/4 v0, 0x6

    invoke-virtual {p2}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object p2

    const/4 v0, 0x7

    check-cast p2, Landroidx/appcompat/view/menu/e;

    const/4 v0, 0x7

    goto :goto_0

    :cond_0
    move-object p2, p1

    const/4 v0, 0x5

    check-cast p2, Landroidx/appcompat/view/menu/e;

    :goto_0
    iget-object p2, p2, Landroidx/appcompat/view/menu/e;->d:Landroidx/appcompat/view/menu/f;

    const/4 v0, 0x6

    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x4

    check-cast p1, Landroid/view/MenuItem;

    const/4 v0, 0x3

    instance-of p3, p0, Landroidx/appcompat/view/menu/b;

    if-nez p3, :cond_1

    const/4 p3, 0x0

    xor-int/2addr v0, p3

    goto :goto_1

    :cond_1
    const/4 p3, 0x4

    move v0, p3

    :goto_1
    invoke-virtual {p2, p1, p0, p3}, Landroidx/appcompat/view/menu/f;->q(Landroid/view/MenuItem;Landroidx/appcompat/view/menu/j;I)Z

    return-void
.end method

.method public abstract p(Landroid/view/View;)V
.end method

.method public abstract q(Z)V
.end method

.method public abstract r(I)V
.end method

.method public abstract s(I)V
.end method

.method public abstract t(Landroid/widget/PopupWindow$OnDismissListener;)V
.end method

.method public abstract u(Z)V
.end method

.method public abstract v(I)V
.end method
