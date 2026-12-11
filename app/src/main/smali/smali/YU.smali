.class public LYU;
.super LRj0;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public P:Lmq;

.field public Q:Lcom/mxtech/music/bean/MusicItemWrapper;

.field public R:LzE;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LRj0;-><init>()V

    return-void
.end method


# virtual methods
.method public final J1(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, LRj0;->J1(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v1, 0x4

    return-object p1
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 9

    const/4 v8, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v8, 0x3

    const v0, 0x7f0a05a7

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    const/4 v8, 0x2

    iget-object p1, p0, LYU;->P:Lmq;

    const/4 v8, 0x3

    iget-object p1, p1, Lmq;->e:Ljava/lang/Object;

    check-cast p1, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

    invoke-virtual {p1}, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->getText()Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x5

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x7

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x5

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    const/4 v8, 0x1

    if-eqz p1, :cond_0

    const/4 v8, 0x0

    const p1, 0x7f120420

    const/4 v8, 0x4

    invoke-static {p1, v1}, Lox0;->b(IZ)V

    const/4 v8, 0x7

    return-void

    :cond_0
    const/4 v8, 0x3

    iget-object p1, p0, LYU;->R:LzE;

    iget-object v0, p0, LYU;->Q:Lcom/mxtech/music/bean/MusicItemWrapper;

    iget-object v2, p0, LYU;->P:Lmq;

    const/4 v8, 0x0

    iget-object v2, v2, Lmq;->e:Ljava/lang/Object;

    const/4 v8, 0x5

    check-cast v2, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

    const/4 v8, 0x4

    invoke-virtual {v2}, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->getText()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x4

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {v3}, Lp60;->a(Landroid/content/Context;)Z

    move-result v3

    const/4 v8, 0x5

    const-string v4, "rSsLcehonliBcnCaentlkeirc"

    const-string v4, "onlineLrcSearchBtnClicked"

    invoke-static {v4}, Lqp;->i(Ljava/lang/String;)Ldt0;

    move-result-object v4

    const/4 v8, 0x2

    iget-object v5, v4, Ldt0;->b:Ljava/util/HashMap;

    const/4 v8, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x5

    const-string v7, "isInternetOn"

    const/4 v8, 0x1

    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x6

    invoke-static {v4}, Lfy0;->d(Ldt0;)V

    if-eqz v3, :cond_1

    const/4 v8, 0x7

    invoke-virtual {p1, v0, v2}, LzE;->e2(Lcom/mxtech/music/bean/MusicItemWrapper;Ljava/lang/String;)V

    const/4 v8, 0x3

    goto :goto_0

    :cond_1
    const/4 v8, 0x3

    iput-object v0, p1, LzE;->q0:Lcom/mxtech/music/bean/MusicItemWrapper;

    const/4 v8, 0x3

    iput-object v2, p1, LzE;->r0:Ljava/lang/String;

    new-instance v0, LL60;

    const/4 v8, 0x3

    invoke-direct {v0}, LL60;-><init>()V

    iput-object p1, v0, LL60;->H:LzE;

    const/4 v8, 0x2

    const-string v2, "lyrics"

    const/4 v8, 0x5

    iput-object v2, v0, LL60;->G:Ljava/lang/String;

    const/4 v8, 0x3

    iput-object p1, v0, LL60;->I:LzE;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-static {p1, p1}, LR1;->f(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object p1

    const-string v2, "wnomggmdelfaatretrk__o_oin"

    const-string v2, "no_network_dialog_fragment"

    const/4 v8, 0x4

    const/4 v3, 0x1

    invoke-virtual {p1, v1, v0, v2, v3}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1, v3}, Landroidx/fragment/app/a;->h(Z)I

    :goto_0
    invoke-virtual {p0, v1, v1}, Landroidx/fragment/app/l;->I1(ZZ)V

    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    const v0, 0x7f0a015b

    const/4 v8, 0x7

    if-ne p1, v0, :cond_3

    const/4 v8, 0x2

    invoke-virtual {p0, v1, v1}, Landroidx/fragment/app/l;->I1(ZZ)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const/4 v3, 0x5

    const p3, 0x7f0d00ad

    const/4 v0, 0x0

    xor-int/2addr v3, v0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x3

    const p2, 0x7f0a015b

    const/4 v3, 0x3

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    const/4 v3, 0x1

    check-cast p3, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p3, :cond_0

    const/4 v3, 0x6

    const p2, 0x7f0a029b

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

    if-eqz v0, :cond_0

    const p2, 0x7f0a05a7

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x5

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_0

    const/4 v3, 0x5

    const p2, 0x7f0a082e

    const/4 v3, 0x5

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_0

    new-instance p2, Lmq;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x0

    invoke-direct {p2, p1, p3, v0, v1}, Lmq;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;Landroidx/appcompat/widget/AppCompatTextView;)V

    iput-object p2, p0, LYU;->P:Lmq;

    return-object p1

    :cond_0
    const/4 v3, 0x5

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v3, 0x7

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    new-instance p2, Ljava/lang/NullPointerException;

    const/4 v3, 0x3

    const-string p3, " throveMes:wiu Dniii  edi wqIsr"

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x2

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x7

    throw p2
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x4

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, LYU;->P:Lmq;

    const/4 v1, 0x7

    iget-object p1, p1, Lmq;->k:Ljava/lang/Object;

    const/4 v1, 0x5

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x5

    iget-object p1, p0, LYU;->P:Lmq;

    const/4 v1, 0x7

    iget-object p1, p1, Lmq;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v1, 0x6

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x2

    iget-object p1, p0, LYU;->Q:Lcom/mxtech/music/bean/MusicItemWrapper;

    if-nez p1, :cond_0

    const/4 v1, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/l;->H1()V

    const/4 v1, 0x6

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/mxtech/music/bean/MusicItemWrapper;->getTitle()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    const/4 v1, 0x4

    iget-object p2, p0, LYU;->P:Lmq;

    iget-object p2, p2, Lmq;->e:Ljava/lang/Object;

    check-cast p2, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->setExpandable(Z)V

    iget-object p2, p0, LYU;->P:Lmq;

    iget-object p2, p2, Lmq;->e:Ljava/lang/Object;

    check-cast p2, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

    const/4 v1, 0x3

    invoke-virtual {p2}, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->getEditText()Landroid/widget/EditText;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LYU;->P:Lmq;

    const/4 v1, 0x3

    iget-object p1, p1, Lmq;->e:Ljava/lang/Object;

    check-cast p1, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

    const/4 v1, 0x6

    invoke-virtual {p1}, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    iget-object p2, p0, LYU;->P:Lmq;

    iget-object p2, p2, Lmq;->e:Ljava/lang/Object;

    const/4 v1, 0x7

    check-cast p2, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

    invoke-virtual {p2}, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->getText()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v0, 0x50

    const/4 v1, 0x1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 v1, 0x5

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    const/4 v1, 0x5

    iget-object p1, p0, LYU;->P:Lmq;

    iget-object p1, p1, Lmq;->e:Ljava/lang/Object;

    const/4 v1, 0x6

    check-cast p1, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    const/4 v1, 0x6

    const p1, 0x3f1ba5e3    # 0.608f

    const/4 p2, 0x0

    const/4 p2, 0x0

    const/4 v1, 0x4

    const v0, 0x3f59999a    # 0.85f

    const/4 v1, 0x0

    invoke-virtual {p0, p2, v0, p2, p1}, LRj0;->Q1(FFFF)V

    :goto_0
    const/4 v1, 0x5

    return-void
.end method
