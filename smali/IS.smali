.class public final LIS;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIS$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "LES;",
        "LIS$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lcom/m/x/player/pandora/common/fromstack/FromStack;

.field public final c:Lcom/mxtech/music/b;

.field public final d:Landroidx/fragment/app/m;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m;Lcom/mxtech/music/b;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V
    .locals 0

    invoke-direct {p0}, LTN;-><init>()V

    iput-object p3, p0, LIS;->b:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    iput-object p2, p0, LIS;->c:Lcom/mxtech/music/b;

    iput-object p1, p0, LIS;->d:Landroidx/fragment/app/m;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    const v0, 0x7f0d0191

    const/4 v1, 0x6

    return v0
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 8

    const/4 v7, 0x6

    const/4 v0, 0x0

    const/4 v7, 0x3

    check-cast p1, LIS$a;

    check-cast p2, LES;

    const/4 v7, 0x4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    if-eqz p2, :cond_2

    const/4 v7, 0x0

    iget-object v1, p2, LES;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v7, 0x2

    if-nez v1, :cond_0

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_0
    const/4 v7, 0x2

    iput-object p2, p1, LIS$a;->M:LES;

    iget-object v1, p1, LIS$a;->I:Landroid/widget/ImageView;

    const v2, 0x7f08071b

    const/4 v7, 0x5

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v7, 0x0

    iget-object v2, p2, LES;->d:Ljava/util/ArrayList;

    const/4 v7, 0x0

    sget-object v3, LW40;->a:LW40$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, LW40$a;->c(ILandroid/widget/ImageView;Ljava/util/List;LP40;)V

    const/4 v7, 0x3

    iget-object v1, p2, LES;->e:Ljava/lang/String;

    const/4 v7, 0x6

    iget-object v2, p1, LIS$a;->J:Landroid/widget/TextView;

    const/4 v7, 0x0

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v7, 0x7

    iget-object v1, p1, LIS$a;->L:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v7, 0x2

    iget-object v2, p2, LES;->d:Ljava/util/ArrayList;

    const/4 v7, 0x2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v7, 0x1

    iget-object v4, p2, LES;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x5

    const/4 v5, 0x1

    const/4 v7, 0x6

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v7, 0x5

    aput-object v4, v5, v0

    const/4 v7, 0x0

    const v4, 0x7f100034

    const/4 v7, 0x1

    invoke-virtual {v1, v4, v2, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x3

    iget-object v2, p1, LIS$a;->K:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v1, p2, LES;->k:Z

    const/4 v7, 0x2

    const/16 v2, 0x8

    const/4 v7, 0x0

    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    const/4 v7, 0x3

    iget-object v5, p1, LIS$a;->N:Landroid/widget/CheckBox;

    const/4 v7, 0x1

    iget-object v6, p1, LIS$a;->O:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const/4 v7, 0x5

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x2

    iget-boolean v0, p2, LES;->n:Z

    const/4 v7, 0x3

    invoke-virtual {v5, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v7, 0x6

    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v7, 0x6

    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v7, 0x1

    new-instance v0, LFS;

    invoke-direct {v0, p1, p2}, LFS;-><init>(LIS$a;LES;)V

    const/4 v7, 0x5

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v7, 0x2

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x5

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v7, 0x0

    invoke-virtual {v6, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v7, 0x3

    new-instance v0, LGS;

    const/4 v7, 0x7

    invoke-direct {v0, p1, p2}, LGS;-><init>(LIS$a;LES;)V

    const/4 v7, 0x4

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 v7, 0x6

    new-instance v0, LHS;

    const/4 v7, 0x0

    invoke-direct {v0, p1, p2}, LHS;-><init>(LIS$a;LES;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 3

    const/4 v2, 0x0

    const v0, 0x7f0d0191

    const/4 v2, 0x7

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x0

    new-instance p2, LIS$a;

    invoke-direct {p2, p0, p1}, LIS$a;-><init>(LIS;Landroid/view/View;)V

    const/4 v2, 0x2

    return-object p2
.end method
