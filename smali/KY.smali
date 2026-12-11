.class public LKY;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKY$a;,
        LKY$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "LZS;",
        "LKY$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LKY$b;)V
    .locals 0

    invoke-direct {p0}, LTN;-><init>()V

    iput-object p1, p0, LKY;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x0

    check-cast p1, LKY$a;

    const/4 v1, 0x3

    check-cast p2, LZS;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    move-result v0

    const/4 v1, 0x6

    invoke-virtual {p1, p2, v0}, LKY$a;->t(LZS;I)V

    const/4 v1, 0x4

    return-void
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x7

    check-cast p1, LKY$a;

    check-cast p2, LZS;

    const/4 v0, 0x0

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    const/4 v0, 0x7

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    move-result p3

    const/4 v0, 0x3

    invoke-virtual {p1, p2, p3}, LKY$a;->t(LZS;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    invoke-virtual {p1, p2}, LKY$a;->u(LZS;)V

    :goto_0
    const/4 v0, 0x3

    return-void
.end method

.method public bridge synthetic d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, p1, p2}, LKY;->e(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LKY$a;

    move-result-object p1

    const/4 v0, 0x1

    return-object p1
.end method

.method public e(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LKY$a;
    .locals 3

    const/4 v2, 0x6

    const v0, 0x7f0d01af

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x4

    const p2, 0x7f0a021f

    const/4 v2, 0x4

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x2

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    const p2, 0x7f0a0323

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    const p2, 0x7f0a0509

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    const p2, 0x7f0a05d8

    const/4 v2, 0x6

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    const p2, 0x7f0a06ff

    const/4 v2, 0x7

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x1

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    const p2, 0x7f0a081b

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/makeramen/roundedimageview/RoundedImageView;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const p2, 0x7f0a082e

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x5

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x2

    new-instance p2, LKY$a;

    invoke-direct {p2, p0, p1}, LKY$a;-><init>(LKY;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v2, 0x6

    return-object p2

    :cond_0
    const/4 v2, 0x6

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v2, 0x3

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    new-instance p2, Ljava/lang/NullPointerException;

    const/4 v2, 0x2

    const-string v0, "M sw Dq r nriIshied:iwtgsuive e"

    const-string v0, "Missing required view with ID: "

    const/4 v2, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    throw p2
.end method
