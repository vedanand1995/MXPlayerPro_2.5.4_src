.class public final LQX;
.super LKY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQX$a;
    }
.end annotation


# virtual methods
.method public final bridge synthetic d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 1

    invoke-virtual {p0, p1, p2}, LQX;->f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LQX$a;

    move-result-object p1

    const/4 v0, 0x3

    return-object p1
.end method

.method public final bridge synthetic e(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LKY$a;
    .locals 1

    invoke-virtual {p0, p1, p2}, LQX;->f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LQX$a;

    move-result-object p1

    const/4 v0, 0x2

    return-object p1
.end method

.method public final f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LQX$a;
    .locals 3

    const/4 v2, 0x4

    const v0, 0x7f0d01a6

    const/4 v2, 0x7

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a01ab

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    if-eqz v0, :cond_0

    const p2, 0x7f0a021f

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x4

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const p2, 0x7f0a06ff

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x1

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const p2, 0x7f0a081b

    const/4 v2, 0x7

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x7

    check-cast v0, Lcom/makeramen/roundedimageview/RoundedImageView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const p2, 0x7f0a082e

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x1

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x3

    new-instance p2, LQX$a;

    const/4 v2, 0x1

    invoke-direct {p2, p0, p1}, LQX$a;-><init>(LQX;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v2, 0x0

    return-object p2

    :cond_0
    const/4 v2, 0x6

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v2, 0x7

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const/4 v2, 0x2

    const-string v0, "wMsv eitI :ui iDehiensgwsdriq  "

    const-string v0, "Missing required view with ID: "

    const/4 v2, 0x5

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x3

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    throw p2
.end method
