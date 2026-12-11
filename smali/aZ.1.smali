.class public LaZ;
.super LZY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LaZ$a;
    }
.end annotation


# virtual methods
.method public bridge synthetic d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 1

    invoke-virtual {p0, p1, p2}, LaZ;->f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LaZ$a;

    move-result-object p1

    const/4 v0, 0x2

    return-object p1
.end method

.method public bridge synthetic e(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LZY$a;
    .locals 1

    invoke-virtual {p0, p1, p2}, LaZ;->f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LaZ$a;

    move-result-object p1

    const/4 v0, 0x2

    return-object p1
.end method

.method public f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LaZ$a;
    .locals 3

    const/4 v2, 0x6

    const v0, 0x7f0d01b0

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x7

    const p2, 0x7f0a021f

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x7

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    const p2, 0x7f0a027e

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x4

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    const p2, 0x7f0a0323

    const/4 v2, 0x2

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x5

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    const p2, 0x7f0a0509

    const/4 v2, 0x7

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x4

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    const p2, 0x7f0a05d8

    const/4 v2, 0x4

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x3

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const p2, 0x7f0a06ff

    const/4 v2, 0x3

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x3

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    const p2, 0x7f0a081b

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    check-cast v0, Lcom/makeramen/roundedimageview/RoundedImageView;

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    const p2, 0x7f0a082e

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x2

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p2, LaZ$a;

    const/4 v2, 0x1

    invoke-direct {p2, p0, p1}, LaZ$a;-><init>(LaZ;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v2, 0x4

    return-object p2

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const/4 v2, 0x5

    const-string v0, "  srsieit Iuwsiwdii eD:gn Mrvhe"

    const-string v0, "Missing required view with ID: "

    const/4 v2, 0x7

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x5

    throw p2
.end method
