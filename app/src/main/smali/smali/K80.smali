.class public final LK80;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LK80$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "LS80;",
        "LK80$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:LN80;


# direct methods
.method public constructor <init>(LN80;)V
    .locals 0

    invoke-direct {p0}, LTN;-><init>()V

    iput-object p1, p0, LK80;->b:LN80;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 5

    const/4 v4, 0x5

    check-cast p1, LK80$a;

    check-cast p2, LS80;

    const/4 v4, 0x2

    iget-boolean v0, p2, LS80;->f:Z

    if-eqz v0, :cond_0

    const-string v0, "rfsled"

    const-string v0, "folder"

    goto :goto_0

    :cond_0
    iget-object v0, p2, LS80;->e:Ljava/lang/String;

    :goto_0
    const/4 v4, 0x1

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    const/4 v4, 0x4

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x7

    invoke-static {v1, v0}, LPN;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p1, LK80$a;->I:LSN;

    const/4 v4, 0x3

    iget-object v2, v1, LSN;->k:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v4, 0x6

    iget-object v0, p2, LS80;->b:Ljava/lang/String;

    const/4 v4, 0x2

    iget-object v2, v1, LSN;->n:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x3

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p2, LS80;->f:Z

    if-eqz v0, :cond_1

    const/4 v4, 0x3

    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_1
    iget-wide v2, p2, LS80;->c:J

    :goto_1
    const/4 v4, 0x3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v4, 0x4

    iget-wide v2, p2, LS80;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v2}, LPN;->a(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x5

    iget-object v2, v1, LSN;->e:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_2

    const/4 v4, 0x3

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v4, 0x7

    const/16 v0, 0x8

    :goto_2
    const/4 v4, 0x5

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x5

    new-instance v0, Lfg;

    iget-object p1, p1, LK80$a;->J:LK80;

    const/4 v4, 0x3

    const/4 v2, 0x3

    const/4 v4, 0x4

    invoke-direct {v0, p1, v2, p2}, Lfg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v4, 0x2

    iget-object p1, v1, LSN;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    new-instance v0, LK80$a;

    invoke-static {p1, p2}, LSN;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LSN;

    move-result-object p1

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1}, LK80$a;-><init>(LK80;LSN;)V

    return-object v0
.end method
