.class public final LLm;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLm$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "LQm;",
        "LLm$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:LRm;


# direct methods
.method public constructor <init>(LRm;)V
    .locals 0

    invoke-direct {p0}, LTN;-><init>()V

    iput-object p1, p0, LLm;->b:LRm;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    const v0, 0x7f0d017e

    const/4 v1, 0x3

    return v0
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v4, 0x7

    check-cast p1, LLm$a;

    check-cast p2, LQm;

    const/4 v4, 0x6

    iget v1, p2, LQm;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x1

    aput-object v2, v3, v0

    const v2, 0x7f10000a

    const/4 v4, 0x1

    invoke-static {v2, v1, v3}, Lut0;->j(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    iget-object v2, p1, LLm$a;->J:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LLm$a;->I:Landroid/widget/TextView;

    invoke-virtual {p2}, LQm;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x6

    new-instance v1, LKm;

    iget-object v2, p1, LLm$a;->K:LLm;

    invoke-direct {v1, v2, v0, p2}, LKm;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v4, 0x6

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    const/4 v4, 0x7

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x7

    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 3

    const/4 v2, 0x0

    const v0, 0x7f0d017e

    const/4 v2, 0x5

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, LLm$a;

    invoke-direct {p2, p0, p1}, LLm$a;-><init>(LLm;Landroid/view/View;)V

    return-object p2
.end method
