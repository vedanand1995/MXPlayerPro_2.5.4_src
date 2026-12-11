.class public final LPc0;
.super LAb;

# interfaces
.implements LX30;
.implements LJ40$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPc0$a;
    }
.end annotation


# instance fields
.field public G:Lcom/mxtech/music/bean/MusicItemWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mxtech/music/bean/MusicItemWrapper<",
            "*>;"
        }
    .end annotation
.end field

.field public H:LJs;

.field public I:LPc0$a;

.field public J:[Ljava/lang/String;

.field public K:LJ40;

.field public L:LU30;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LAb;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, LPc0;->J:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final D1([II)V
    .locals 5

    const/4 p2, 0x0

    const/4 p2, 0x1

    const/4 v0, 0x0

    const/4 v4, 0x3

    iget-object v1, p0, LPc0;->I:LPc0$a;

    if-nez v1, :cond_0

    const/4 v4, 0x6

    const/4 v1, 0x0

    :cond_0
    aget v2, p1, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x7

    aget p1, p1, p2

    const/4 v4, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v4, 0x5

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v0

    const/4 v4, 0x2

    aput-object p1, v3, p2

    const p1, 0x7f120810

    invoke-virtual {p0, p1, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p1, p2, v0

    const/4 v4, 0x6

    const p1, 0x7f120720

    const/4 v4, 0x0

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget p2, v1, LPc0$a;->c:I

    const/4 v4, 0x2

    if-ltz p2, :cond_1

    const/4 v4, 0x1

    iput-object p1, v1, LPc0$a;->d:Ljava/lang/String;

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    :cond_1
    return-void
.end method

.method public final Q1()V
    .locals 5

    const/4 v4, 0x1

    iget-object v0, p0, LPc0;->G:Lcom/mxtech/music/bean/MusicItemWrapper;

    if-eqz v0, :cond_3

    iget-object v1, p0, LPc0;->H:LJs;

    const/4 v2, 0x0

    move v4, v2

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v1, v1, LJs;->n:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Lcom/mxtech/music/bean/MusicItemWrapper;->getTitle()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x6

    iget-object v1, p0, LPc0;->H:LJs;

    const/4 v4, 0x6

    if-nez v1, :cond_1

    move-object v1, v2

    move-object v1, v2

    :cond_1
    const/4 v4, 0x5

    iget-object v1, v1, LJs;->e:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x6

    invoke-virtual {v0}, Lcom/mxtech/music/bean/MusicItemWrapper;->getArtistDesc()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x3

    iget-object v1, p0, LPc0;->H:LJs;

    if-nez v1, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    const/4 v4, 0x4

    iget-object v1, v2, LJs;->k:Lcom/makeramen/roundedimageview/RoundedImageView;

    invoke-static {}, Leu;->a()Ldu;

    move-result-object v2

    const/4 v4, 0x4

    const v3, 0x7f0702ee

    const/4 v4, 0x7

    invoke-virtual {v0, v1, v3, v3, v2}, Lcom/mxtech/music/bean/MusicItemWrapper;->loadThumbnailFromDimen(Landroid/widget/ImageView;IILdu;)V

    :cond_3
    const/4 v4, 0x5

    return-void
.end method

.method public final varargs R(I[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x7

    const/4 p2, 0x5

    const/4 v0, 0x0

    if-eq p1, p2, :cond_0

    const/4 v0, 0x6

    const/4 p2, 0x6

    if-eq p1, p2, :cond_0

    const/4 v0, 0x0

    const/4 p2, 0x7

    if-eq p1, p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LPc0;->Q1()V

    :goto_0
    const/4 v0, 0x5

    return-void
.end method

.method public final f1()V
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, LPc0;->I:LPc0$a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    const v1, 0x7f1206df

    const/4 v3, 0x5

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x7

    iget v2, v0, LPc0$a;->c:I

    if-ltz v2, :cond_1

    iput-object v1, v0, LPc0$a;->d:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    :cond_1
    const/4 v3, 0x3

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/l;->onCreate(Landroid/os/Bundle;)V

    const/4 v4, 0x1

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v4, 0x6

    invoke-virtual {p1}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object p1

    const/4 v4, 0x4

    iput-object p1, p0, LPc0;->G:Lcom/mxtech/music/bean/MusicItemWrapper;

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/mxtech/music/bean/MusicItemWrapper;->getItem()Ld40;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/mxtech/music/bean/MusicItemWrapper;->getItem()Ld40;

    move-result-object p1

    const/4 v4, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "ID_ADD_TO_PLAYLIST"

    const/4 v4, 0x5

    const-string v0, "ID_SHARE_OFFLINE"

    const-string v1, "IEsPSRDEITR_P"

    const-string v1, "ID_PROPERTIES"

    const-string v2, "OOEm_AITGDI_R_NDTN"

    const-string v2, "ID_ADD_TO_RINGTONE"

    const-string v3, "I_TEoSEMLEPDR_"

    const-string v3, "ID_SLEEP_TIMER"

    const/4 v4, 0x3

    filled-new-array {p1, v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x7

    iput-object p1, p0, LPc0;->J:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v4, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/l;->H1()V

    :cond_1
    :goto_0
    const/4 v4, 0x2

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const/4 v7, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v7, 0x7

    const/4 p2, 0x0

    const p3, 0x7f0d00ed

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v7, 0x0

    const p2, 0x7f0a00fc

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/Barrier;

    if-eqz p3, :cond_a

    move-object p2, p1

    const/4 v7, 0x6

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v7, 0x6

    const p3, 0x7f0a01cc

    invoke-static {p1, p3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v7, 0x7

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v7, 0x2

    if-eqz v0, :cond_9

    const p3, 0x7f0a03db

    invoke-static {p1, p3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v7, 0x3

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_8

    const p3, 0x7f0a0477

    const/4 v7, 0x4

    invoke-static {p1, p3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    const/4 v7, 0x4

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_7

    const p3, 0x7f0a077a

    invoke-static {p1, p3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    move-object v3, v0

    const/4 v7, 0x1

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v7, 0x7

    if-eqz v3, :cond_6

    const p3, 0x7f0a081f

    invoke-static {p1, p3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    move-object v4, v0

    const/4 v7, 0x1

    check-cast v4, Lcom/makeramen/roundedimageview/RoundedImageView;

    const/4 v7, 0x2

    if-eqz v4, :cond_5

    const p3, 0x7f0a082e

    const/4 v7, 0x4

    invoke-static {p1, p3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    move-object v5, v0

    const/4 v7, 0x3

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v7, 0x1

    if-eqz v5, :cond_4

    const p3, 0x7f0a08db

    const/4 v7, 0x6

    invoke-static {p1, p3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v7, 0x5

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_3

    const/4 v7, 0x1

    const p3, 0x7f0a0947

    const/4 v7, 0x2

    invoke-static {p1, p3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v7, 0x3

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_2

    const/4 v7, 0x6

    const p3, 0x7f0a09c8

    const/4 v7, 0x0

    invoke-static {p1, p3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    const/4 v7, 0x6

    if-eqz v6, :cond_1

    const/4 v7, 0x7

    const p3, 0x7f0a09cd

    invoke-static {p1, p3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v7, 0x3

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v7, 0x2

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    new-instance p1, LJs;

    move-object v0, p1

    move-object v0, p1

    move-object v1, p2

    const/4 v7, 0x7

    invoke-direct/range {v0 .. v6}, LJs;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/makeramen/roundedimageview/RoundedImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;)V

    iput-object p1, p0, LPc0;->H:LJs;

    const/4 v7, 0x5

    return-object p2

    :cond_0
    const p2, 0x7f0a09cd

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    const/4 v7, 0x7

    const p2, 0x7f0a09c8

    goto :goto_0

    :cond_2
    const/4 v7, 0x7

    const p2, 0x7f0a0947

    const/4 v7, 0x7

    goto :goto_0

    :cond_3
    const p2, 0x7f0a08db

    goto :goto_0

    :cond_4
    const/4 v7, 0x0

    const p2, 0x7f0a082e

    const/4 v7, 0x3

    goto :goto_0

    :cond_5
    const/4 v7, 0x0

    const p2, 0x7f0a081f

    goto :goto_0

    :cond_6
    const/4 v7, 0x1

    const p2, 0x7f0a077a

    goto :goto_0

    :cond_7
    const p2, 0x7f0a0477

    goto :goto_0

    :cond_8
    const p2, 0x7f0a03db

    goto :goto_0

    :cond_9
    const/4 v7, 0x7

    const p2, 0x7f0a01cc

    :cond_a
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v7, 0x4

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x0

    new-instance p2, Ljava/lang/NullPointerException;

    const/4 v7, 0x6

    const-string p3, ":siqibrIsihM v ritiwD dgw ue ee"

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x5

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/l;->onDestroyView()V

    const/4 v1, 0x3

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, p0}, Lm40;->C(LX30;)V

    const/4 v1, 0x1

    iget-object v0, p0, LPc0;->K:LJ40;

    const/4 v1, 0x6

    if-nez v0, :cond_0

    const/4 v1, 0x7

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x6

    iget-object v0, v0, LJ40;->c:Ljava/util/LinkedList;

    const/4 v1, 0x0

    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x5

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, LAQ;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v2, 0x4

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v2, 0x5

    invoke-virtual {p1}, Lm40;->h()LJ40;

    move-result-object p1

    const/4 v2, 0x2

    iput-object p1, p0, LPc0;->K:LJ40;

    const/4 v2, 0x3

    const/4 p2, 0x0

    const/4 v2, 0x2

    if-nez p1, :cond_0

    move-object p1, p2

    :cond_0
    const/4 v2, 0x7

    iget-object p1, p1, LJ40;->c:Ljava/util/LinkedList;

    const/4 v2, 0x0

    invoke-virtual {p1, p0}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v2, 0x7

    invoke-virtual {p1, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v2, 0x7

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {p1, p0}, Lm40;->v(LX30;)V

    invoke-virtual {p0}, LPc0;->Q1()V

    const/4 v2, 0x3

    iget-object p1, p0, LPc0;->H:LJs;

    if-nez p1, :cond_2

    move-object p1, p2

    :cond_2
    const/4 v2, 0x2

    iget-object p1, p1, LJs;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x6

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    const/4 v1, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance p1, LPc0$a;

    const/4 v2, 0x6

    invoke-direct {p1, p0}, LPc0$a;-><init>(LPc0;)V

    iput-object p1, p0, LPc0;->I:LPc0$a;

    const/4 v2, 0x5

    iget-object v0, p0, LPc0;->H:LJs;

    const/4 v2, 0x2

    if-nez v0, :cond_3

    move-object v0, p2

    move-object v0, p2

    :cond_3
    const/4 v2, 0x6

    iget-object v0, v0, LJs;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object p1, p0, LPc0;->K:LJ40;

    const/4 v2, 0x5

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move-object p2, p1

    :goto_0
    invoke-virtual {p2}, LJ40;->d()LJ40$c;

    move-result-object p1

    const/4 v2, 0x0

    iget-boolean p2, p1, LJ40$c;->b:Z

    const/4 v2, 0x1

    iget v0, p1, LJ40$c;->a:I

    const/4 v2, 0x0

    if-eqz p2, :cond_5

    iget-object p1, p1, LJ40$c;->d:[I

    const/4 v2, 0x4

    invoke-virtual {p0, p1, v0}, LPc0;->D1([II)V

    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, 0x2

    iget-boolean p1, p1, LJ40$c;->c:Z

    if-eqz p1, :cond_6

    const/4 v2, 0x2

    invoke-virtual {p0, v0}, LPc0;->w1(I)V

    const/4 v2, 0x3

    goto :goto_1

    :cond_6
    const/4 v2, 0x2

    invoke-virtual {p0}, LPc0;->f1()V

    :goto_1
    const/4 v2, 0x5

    return-void
.end method

.method public final synthetic t0()Z
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    return v0
.end method

.method public final w1(I)V
    .locals 3

    iget-object p1, p0, LPc0;->I:LPc0$a;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    const v0, 0x7f120294

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    iget v1, p1, LPc0$a;->c:I

    if-ltz v1, :cond_1

    const/4 v2, 0x1

    iput-object v0, p1, LPc0$a;->d:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    :cond_1
    return-void
.end method
