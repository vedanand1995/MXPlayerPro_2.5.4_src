.class public LZY;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZY$a;,
        LZY$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "LeX;",
        "LZY$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lsc;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsc;LZY$b;)V
    .locals 0

    invoke-direct {p0}, LTN;-><init>()V

    iput-object p1, p0, LZY;->b:Lsc;

    iput-object p2, p0, LZY;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x5

    check-cast p1, LZY$a;

    const/4 v1, 0x4

    check-cast p2, LeX;

    const/4 v1, 0x2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    move-result v0

    const/4 v1, 0x5

    invoke-virtual {p1, p2, v0}, LZY$a;->t(LeX;I)V

    const/4 v1, 0x1

    return-void
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x2

    check-cast p1, LZY$a;

    check-cast p2, LeX;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    const/4 v0, 0x2

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    move-result p3

    const/4 v0, 0x6

    invoke-virtual {p1, p2, p3}, LZY$a;->t(LeX;I)V

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, LZY$a;->v(LeX;)V

    :goto_0
    const/4 v0, 0x5

    return-void
.end method

.method public bridge synthetic d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 1

    invoke-virtual {p0, p1, p2}, LZY;->e(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LZY$a;

    move-result-object p1

    const/4 v0, 0x6

    return-object p1
.end method

.method public e(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LZY$a;
    .locals 3

    const/4 v2, 0x4

    const v0, 0x7f0d01ab

    const/4 v1, 0x0

    and-int/2addr v2, v1

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a027e

    const/4 v2, 0x5

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x4

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_0

    const p2, 0x7f0a0509

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x2

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    const p2, 0x7f0a081b

    const/4 v2, 0x2

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x7

    check-cast v0, Lcom/makeramen/roundedimageview/RoundedImageView;

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    const p2, 0x7f0a082e

    const/4 v2, 0x7

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x4

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p2, LZY$a;

    const/4 v2, 0x3

    invoke-direct {p2, p0, p1}, LZY$a;-><init>(LZY;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-object p2

    :cond_0
    const/4 v2, 0x7

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v2, 0x4

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x3

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    const/4 v2, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x3

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
