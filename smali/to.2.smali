.class public final Lto;
.super Ln;

# interfaces
.implements LR2$a;


# instance fields
.field public final E:LaD;

.field public final F:Ljava/lang/String;

.field public final G:Landroid/widget/EditText;

.field public final H:Landroid/widget/TextView;

.field public I:Ljava/util/ArrayList;

.field public J:LfT;

.field public K:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LaD;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p1}, LaD;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-direct {p0, v0}, Lr;-><init>(Landroidx/fragment/app/m;)V

    iput-object p1, p0, Lto;->E:LaD;

    iput-object p2, p0, Lto;->F:Ljava/lang/String;

    iget-object p1, p0, Lr;->t:Landroidx/fragment/app/m;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0148

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mxtech/musicplaylist/view/FrameLayoutPanelContainer;

    invoke-virtual {p0, p1}, Lr;->b(Landroid/view/ViewGroup;)V

    const p2, 0x7f0a0285

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lto;->G:Landroid/widget/EditText;

    new-instance v0, Lqo;

    invoke-direct {v0, p0}, Lqo;-><init>(Lto;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object p2, p0, Lto;->G:Landroid/widget/EditText;

    new-instance v0, Lro;

    invoke-direct {v0, p0}, Lro;-><init>(Lto;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const p2, 0x7f0a08dc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lto;->H:Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method


# virtual methods
.method public final a(ILfT;)V
    .locals 4

    const/4 v0, 0x3

    const/4 v3, 0x5

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    const/4 v3, 0x2

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    sget-object p1, LlV;->y:LlV;

    const/4 v3, 0x2

    check-cast p1, Lcom/mxtech/videoplayer/e;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/e;->z()LZ20;

    :cond_1
    if-eqz p2, :cond_2

    const/4 v3, 0x3

    iget-object p1, p0, Lto;->E:LaD;

    invoke-interface {p1}, LyD;->q0()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object p1

    const/4 v3, 0x4

    const-string v0, "CPstieyduelrlaeasst"

    const-string v0, "userPlaylistCreated"

    const/4 v3, 0x6

    invoke-static {v0}, Lqp;->i(Ljava/lang/String;)Ldt0;

    move-result-object v0

    const/4 v3, 0x1

    iget-object v1, p2, LfT;->e:Ljava/lang/String;

    const-string v2, "etimNaem"

    const-string v2, "itemName"

    const/4 v3, 0x3

    invoke-static {v0, v2, v1}, Lqp;->c(Ldt0;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "from"

    const/4 v3, 0x1

    iget-object v2, p0, Lto;->F:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lqp;->c(Ldt0;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lqp;->b(Ldt0;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    const/4 v3, 0x0

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    invoke-virtual {p0}, Lr;->c()V

    :cond_2
    iput-object p2, p0, Lto;->J:LfT;

    return-void
.end method

.method public final d(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x7f0a011e

    const/4 v2, 0x6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    const-string v1, "tnPtolnoeo: Baitoam"

    const-string v1, "obtainBottomPanel: "

    const/4 v2, 0x4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    sget v0, LuH0;->a:I

    const/4 v2, 0x5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v2, 0x0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x7

    invoke-static {v1}, Lys0;->a(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v2, 0x3

    return-object p1
.end method

.method public final e(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v2, 0x2

    const v1, 0x7f0a08dc

    const/4 v2, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lto;->m()V

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    invoke-super {p0, p1}, Lr;->e(Landroid/view/View;)V

    :goto_0
    const/4 v2, 0x5

    return-void
.end method

.method public final f()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lr;->n:Landroid/view/View;

    const/4 v2, 0x0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x6

    iget-object v0, p0, Lr;->k:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lr;->k:Landroid/view/ViewGroup;

    const/4 v2, 0x4

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    invoke-virtual {p0}, Ln;->l()Landroid/app/Dialog;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v2, 0x7

    iget-object v0, p0, Lto;->G:Landroid/widget/EditText;

    const/4 v2, 0x5

    const-string v1, ""

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    iget-object v0, p0, Lto;->G:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    const/4 v2, 0x6

    iget-object v0, p0, Lto;->J:LfT;

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    iget-object v1, p0, Lto;->K:Ljava/lang/Object;

    const/4 v2, 0x5

    if-eqz v1, :cond_1

    const/4 v2, 0x3

    invoke-interface {v1, v0}, Luo;->p(LfT;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lto;->J:LfT;

    return-void
.end method

.method public final j()V
    .locals 3

    const/4 v2, 0x6

    sget v0, LuH0;->a:I

    const/4 v2, 0x4

    iget-object v0, p0, Lto;->G:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v1, p0, Lr;->t:Landroidx/fragment/app/m;

    invoke-static {v1, v0}, LBl;->C(Landroid/content/Context;Landroid/view/View;)Z

    return-void
.end method

.method public final m()V
    .locals 10

    const/4 v9, 0x6

    iget-object v0, p0, Lto;->G:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v9, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0}, Lut0;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v9, 0x4

    if-nez v1, :cond_1

    iget-object v1, p0, Lto;->I:Ljava/util/ArrayList;

    const/4 v2, 0x0

    shl-int/2addr v9, v2

    iget-object v3, p0, Lto;->E:LaD;

    const/4 v9, 0x6

    if-nez v1, :cond_0

    const/4 v9, 0x3

    new-instance v1, LS2;

    invoke-static {v0}, LfT;->b(Ljava/lang/String;)LfT;

    move-result-object v0

    const/4 v9, 0x0

    invoke-interface {v3}, LyD;->q0()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    const/4 v9, 0x7

    invoke-direct {v1, v0, p0}, LS2;-><init>(LfT;Lto;)V

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v9, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v9, 0x5

    invoke-virtual {v1, v0, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    new-instance v1, LR2;

    const/4 v9, 0x3

    invoke-static {v0}, LfT;->b(Ljava/lang/String;)LfT;

    move-result-object v4

    iget-object v5, p0, Lto;->I:Ljava/util/ArrayList;

    const/4 v9, 0x3

    invoke-interface {v3}, LyD;->q0()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v6

    const/4 v9, 0x0

    iget-object v7, p0, Lto;->F:Ljava/lang/String;

    move-object v3, v1

    move-object v3, v1

    move-object v8, p0

    const/4 v9, 0x4

    invoke-direct/range {v3 .. v8}, LR2;-><init>(LfT;Ljava/util/AbstractList;Lcom/m/x/player/pandora/common/fromstack/FromStack;Ljava/lang/String;LR2$a;)V

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v9, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v9, 0x3

    invoke-virtual {v1, v0, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_1
    :goto_0
    const/4 v9, 0x5

    return-void
.end method
