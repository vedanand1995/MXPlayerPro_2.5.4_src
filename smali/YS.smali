.class public final LYS;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYS$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "LUS;",
        "LYS$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lcom/m/x/player/pandora/common/fromstack/FromStack;

.field public final c:Lcom/mxtech/music/g;

.field public final d:Landroidx/fragment/app/m;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m;Lcom/mxtech/music/g;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V
    .locals 0

    invoke-direct {p0}, LTN;-><init>()V

    iput-object p3, p0, LYS;->b:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    iput-object p2, p0, LYS;->c:Lcom/mxtech/music/g;

    iput-object p1, p0, LYS;->d:Landroidx/fragment/app/m;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    const/4 v1, 0x1

    const v0, 0x7f0d0184

    return v0
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 7

    const/4 v6, 0x2

    const/4 v0, 0x0

    const/4 v6, 0x6

    check-cast p1, LYS$a;

    const/4 v6, 0x1

    check-cast p2, LUS;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    const/4 v6, 0x7

    if-eqz p2, :cond_3

    const/4 v6, 0x1

    iget-object v1, p2, LUS;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v6, 0x7

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v6, 0x3

    iput-object p2, p1, LYS$a;->L:LUS;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    const/4 v6, 0x6

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x3

    iget-object v2, p2, LUS;->e:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x2

    iget-object v2, p1, LYS$a;->I:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v1, 0x7f1203c3

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    iget-object v1, p2, LUS;->e:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v1, p1, LYS$a;->K:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v6, 0x4

    iget-object v2, p2, LUS;->d:Ljava/util/List;

    const/4 v6, 0x2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v6, 0x5

    iget-object v3, p2, LUS;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    move v6, v4

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v6, 0x1

    aput-object v3, v4, v0

    const/4 v6, 0x0

    const v3, 0x7f100034

    invoke-virtual {v1, v3, v2, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, LYS$a;->J:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v1, p2, LUS;->p:Z

    const/4 v6, 0x3

    const/16 v2, 0x8

    const/4 v6, 0x5

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    const/4 v6, 0x6

    iget-object v4, p1, LYS$a;->M:Landroid/widget/CheckBox;

    const/4 v6, 0x0

    iget-object v5, p1, LYS$a;->N:Landroid/widget/ImageView;

    const/4 v6, 0x7

    if-eqz v1, :cond_2

    const/4 v6, 0x2

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p2, LUS;->q:Z

    const/4 v6, 0x0

    invoke-virtual {v4, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v6, 0x5

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v6, 0x1

    new-instance v0, LVS;

    const/4 v6, 0x3

    invoke-direct {v0, p1, p2}, LVS;-><init>(LYS$a;LUS;)V

    const/4 v6, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v6, 0x6

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x1

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v6, 0x4

    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LWS;

    const/4 v6, 0x4

    invoke-direct {v0, p1, p2}, LWS;-><init>(LYS$a;LUS;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 v6, 0x6

    new-instance v0, LXS;

    const/4 v6, 0x7

    invoke-direct {v0, p1, p2}, LXS;-><init>(LYS$a;LUS;)V

    const/4 v6, 0x5

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 3

    const/4 v2, 0x4

    const v0, 0x7f0d0184

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x1

    new-instance p2, LYS$a;

    const/4 v2, 0x6

    invoke-direct {p2, p0, p1}, LYS$a;-><init>(LYS;Landroid/view/View;)V

    return-object p2
.end method
