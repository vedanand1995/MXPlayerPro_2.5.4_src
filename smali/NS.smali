.class public final LNS;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNS$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "LJS;",
        "LNS$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lcom/m/x/player/pandora/common/fromstack/FromStack;

.field public final c:Lcom/mxtech/music/d;

.field public final d:Landroidx/fragment/app/m;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m;Lcom/mxtech/music/d;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V
    .locals 0

    invoke-direct {p0}, LTN;-><init>()V

    iput-object p3, p0, LNS;->b:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    iput-object p2, p0, LNS;->c:Lcom/mxtech/music/d;

    iput-object p1, p0, LNS;->d:Landroidx/fragment/app/m;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    const/4 v1, 0x2

    const v0, 0x7f0d0190

    const/4 v1, 0x0

    return v0
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 8

    const/4 v7, 0x3

    const/4 v0, 0x0

    check-cast p1, LNS$a;

    check-cast p2, LJS;

    const/4 v7, 0x7

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    const/4 v7, 0x5

    if-eqz p2, :cond_3

    iget-object v1, p2, LJS;->d:Ljava/util/ArrayList;

    const/4 v7, 0x5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v7, 0x7

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v7, 0x7

    iput-object p2, p1, LNS$a;->N:LJS;

    const/4 v7, 0x5

    iget-object v1, p2, LJS;->e:Ljava/lang/String;

    const/4 v7, 0x3

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f120877

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x6

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x4

    iget-object v3, p1, LNS$a;->J:Landroid/widget/ImageView;

    const/4 v7, 0x0

    const/16 v4, 0x8

    iget-object v5, p1, LNS$a;->I:Landroid/widget/TextView;

    const/4 v7, 0x0

    if-nez v1, :cond_1

    iget-object v1, p2, LJS;->e:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v7, 0x7

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x1

    const-string v1, ""

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    const/4 v7, 0x6

    iget-object v1, p2, LJS;->e:Ljava/lang/String;

    iget-object v3, p1, LNS$a;->K:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v7, 0x7

    iget-object v1, p1, LNS$a;->M:Landroid/content/Context;

    const/4 v7, 0x1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v7, 0x4

    iget-object v3, p2, LJS;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x0

    iget-object v5, p2, LJS;->d:Ljava/util/ArrayList;

    const/4 v7, 0x7

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x7

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x7

    aput-object v5, v6, v0

    const/4 v7, 0x5

    const v5, 0x7f100034

    const/4 v7, 0x1

    invoke-virtual {v1, v5, v3, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x6

    iget-object v3, p1, LNS$a;->L:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v1, p2, LJS;->k:Z

    iget-object v3, p1, LNS$a;->O:Landroid/widget/CheckBox;

    const/4 v7, 0x3

    iget-object v5, p1, LNS$a;->P:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x5

    iget-boolean v0, p2, LJS;->n:Z

    const/4 v7, 0x3

    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v7, 0x3

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v7, 0x5

    new-instance v0, LKS;

    const/4 v7, 0x2

    invoke-direct {v0, p1, p2}, LKS;-><init>(LNS$a;LJS;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_2
    const/4 v7, 0x1

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v7, 0x3

    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LLS;

    const/4 v7, 0x2

    invoke-direct {v0, p1, p2}, LLS;-><init>(LNS$a;LJS;)V

    const/4 v7, 0x3

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v0, LMS;

    const/4 v7, 0x4

    invoke-direct {v0, p1, p2}, LMS;-><init>(LNS$a;LJS;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    :goto_1
    const/4 v7, 0x1

    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 3

    const v0, 0x7f0d0190

    const/4 v1, 0x0

    move v2, v1

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x0

    new-instance p2, LNS$a;

    invoke-direct {p2, p0, p1}, LNS$a;-><init>(LNS;Landroid/view/View;)V

    return-object p2
.end method
