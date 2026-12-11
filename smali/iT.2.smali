.class public LiT;
.super LAb;

# interfaces
.implements Ld0$b;
.implements Lpo$c;


# instance fields
.field public G:LO30;

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:Lcom/m/x/player/pandora/common/fromstack/FromStack;

.field public K:Landroid/widget/TextView;

.field public L:Landroid/widget/TextView;

.field public M:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LZS;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LAb;-><init>()V

    return-void
.end method

.method public static Q1(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/m/x/player/pandora/common/fromstack/FromStack;)LiT;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LZS;",
            ">;",
            "Lcom/m/x/player/pandora/common/fromstack/FromStack;",
            ")",
            "LiT;"
        }
    .end annotation

    new-instance v0, LiT;

    invoke-direct {v0}, LiT;-><init>()V

    const/4 v3, 0x0

    new-instance v1, Landroid/os/Bundle;

    const/4 v3, 0x5

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "PARAM_TITLE"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "APsR_SIABMUTLE"

    const-string p0, "PARAM_SUBTITLE"

    const/4 v3, 0x5

    invoke-virtual {v1, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x6

    const-string p0, "smomiLrf"

    const-string p0, "fromList"

    const/4 v3, 0x3

    invoke-virtual {v1, p0, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v3, 0x4

    const-string p0, "PARAM_LIST"

    invoke-virtual {v1, p0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic J0(LfT;)V
    .locals 1

    return-void
.end method

.method public final P(LfT;)V
    .locals 8

    const/4 v7, 0x6

    new-instance v0, Lw1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LZw;->b(Ljava/lang/Object;)V

    const/4 v7, 0x2

    new-instance v0, LQ2;

    const/4 v7, 0x6

    iget-object v1, p0, LiT;->M:Ljava/util/ArrayList;

    const/4 v7, 0x4

    invoke-static {v1}, Lcom/mxtech/music/bean/a;->a(Ljava/util/List;)Ljava/util/LinkedList;

    move-result-object v3

    const/4 v7, 0x0

    iget-object v4, p0, LiT;->J:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    new-instance v6, LhT;

    const/4 v7, 0x6

    invoke-direct {v6, p0}, LhT;-><init>(LiT;)V

    const/4 v7, 0x6

    const-string v5, "listpage"

    move-object v1, v0

    move-object v1, v0

    move-object v2, p1

    move-object v2, p1

    const/4 v7, 0x1

    invoke-direct/range {v1 .. v6}, LQ2;-><init>(LfT;Ljava/util/AbstractList;Lcom/m/x/player/pandora/common/fromstack/FromStack;Ljava/lang/String;LQ2$a;)V

    const/4 v7, 0x7

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const/4 v7, 0x0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    const/4 v7, 0x7

    return-void
.end method

.method public final h()V
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LiT;->M:Ljava/util/ArrayList;

    const/4 v5, 0x7

    iget-object v1, p0, LiT;->J:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    const/4 v5, 0x7

    new-instance v2, LRS;

    const/4 v5, 0x4

    invoke-direct {v2}, LRS;-><init>()V

    const/4 v5, 0x3

    new-instance v3, Landroid/os/Bundle;

    const/4 v5, 0x3

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/4 v5, 0x5

    const-string v4, "PARAM_LIST"

    const/4 v5, 0x2

    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 v5, 0x1

    const-string v0, "Ltfioomr"

    const-string v0, "fromList"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v5, 0x3

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v5, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v5, 0x0

    const-string v1, "LocalMusicCreatePlaylistDialogFragment"

    invoke-virtual {v2, v0, v1}, LQa;->R1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l;->H1()V

    const/4 v5, 0x3

    return-void
.end method

.method public final synthetic l0(ILfT;)V
    .locals 1

    const/4 v0, 0x4

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x5

    invoke-super {p0, p1}, Landroidx/fragment/app/l;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v1, 0x5

    const-string v0, "ATPAEbLMTRI"

    const-string v0, "PARAM_TITLE"

    const/4 v1, 0x0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x5

    iput-object p1, p0, LiT;->H:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "PARAM_SUBTITLE"

    const/4 v1, 0x6

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LiT;->I:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v1, 0x2

    if-eqz p1, :cond_0

    const/4 v1, 0x3

    const-string v0, "fimosrbL"

    const-string v0, "fromList"

    const/4 v1, 0x3

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    const/4 v1, 0x0

    check-cast p1, Lcom/m/x/player/pandora/common/fromstack/FromStack;

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, LiT;->J:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    const/4 v1, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v1, 0x6

    const-string v0, "S_AILRMtAT"

    const-string v0, "PARAM_LIST"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    const/4 v1, 0x1

    check-cast p1, Ljava/util/ArrayList;

    iput-object p1, p0, LiT;->M:Ljava/util/ArrayList;

    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const p3, 0x7f0d00ed

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x5

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, LAQ;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v3, 0x6

    const p2, 0x7f0a082e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const/4 v3, 0x7

    iput-object p2, p0, LiT;->K:Landroid/widget/TextView;

    const/4 v3, 0x3

    const p2, 0x7f0a077a

    const/4 v3, 0x5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x3

    check-cast p2, Landroid/widget/TextView;

    const/4 v3, 0x5

    iput-object p2, p0, LiT;->L:Landroid/widget/TextView;

    const p2, 0x7f0a081f

    const/4 v3, 0x3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x5

    check-cast p2, Landroid/widget/ImageView;

    const p2, 0x7f0a01cc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x7

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x0

    const/16 v0, 0x8

    const/4 v3, 0x2

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, LiT;->K:Landroid/widget/TextView;

    iget-object v1, p0, LiT;->H:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x2

    iget-object p2, p0, LiT;->I:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x5

    if-eqz p2, :cond_0

    const/4 v3, 0x7

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    const/4 v3, 0x0

    if-nez p2, :cond_0

    const/4 v3, 0x2

    iget-object p2, p0, LiT;->L:Landroid/widget/TextView;

    iget-object v2, p0, LiT;->I:Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, LiT;->L:Landroid/widget/TextView;

    const/4 v3, 0x6

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    iget-object p2, p0, LiT;->L:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const/4 v3, 0x5

    const p2, 0x7f0a0947

    const/4 v3, 0x2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x0

    const p2, 0x7f0a09c8

    const/4 v3, 0x2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x3

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x7

    const p2, 0x7f0a0477

    const/4 v3, 0x3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x6

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    const/4 v3, 0x7

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    const/4 v3, 0x3

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const/4 v3, 0x5

    new-instance p2, LO30;

    const/4 v3, 0x3

    invoke-direct {p2}, LO30;-><init>()V

    iput-object p2, p0, LiT;->G:LO30;

    new-instance v0, Lx40;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1}, Ld0;-><init>(Ld0$b;Z)V

    const/4 v3, 0x1

    const-class v2, LfT;

    invoke-virtual {p2, v2, v0}, LO30;->u(Ljava/lang/Class;LTN;)V

    iget-object p2, p0, LiT;->G:LO30;

    const/4 v3, 0x7

    new-instance v0, Lpo;

    const/4 v3, 0x3

    invoke-direct {v0, p0}, Lpo;-><init>(Lpo$c;)V

    const-class v2, Lpo$b;

    const-class v2, Lpo$b;

    invoke-virtual {p2, v2, v0}, LO30;->u(Ljava/lang/Class;LTN;)V

    const/4 v3, 0x6

    iget-object p2, p0, LiT;->G:LO30;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    new-instance p1, Lpo$b;

    invoke-direct {p1}, Lpo$b;-><init>()V

    const/4 v3, 0x5

    new-instance p2, LhS;

    const/4 v3, 0x4

    new-instance v0, LgT;

    invoke-direct {v0, p0, p1}, LgT;-><init>(LiT;Lpo$b;)V

    const/4 v3, 0x1

    invoke-direct {p2, v1, v0}, LhS;-><init>(ZLhS$a;)V

    const/4 v3, 0x3

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const/4 v3, 0x5

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p2, p1, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public final synthetic z()V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method
