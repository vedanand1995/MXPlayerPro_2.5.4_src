.class public final Lfm0;
.super LAb;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements LQ2$a;


# instance fields
.field public G:Ljava/lang/String;

.field public H:Lcom/m/x/player/pandora/common/fromstack/FromStack;

.field public I:LfT;

.field public J:LIQ;

.field public K:Lcom/mxtech/music/l;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LAb;-><init>()V

    return-void
.end method


# virtual methods
.method public final E(I)V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0}, Lfm0;->Q1()V

    const/4 v0, 0x1

    return-void
.end method

.method public final N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/l;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final O1(I)V
    .locals 4

    const/4 v3, 0x4

    iget-object p1, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    const/4 v3, 0x6

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v3, 0x3

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v3, 0x5

    const/16 v1, 0x50

    const/4 v3, 0x0

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v3, 0x0

    const/4 v1, -0x1

    const/4 v3, 0x7

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v3, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LVz0;->d(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3f733333    # 0.95f

    const/4 v3, 0x1

    mul-float v1, v1, v2

    const/4 v3, 0x0

    float-to-int v1, v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v3, 0x2

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const v0, 0x7f130180

    const/4 v3, 0x7

    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    return-void
.end method

.method public final Q1()V
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v0}, Lfm0;->R1(I)V

    iget-object v1, p0, Lfm0;->K:Lcom/mxtech/music/l;

    const/4 v3, 0x2

    if-nez v1, :cond_0

    const/4 v1, 0x0

    move v3, v1

    :cond_0
    iget-object v2, v1, Lcom/mxtech/music/e;->q:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

    const/4 v3, 0x5

    if-eqz v2, :cond_1

    const/4 v3, 0x5

    invoke-virtual {v2}, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->a()V

    :cond_1
    invoke-virtual {v1, v0}, Lcom/mxtech/music/e;->R1(Z)V

    invoke-virtual {p0, v0, v0}, Landroidx/fragment/app/l;->I1(ZZ)V

    const/4 v3, 0x7

    return-void
.end method

.method public final R1(I)V
    .locals 5

    const/4 v4, 0x2

    const/4 v0, 0x0

    if-lez p1, :cond_3

    const/4 v4, 0x2

    iget-object v1, p0, Lfm0;->J:LIQ;

    const/4 v4, 0x5

    if-nez v1, :cond_0

    move-object v1, v0

    move-object v1, v0

    :cond_0
    const/4 v4, 0x6

    iget-object v1, v1, LIQ;->d:Landroidx/appcompat/widget/AppCompatTextView;

    const v2, 0x7f080472

    const/4 v4, 0x7

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    iget-object v1, p0, Lfm0;->J:LIQ;

    const/4 v4, 0x1

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    const/4 v4, 0x5

    iget-object v1, v1, LIQ;->d:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x5

    const v3, 0x7f060651

    invoke-static {v2, v3}, Lom;->b(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v4, 0x1

    iget-object v1, p0, Lfm0;->J:LIQ;

    if-nez v1, :cond_2

    move-object v1, v0

    :cond_2
    const/4 v4, 0x1

    iget-object v1, v1, LIQ;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x4

    goto :goto_0

    :cond_3
    const/4 v4, 0x3

    iget-object v1, p0, Lfm0;->J:LIQ;

    if-nez v1, :cond_4

    move-object v1, v0

    :cond_4
    const/4 v4, 0x0

    iget-object v1, v1, LIQ;->d:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x0

    const v2, 0x7f08043e

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    const/4 v4, 0x0

    iget-object v1, p0, Lfm0;->J:LIQ;

    const/4 v4, 0x5

    if-nez v1, :cond_5

    move-object v1, v0

    :cond_5
    const/4 v4, 0x3

    iget-object v1, v1, LIQ;->d:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x4

    const v3, 0x7f0603dd

    invoke-static {v2, v3}, Lom;->b(Landroid/content/Context;I)I

    move-result v2

    const/4 v4, 0x6

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v4, 0x5

    iget-object v1, p0, Lfm0;->J:LIQ;

    if-nez v1, :cond_6

    move-object v1, v0

    move-object v1, v0

    :cond_6
    const/4 v4, 0x4

    iget-object v1, v1, LIQ;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    const/4 v4, 0x3

    iget-object v1, p0, Lfm0;->J:LIQ;

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    move-object v0, v1

    move-object v0, v1

    :goto_1
    const/4 v4, 0x1

    iget-object v0, v0, LIQ;->d:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x7

    const/4 v2, 0x1

    const/4 v4, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    or-int/2addr v4, v3

    aput-object p1, v2, v3

    const/4 v4, 0x3

    const p1, 0x7f120036

    const/4 v4, 0x2

    invoke-virtual {v1, p1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x1

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 9

    const/4 v8, 0x3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v8, 0x1

    const v0, 0x7f0a01dd

    const/4 v8, 0x2

    if-ne p1, v0, :cond_0

    const/4 v8, 0x1

    invoke-virtual {p0}, Lfm0;->Q1()V

    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_0
    const/4 v8, 0x6

    const v0, 0x7f0a08b4

    const/4 v8, 0x4

    if-ne p1, v0, :cond_b

    const/4 v8, 0x4

    new-instance v3, Ljava/util/ArrayList;

    const/4 v8, 0x1

    iget-object p1, p0, Lfm0;->K:Lcom/mxtech/music/l;

    const/4 v8, 0x1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    move-object p1, v0

    move-object p1, v0

    :cond_1
    const/4 v8, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v8, 0x1

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x7

    iget-object p1, p1, Lcom/mxtech/music/e;->C:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    const/4 v8, 0x0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v8, 0x5

    if-eqz v2, :cond_3

    const/4 v8, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x6

    check-cast v2, LZS;

    const/4 v8, 0x4

    iget-boolean v4, v2, LZS;->C:Z

    const/4 v8, 0x6

    if-eqz v4, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v8, 0x0

    invoke-static {v1}, Lcom/mxtech/music/bean/a;->a(Ljava/util/List;)Ljava/util/LinkedList;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p1, p0, Lfm0;->I:LfT;

    if-nez p1, :cond_4

    move-object p1, v0

    :cond_4
    const/4 v8, 0x0

    iget p1, p1, LfT;->n:I

    const/4 v1, 0x2

    const/4 v8, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x5

    if-ne p1, v1, :cond_7

    const/4 v8, 0x0

    new-instance p1, LP2;

    const/4 v8, 0x1

    iget-object v1, p0, Lfm0;->H:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    const/4 v8, 0x0

    if-nez v1, :cond_5

    move-object v1, v0

    move-object v1, v0

    :cond_5
    iget-object v2, p0, Lfm0;->G:Ljava/lang/String;

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    move-object v0, v2

    move-object v0, v2

    :goto_1
    const/4 v8, 0x3

    invoke-direct {p1, v3, v1, v0, p0}, LP2;-><init>(Ljava/util/ArrayList;Lcom/m/x/player/pandora/common/fromstack/FromStack;Ljava/lang/String;Lfm0;)V

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v8, 0x5

    new-array v1, v7, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    const/4 v8, 0x0

    goto :goto_5

    :cond_7
    const/4 v8, 0x1

    new-instance p1, LQ2;

    const/4 v8, 0x5

    iget-object v1, p0, Lfm0;->I:LfT;

    const/4 v8, 0x1

    if-nez v1, :cond_8

    move-object v2, v0

    move-object v2, v0

    goto :goto_2

    :cond_8
    move-object v2, v1

    move-object v2, v1

    :goto_2
    const/4 v8, 0x1

    iget-object v1, p0, Lfm0;->H:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    if-nez v1, :cond_9

    move-object v4, v0

    move-object v4, v0

    goto :goto_3

    :cond_9
    move-object v4, v1

    move-object v4, v1

    :goto_3
    iget-object v1, p0, Lfm0;->G:Ljava/lang/String;

    if-nez v1, :cond_a

    move-object v5, v0

    move-object v5, v0

    const/4 v8, 0x2

    goto :goto_4

    :cond_a
    move-object v5, v1

    :goto_4
    move-object v1, p1

    move-object v1, p1

    move-object v6, p0

    const/4 v8, 0x1

    invoke-direct/range {v1 .. v6}, LQ2;-><init>(LfT;Ljava/util/AbstractList;Lcom/m/x/player/pandora/common/fromstack/FromStack;Ljava/lang/String;LQ2$a;)V

    const/4 v8, 0x5

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v8, 0x4

    new-array v1, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_b
    :goto_5
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const/4 v6, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v6, 0x6

    const p3, 0x7f0d016b

    const/4 v0, 0x0

    const/4 v6, 0x5

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    move-object p2, p1

    move-object p2, p1

    const/4 v6, 0x5

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const p3, 0x7f0a0189

    const/4 v6, 0x5

    invoke-static {p1, p3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v6, 0x7

    check-cast v0, Landroid/widget/CheckBox;

    if-eqz v0, :cond_0

    const/4 v6, 0x2

    const p3, 0x7f0a01dd

    const/4 v6, 0x4

    invoke-static {p1, p3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    const/4 v6, 0x7

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v6, 0x4

    if-eqz v2, :cond_0

    const p3, 0x7f0a01f7

    invoke-static {p1, p3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v6, 0x3

    check-cast v0, Landroid/widget/FrameLayout;

    const/4 v6, 0x3

    if-eqz v0, :cond_0

    const p3, 0x7f0a025a

    invoke-static {p1, p3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    const/4 v6, 0x6

    if-eqz v3, :cond_0

    const p3, 0x7f0a025c

    invoke-static {p1, p3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    const p3, 0x7f0a082e

    invoke-static {p1, p3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v6, 0x5

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v6, 0x5

    if-eqz v0, :cond_0

    const p3, 0x7f0a08b4

    invoke-static {p1, p3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    move-object v5, v0

    const/4 v6, 0x0

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v6, 0x2

    if-eqz v5, :cond_0

    new-instance p1, LIQ;

    move-object v0, p1

    move-object v0, p1

    move-object v1, p2

    move-object v1, p2

    const/4 v6, 0x3

    invoke-direct/range {v0 .. v5}, LIQ;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;)V

    iput-object p1, p0, Lfm0;->J:LIQ;

    const/4 v6, 0x2

    return-object p2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v6, 0x3

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "wMsugssh e vie  rie twnr:IdiiDq"

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x3

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    throw p2
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, LAQ;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v4, 0x1

    iget-object p1, p0, Lfm0;->J:LIQ;

    const/4 p2, 0x0

    shr-int/2addr v4, p2

    if-nez p1, :cond_0

    move-object p1, p2

    :cond_0
    const/4 v4, 0x6

    iget-object p1, p1, LIQ;->e:Landroid/view/View;

    const/4 v4, 0x3

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v4, 0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lfm0;->J:LIQ;

    const/4 v4, 0x4

    if-nez p1, :cond_1

    move-object p1, p2

    :cond_1
    const/4 v4, 0x2

    iget-object p1, p1, LIQ;->d:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x7

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x7

    const/4 p1, 0x0

    const/4 v4, 0x3

    invoke-virtual {p0, p1}, Lfm0;->R1(I)V

    const/4 v4, 0x2

    iget-object v0, p0, Lfm0;->H:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    const/4 v4, 0x6

    if-nez v0, :cond_2

    move-object v0, p2

    move-object v0, p2

    :cond_2
    new-instance v1, Lcom/mxtech/music/l;

    invoke-direct {v1}, Lcom/mxtech/music/l;-><init>()V

    const/4 v4, 0x0

    new-instance v2, Landroid/os/Bundle;

    const/4 v4, 0x6

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/4 v4, 0x7

    const-string v3, "osrmLmft"

    const-string v3, "fromList"

    const/4 v4, 0x5

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v4, 0x4

    const-string v0, "SIH_oTL_SA_SAPDWOMA"

    const-string v0, "PARAM_SHOW_LIST_ADS"

    const/4 v4, 0x6

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v1, p0, Lfm0;->K:Lcom/mxtech/music/l;

    const/4 v4, 0x6

    new-instance v0, Lem0;

    const/4 v4, 0x4

    invoke-direct {v0, p0}, Lem0;-><init>(Lfm0;)V

    const/4 v4, 0x6

    iput-object v0, v1, Lcom/mxtech/music/e;->I:Lcom/mxtech/music/e$b;

    const/4 v0, 0x1

    const/4 v4, 0x2

    iput-boolean v0, v1, Lcom/mxtech/music/l;->P:Z

    iput-boolean v0, v1, Lcom/mxtech/music/l;->O:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const/4 v4, 0x2

    invoke-static {v1, v1}, LR1;->f(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v1

    const/4 v4, 0x2

    iget-object v2, p0, Lfm0;->K:Lcom/mxtech/music/l;

    if-nez v2, :cond_3

    move-object v2, p2

    :cond_3
    const/4 v4, 0x5

    const v3, 0x7f0a01f7

    const/4 v4, 0x2

    invoke-virtual {v1, v3, v2, p2, v0}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 v4, 0x1

    invoke-virtual {v1, p1}, Landroidx/fragment/app/a;->h(Z)I

    const/4 v4, 0x5

    return-void
.end method
