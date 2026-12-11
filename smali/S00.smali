.class public final LS00;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LS00$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "LQ00;",
        "LS00$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:LT00;


# direct methods
.method public constructor <init>(LT00;)V
    .locals 0

    invoke-direct {p0}, LTN;-><init>()V

    iput-object p1, p0, LS00;->b:LT00;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 6

    const/4 v5, 0x1

    check-cast p1, LS00$a;

    const/4 v5, 0x1

    check-cast p2, LQ00;

    const/4 v5, 0x0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    move-result v0

    const/4 v5, 0x4

    iget-object v1, p1, LS00$a;->I:Lmy;

    const/4 v5, 0x5

    iget-object v2, v1, Lmy;->n:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v3, p2, LQ00;->a:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lmy;->k:Ljava/lang/Object;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v5, 0x4

    iget v3, p2, LQ00;->b:I

    const/4 v5, 0x2

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    new-instance v3, LR00;

    iget-object v4, p1, LS00$a;->K:LS00;

    const/4 v5, 0x1

    invoke-direct {v3, v4, p2, v0}, LR00;-><init>(LS00;LQ00;I)V

    const/4 v5, 0x3

    iget-object v0, v1, Lmy;->e:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v5, 0x2

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x5

    iget-boolean p2, p2, LQ00;->c:Z

    const/4 v5, 0x6

    iget-object p1, p1, LS00$a;->J:Landroid/content/Context;

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    const/4 v5, 0x6

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v5, 0x1

    const p2, 0x7f0603cf

    const/4 v5, 0x5

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    const/4 v5, 0x2

    goto :goto_0

    :cond_0
    const/4 v5, 0x6

    const p2, 0x7f06011f

    const/4 v5, 0x3

    invoke-static {p1, p2}, LTq0;->c(Landroid/content/Context;I)I

    move-result p1

    :goto_0
    const/4 v5, 0x6

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const/4 v5, 0x5

    iget-object p2, v1, Lmy;->n:Ljava/lang/Object;

    check-cast p2, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 3

    const/4 v2, 0x7

    const v0, 0x7f0d01b1

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x0

    const p2, 0x7f0a0424

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x3

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    const p2, 0x7f0a096d

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x2

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    new-instance p2, Lmy;

    const/4 v2, 0x0

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x5

    invoke-direct {p2, p1, v0, v1}, Lmy;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;)V

    new-instance p1, LS00$a;

    invoke-direct {p1, p0, p2}, LS00$a;-><init>(LS00;Lmy;)V

    const/4 v2, 0x5

    return-object p1

    :cond_0
    const/4 v2, 0x4

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v2, 0x7

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x5

    new-instance p2, Ljava/lang/NullPointerException;

    const/4 v2, 0x2

    const-string v0, "DdsiM ise rwirqwihi n u Ivtese:"

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    throw p2
.end method
