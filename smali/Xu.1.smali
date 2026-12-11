.class public final LXu;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXu$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "LX20;",
        "LXu$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:LZu;


# direct methods
.method public constructor <init>(LZu;)V
    .locals 0

    invoke-direct {p0}, LTN;-><init>()V

    iput-object p1, p0, LXu;->b:LZu;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 6

    const/4 v5, 0x7

    check-cast p1, LXu$a;

    const/4 v5, 0x3

    check-cast p2, LX20;

    const/4 v5, 0x0

    instance-of v0, p2, LqC;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 v5, 0x3

    const-string v0, "resdfo"

    const-string v0, "folder"

    goto :goto_0

    :cond_0
    const/4 v5, 0x3

    instance-of v0, p2, LwA;

    if-eqz v0, :cond_1

    move-object v0, p2

    const/4 v5, 0x5

    check-cast v0, LwA;

    const/4 v5, 0x1

    invoke-static {v0}, Lfv;->c(LwA;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x5

    goto :goto_0

    :cond_1
    const/4 v5, 0x6

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x4

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x1

    invoke-static {v1, v0}, LPN;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v5, 0x6

    iget-object v1, p1, LXu$a;->I:LSN;

    const/4 v5, 0x2

    iget-object v2, v1, LSN;->k:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v5, 0x1

    invoke-virtual {p2}, LX20;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    iget-object v2, v1, LSN;->n:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v5, 0x5

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    instance-of v0, p2, LwA;

    const/4 v5, 0x2

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, LwA;

    iget-wide v2, v0, LwA;->j:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v5, 0x5

    iget-object v0, v0, LwA;->h:Ljava/util/Date;

    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    const/4 v5, 0x5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v5, 0x4

    invoke-static {v2, v0}, LPN;->a(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v5, 0x2

    const-string v0, ""

    const-string v0, ""

    :goto_1
    const/4 v5, 0x2

    iget-object v2, v1, LSN;->e:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x3

    if-lez v0, :cond_3

    const/4 v5, 0x7

    const/4 v0, 0x0

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const/16 v0, 0x8

    :goto_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x6

    new-instance v0, Lvb;

    iget-object p1, p1, LXu$a;->J:LXu;

    const/4 v2, 0x2

    invoke-direct {v0, p1, p2, v2}, Lvb;-><init>(LTN;Ljava/lang/Object;I)V

    const/4 v5, 0x2

    iget-object p1, v1, LSN;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    new-instance v0, LXu$a;

    invoke-static {p1, p2}, LSN;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LSN;

    move-result-object p1

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1}, LXu$a;-><init>(LXu;LSN;)V

    const/4 v1, 0x4

    return-object v0
.end method
