.class public final LwT;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LwT$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "Lhx0$a;",
        "LwT$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Landroidx/fragment/app/m;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m;)V
    .locals 0

    invoke-direct {p0}, LTN;-><init>()V

    iput-object p1, p0, LwT;->b:Landroidx/fragment/app/m;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x5

    check-cast p1, LwT$a;

    check-cast p2, Lhx0$a;

    iget v0, p2, Lhx0$a;->a:I

    const/4 v2, 0x5

    invoke-static {v0}, LTq0;->f(I)I

    move-result v0

    const/4 v2, 0x2

    iget-object v1, p0, LwT;->b:Landroidx/fragment/app/m;

    const/4 v2, 0x5

    invoke-static {v1, v0}, Lom$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x7

    iget-object v1, p1, LwT$a;->I:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x1

    iget-object v0, p2, Lhx0$a;->b:Ljava/lang/String;

    const/4 v2, 0x2

    iget-object v1, p1, LwT$a;->J:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LvT;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p2, v1, p0}, LvT;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    const/4 v2, 0x6

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 4

    new-instance v0, LwT$a;

    const/4 v3, 0x2

    const v1, 0x7f0d012f

    const/4 v3, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x6

    invoke-direct {v0, p1}, LwT$a;-><init>(Landroid/view/View;)V

    const/4 v3, 0x4

    return-object v0
.end method
