.class public final Lrw;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrw$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "Lqw;",
        "Lrw$a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final bridge synthetic b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lrw$a;

    check-cast p2, Lqw;

    const/4 v0, 0x6

    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 3

    const v0, 0x7f0d015b

    const/4 v1, 0x0

    move v2, v1

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    move-object p2, p1

    const/4 v2, 0x3

    check-cast p2, Landroid/widget/LinearLayout;

    const v0, 0x7f0a02aa

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v0, 0x7f0a03e4

    const/4 v2, 0x0

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x2

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    new-instance p1, Lrw$a;

    invoke-direct {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    const/4 v2, 0x4

    return-object p1

    :cond_0
    const/4 v2, 0x6

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x5

    new-instance p2, Ljava/lang/NullPointerException;

    const/4 v2, 0x6

    const-string v0, "Missing required view with ID: "

    const/4 v2, 0x4

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x7

    throw p2
.end method
