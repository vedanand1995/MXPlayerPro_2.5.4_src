.class public Lcom/mxtech/music/o;
.super LAb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/music/o$b;,
        Lcom/mxtech/music/o$a;
    }
.end annotation


# instance fields
.field public G:Lcom/mxtech/music/o$a;

.field public H:[Ljava/lang/String;

.field public final I:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:I

.field public M:Landroid/widget/TextView;

.field public N:Landroid/widget/TextView;

.field public O:Landroid/widget/TextView;

.field public P:Landroid/widget/ImageView;

.field public Q:Landroid/widget/ImageView;

.field public R:Landroid/widget/ImageView;

.field public S:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public T:Landroid/view/View;

.field public U:Landroidx/recyclerview/widget/RecyclerView;

.field public V:Lcom/mxtech/music/o$b;

.field public W:I

.field public X:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LZS;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LAb;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/mxtech/music/o;->I:Ljava/util/HashMap;

    const/4 v0, -0x1

    iput v0, p0, Lcom/mxtech/music/o;->W:I

    return-void
.end method

.method public static Q1(Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;[Ljava/lang/String;Lcom/m/x/player/pandora/common/fromstack/FromStack;)Lcom/mxtech/music/o;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "LZS;",
            ">;[",
            "Ljava/lang/String;",
            "Lcom/m/x/player/pandora/common/fromstack/FromStack;",
            ")",
            "Lcom/mxtech/music/o;"
        }
    .end annotation

    new-instance v0, Lcom/mxtech/music/o;

    const/4 v3, 0x1

    invoke-direct {v0}, Lcom/mxtech/music/o;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    const/4 v3, 0x5

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "PEsAMRL_TIT"

    const-string v2, "PARAM_TITLE"

    const/4 v3, 0x2

    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "PARAM_SUBTITLE"

    invoke-virtual {v1, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    const-string p0, "Y_TmPMARAP"

    const-string p0, "PARAM_TYPE"

    const/4 v3, 0x6

    invoke-virtual {v1, p0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v3, 0x6

    const-string p0, "MTRAoTCA_EPNO"

    const-string p0, "PARAM_CONTENT"

    const/4 v3, 0x3

    invoke-virtual {v1, p0, p4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 v3, 0x7

    const-string p0, "TPIMSbL_AR"

    const-string p0, "PARAM_LIST"

    invoke-virtual {v1, p0, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 v3, 0x4

    const-string p0, "rLfiotbs"

    const-string p0, "fromList"

    invoke-virtual {v1, p0, p5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public final N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/music/o;->U:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    or-int/2addr v2, v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    :cond_0
    const/4 v2, 0x0

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/l;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/l;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v1, 0x5

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    iget-object p1, p0, Lcom/mxtech/music/o;->H:[Ljava/lang/String;

    const/4 v1, 0x4

    if-nez p1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v1, 0x0

    const-string v0, "MNAPOR_tTTENA"

    const-string v0, "PARAM_CONTENT"

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lcom/mxtech/music/o;->H:[Ljava/lang/String;

    :cond_0
    const/4 v1, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v1, 0x2

    const-string v0, "_EPAYTMRpP"

    const-string v0, "PARAM_TYPE"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const/4 v1, 0x1

    iput p1, p0, Lcom/mxtech/music/o;->L:I

    const/4 v1, 0x4

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v1, 0x4

    const-string v0, "RAPAIMLT_tE"

    const-string v0, "PARAM_TITLE"

    const/4 v1, 0x2

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x6

    iput-object p1, p0, Lcom/mxtech/music/o;->J:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v1, 0x1

    const-string v0, "PARAM_SUBTITLE"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x3

    iput-object p1, p0, Lcom/mxtech/music/o;->K:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v1, 0x3

    const-string v0, "ATsAMPSIL_"

    const-string v0, "PARAM_LIST"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v1, 0x5

    iput-object p1, p0, Lcom/mxtech/music/o;->X:Ljava/util/List;

    :cond_1
    const/4 v1, 0x2

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const/4 v1, 0x5

    const p3, 0x7f0d00ed

    const/4 v1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x3

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, LAQ;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v5, 0x0

    const p2, 0x7f0a082e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v5, 0x7

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/mxtech/music/o;->M:Landroid/widget/TextView;

    const/4 v5, 0x0

    const p2, 0x7f0a077a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/mxtech/music/o;->N:Landroid/widget/TextView;

    const/4 v5, 0x6

    const p2, 0x7f0a08db

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v5, 0x0

    check-cast p2, Landroid/widget/TextView;

    const/4 v5, 0x3

    iput-object p2, p0, Lcom/mxtech/music/o;->O:Landroid/widget/TextView;

    const/4 v5, 0x1

    const p2, 0x7f0a03db

    const/4 v5, 0x7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v5, 0x6

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/mxtech/music/o;->R:Landroid/widget/ImageView;

    const p2, 0x7f0a081f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v5, 0x6

    check-cast p2, Landroid/widget/ImageView;

    const/4 v5, 0x3

    iput-object p2, p0, Lcom/mxtech/music/o;->P:Landroid/widget/ImageView;

    const/4 v5, 0x1

    const p2, 0x7f0a0477

    const/4 v5, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v5, 0x6

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/mxtech/music/o;->U:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    const p2, 0x7f0a01cc

    const/4 v5, 0x7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v5, 0x3

    iput-object p2, p0, Lcom/mxtech/music/o;->S:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0a09cd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v5, 0x4

    check-cast p2, Landroid/widget/ImageView;

    const/4 v5, 0x0

    iput-object p2, p0, Lcom/mxtech/music/o;->Q:Landroid/widget/ImageView;

    const/4 v5, 0x1

    const p2, 0x7f0a09c8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v5, 0x4

    iput-object p1, p0, Lcom/mxtech/music/o;->T:Landroid/view/View;

    const/4 v5, 0x4

    iget p1, p0, Lcom/mxtech/music/o;->L:I

    const/4 v5, 0x1

    const/4 p2, 0x1

    const/4 v0, 0x0

    const/4 v0, 0x0

    const/4 v5, 0x6

    const/4 v1, 0x6

    const/4 v5, 0x2

    const/16 v2, 0x8

    const/4 v5, 0x3

    if-ne p1, v1, :cond_0

    const/4 v5, 0x0

    iget-object p1, p0, Lcom/mxtech/music/o;->S:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v5, 0x4

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/mxtech/music/o;->T:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x7

    iget-object p1, p0, Lcom/mxtech/music/o;->U:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v5, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v5, 0x2

    const v2, 0x7f070316

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v5, 0x0

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v5, 0x4

    iget-object v1, p0, Lcom/mxtech/music/o;->U:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x3

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lcom/mxtech/music/o;->M:Landroid/widget/TextView;

    const/4 v5, 0x6

    iget-object v1, p0, Lcom/mxtech/music/o;->J:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/mxtech/music/o;->K:Ljava/lang/String;

    const/4 v5, 0x2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    const/4 v5, 0x4

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/mxtech/music/o;->N:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/mxtech/music/o;->K:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x2

    iget-object p1, p0, Lcom/mxtech/music/o;->N:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x6

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/mxtech/music/o;->N:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget p1, p0, Lcom/mxtech/music/o;->L:I

    const/4 v5, 0x3

    const/4 v1, 0x0

    const/4 v5, 0x4

    const v3, 0x7f080724

    if-eq p1, p2, :cond_7

    const/4 v5, 0x4

    const/4 v4, 0x2

    if-eq p1, v4, :cond_6

    const/4 v4, 0x4

    const/4 v4, 0x3

    if-eq p1, v4, :cond_4

    const/4 v5, 0x6

    const/4 v2, 0x4

    if-eq p1, v2, :cond_3

    const/4 v5, 0x0

    const/4 v2, 0x5

    if-eq p1, v2, :cond_2

    const/4 v5, 0x4

    goto/16 :goto_1

    :cond_2
    const/4 v5, 0x6

    iget-object p1, p0, Lcom/mxtech/music/o;->P:Landroid/widget/ImageView;

    const/4 v5, 0x4

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v5, 0x3

    iget-object p1, p0, Lcom/mxtech/music/o;->P:Landroid/widget/ImageView;

    const/4 v5, 0x3

    iget-object v2, p0, Lcom/mxtech/music/o;->X:Ljava/util/List;

    sget-object v3, LW40;->a:LW40$a;

    const/4 v5, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    invoke-static {v0, p1, v2, v1}, LW40$a;->c(ILandroid/widget/ImageView;Ljava/util/List;LP40;)V

    iget-object p1, p0, Lcom/mxtech/music/o;->Q:Landroid/widget/ImageView;

    const/4 v5, 0x2

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_3
    iget-object p1, p0, Lcom/mxtech/music/o;->P:Landroid/widget/ImageView;

    const/4 v5, 0x2

    const v1, 0x7f08031d

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v5, 0x1

    iget-object p1, p0, Lcom/mxtech/music/o;->P:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x4

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v2

    const/4 v5, 0x3

    invoke-virtual {v2}, LTq0;->d()LnL;

    move-result-object v2

    const/4 v5, 0x5

    const v3, 0x7f060273

    invoke-interface {v2, v3}, LnL;->c(I)I

    move-result v2

    const/4 v5, 0x5

    invoke-static {v1, v2}, Lom;->b(Landroid/content/Context;I)I

    move-result v1

    const/4 v5, 0x5

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/4 v5, 0x3

    goto/16 :goto_1

    :cond_4
    iget-object p1, p0, Lcom/mxtech/music/o;->P:Landroid/widget/ImageView;

    const/4 v5, 0x7

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v5, 0x5

    const p1, 0x7f120877

    const/4 v5, 0x1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x5

    iget-object v1, p0, Lcom/mxtech/music/o;->J:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v5, 0x6

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/mxtech/music/o;->O:Landroid/widget/TextView;

    const/4 v5, 0x4

    iget-object v1, p0, Lcom/mxtech/music/o;->J:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v5, 0x0

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x7

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x6

    iget-object p1, p0, Lcom/mxtech/music/o;->O:Landroid/widget/TextView;

    const/4 v5, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/mxtech/music/o;->R:Landroid/widget/ImageView;

    const/4 v5, 0x0

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_5
    const/4 v5, 0x1

    iget-object p1, p0, Lcom/mxtech/music/o;->O:Landroid/widget/TextView;

    const-string v1, ""

    const-string v1, ""

    const/4 v5, 0x3

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/mxtech/music/o;->O:Landroid/widget/TextView;

    const/4 v5, 0x7

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/mxtech/music/o;->R:Landroid/widget/ImageView;

    const/4 v5, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v5, 0x4

    goto :goto_1

    :cond_6
    const/4 v5, 0x6

    iget-object p1, p0, Lcom/mxtech/music/o;->P:Landroid/widget/ImageView;

    const/4 v5, 0x2

    const v2, 0x7f08071b

    const/4 v5, 0x5

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v5, 0x5

    iget-object p1, p0, Lcom/mxtech/music/o;->P:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/mxtech/music/o;->X:Ljava/util/List;

    const/4 v5, 0x3

    sget-object v3, LW40;->a:LW40$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    invoke-static {v0, p1, v2, v1}, LW40$a;->c(ILandroid/widget/ImageView;Ljava/util/List;LP40;)V

    const/4 v5, 0x0

    goto :goto_1

    :cond_7
    const/4 v5, 0x6

    iget-object p1, p0, Lcom/mxtech/music/o;->P:Landroid/widget/ImageView;

    const/4 v5, 0x5

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/mxtech/music/o;->P:Landroid/widget/ImageView;

    const/4 v5, 0x2

    iget-object v2, p0, Lcom/mxtech/music/o;->X:Ljava/util/List;

    sget-object v3, LW40;->a:LW40$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x5

    invoke-static {v0, p1, v2, v1}, LW40$a;->c(ILandroid/widget/ImageView;Ljava/util/List;LP40;)V

    :goto_1
    iget-object p1, p0, Lcom/mxtech/music/o;->U:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x5

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v5, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    invoke-direct {v1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    const/4 v5, 0x7

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance p1, Lcom/mxtech/music/o$a;

    invoke-direct {p1, p0}, Lcom/mxtech/music/o$a;-><init>(Lcom/mxtech/music/o;)V

    const/4 v5, 0x1

    iput-object p1, p0, Lcom/mxtech/music/o;->G:Lcom/mxtech/music/o$a;

    iget-object v1, p0, Lcom/mxtech/music/o;->U:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    const/4 v5, 0x0

    const/4 p1, 0x0

    :goto_2
    iget-object v1, p0, Lcom/mxtech/music/o;->H:[Ljava/lang/String;

    const/4 v5, 0x3

    array-length v2, v1

    const/4 v5, 0x5

    if-ge p1, v2, :cond_9

    const/4 v5, 0x5

    aget-object v1, v1, p1

    const-string v2, "ID_ADD_TO_FAVOURITES"

    const/4 v5, 0x6

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x5

    if-eqz v1, :cond_8

    iput p1, p0, Lcom/mxtech/music/o;->W:I

    const/4 v5, 0x6

    goto :goto_3

    :cond_8
    add-int/lit8 p1, p1, 0x1

    const/4 v5, 0x7

    goto :goto_2

    :cond_9
    :goto_3
    iget p1, p0, Lcom/mxtech/music/o;->W:I

    if-ltz p1, :cond_a

    const/4 v5, 0x0

    iget-object p1, p0, Lcom/mxtech/music/o;->X:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz p1, :cond_a

    const/4 v5, 0x4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v5, 0x4

    if-ne p1, p2, :cond_a

    const/4 v5, 0x5

    new-instance p1, LbS;

    const/4 v5, 0x1

    new-instance p2, Lcom/mxtech/music/bean/a;

    iget-object v1, p0, Lcom/mxtech/music/o;->X:Ljava/util/List;

    const/4 v5, 0x6

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x4

    check-cast v1, LZS;

    const/4 v5, 0x3

    invoke-direct {p2, v1}, Lcom/mxtech/music/bean/a;-><init>(LZS;)V

    const/4 v5, 0x7

    new-instance v1, Lcom/mxtech/music/m;

    const/4 v5, 0x6

    invoke-direct {v1, p0}, Lcom/mxtech/music/m;-><init>(Lcom/mxtech/music/o;)V

    invoke-direct {p1, p2, v1}, LbS;-><init>(Lcom/mxtech/music/bean/a;LbS$a;)V

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    const/4 v5, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_a
    const/4 v5, 0x4

    return-void
.end method
