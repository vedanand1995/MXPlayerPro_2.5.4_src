.class public abstract Lbg;
.super LQa;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbg$a;
    }
.end annotation


# instance fields
.field public G:Lcg;

.field public H:Landroidx/recyclerview/widget/m;

.field public I:Lcj0;

.field public J:Lbg$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LQa;-><init>()V

    return-void
.end method


# virtual methods
.method public final J1(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    const/4 v2, 0x7

    invoke-super {p0, p1}, LQa;->J1(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    const/4 v2, 0x3

    check-cast p1, Lcom/google/android/material/bottomsheet/a;

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/a;->l()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    const/4 v2, 0x6

    const/4 v1, 0x3

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->j(I)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h(Z)V

    return-object p1
.end method

.method public final P1(Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x2

    iget-object p1, p0, Lbg;->G:Lcg;

    const/4 v3, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x5

    if-eqz p1, :cond_0

    const/4 v3, 0x7

    goto :goto_0

    :cond_0
    move-object p1, v0

    move-object p1, v0

    :goto_0
    const/4 v3, 0x1

    iget-object p1, p1, Lcg;->d:Ljava/lang/Object;

    const/4 v3, 0x3

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const/4 v3, 0x0

    invoke-virtual {p0}, Lbg;->V1()V

    invoke-virtual {p0}, Lbg;->X1()V

    const/4 v3, 0x0

    new-instance p1, Landroidx/recyclerview/widget/m;

    const/4 v3, 0x2

    invoke-virtual {p0}, Lbg;->U1()Landroidx/recyclerview/widget/m$d;

    move-result-object v1

    const/4 v3, 0x7

    invoke-direct {p1, v1}, Landroidx/recyclerview/widget/m;-><init>(Landroidx/recyclerview/widget/m$d;)V

    iput-object p1, p0, Lbg;->H:Landroidx/recyclerview/widget/m;

    iget-object v1, p0, Lbg;->G:Lcg;

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    const/4 v3, 0x1

    iget-object v1, v1, Lcg;->d:Ljava/lang/Object;

    const/4 v3, 0x3

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/m;->i(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p1, p0, Lbg;->I:Lcj0;

    const/4 v3, 0x2

    if-nez p1, :cond_2

    invoke-static {}, LPf;->h()Lcj0;

    move-result-object p1

    const/4 v3, 0x3

    iput-object p1, p0, Lbg;->I:Lcj0;

    :cond_2
    new-instance p1, Lbg$a;

    invoke-direct {p1, p0}, Lbg$a;-><init>(Lbg;)V

    iput-object p1, p0, Lbg;->J:Lbg$a;

    const/4 v3, 0x0

    iget-object v1, p0, Lbg;->I:Lcj0;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Lcj0;->v(Lcj0$a;)V

    :cond_3
    const/4 v3, 0x4

    iget-object p1, p0, Lbg;->G:Lcg;

    const/4 v3, 0x4

    if-eqz p1, :cond_4

    const/4 v3, 0x2

    goto :goto_2

    :cond_4
    move-object p1, v0

    :goto_2
    const/4 v3, 0x1

    iget-object p1, p1, Lcg;->k:Ljava/lang/Object;

    const/4 v3, 0x5

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Le3;

    const/4 v3, 0x3

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Le3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x6

    iget-object p1, p0, Lbg;->G:Lcg;

    const/4 v3, 0x5

    if-eqz p1, :cond_5

    move-object v0, p1

    :cond_5
    const/4 v3, 0x0

    iget-object p1, v0, Lcg;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lbg;->S1()I

    move-result v0

    const/4 v3, 0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    const/4 v3, 0x3

    return-void
.end method

.method public abstract S1()I
.end method

.method public abstract T1()I
.end method

.method public abstract U1()Landroidx/recyclerview/widget/m$d;
.end method

.method public abstract V1()V
.end method

.method public W1()V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0}, Lbg;->X1()V

    const/4 v0, 0x3

    return-void
.end method

.method public final X1()V
    .locals 5

    invoke-virtual {p0}, Lbg;->T1()I

    move-result v0

    const/4 v4, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    const/4 v4, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    iget-object v2, p0, Lbg;->G:Lcg;

    const/4 v3, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    move-object v2, v3

    :goto_0
    const/4 v4, 0x2

    iget-object v2, v2, Lcg;->n:Ljava/lang/Object;

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x7

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    move v4, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const/16 v2, 0x8

    if-eqz v0, :cond_4

    iget-object v0, p0, Lbg;->G:Lcg;

    const/4 v4, 0x5

    if-eqz v0, :cond_2

    const/4 v4, 0x5

    goto :goto_2

    :cond_2
    move-object v0, v3

    :goto_2
    const/4 v4, 0x7

    iget-object v0, v0, Lcg;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x6

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lbg;->G:Lcg;

    const/4 v4, 0x4

    if-eqz v0, :cond_3

    move-object v3, v0

    move-object v3, v0

    :cond_3
    iget-object v0, v3, Lcg;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x5

    goto :goto_4

    :cond_4
    const/4 v4, 0x4

    iget-object v0, p0, Lbg;->G:Lcg;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, v3

    :goto_3
    const/4 v4, 0x7

    iget-object v0, v0, Lcg;->d:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lbg;->G:Lcg;

    if-eqz v0, :cond_6

    move-object v3, v0

    move-object v3, v0

    :cond_6
    const/4 v4, 0x6

    iget-object v0, v3, Lcg;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v4, 0x3

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    const/4 v4, 0x7

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const p3, 0x7f0d0060

    const/4 v6, 0x1

    const/4 v0, 0x0

    const/4 v6, 0x4

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x4

    const p2, 0x7f0a02aa

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    move-object v2, p3

    const/4 v6, 0x7

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v6, 0x3

    if-eqz v2, :cond_0

    const/4 v6, 0x6

    const p2, 0x7f0a03ce

    const/4 v6, 0x1

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    const/4 v6, 0x5

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_0

    const/4 v6, 0x4

    const p2, 0x7f0a03e4

    const/4 v6, 0x5

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v6, 0x3

    if-eqz p3, :cond_0

    const/4 v6, 0x3

    const p2, 0x7f0a0699

    const/4 v6, 0x5

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    move-object v4, p3

    const/4 v6, 0x1

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v6, 0x7

    if-eqz v4, :cond_0

    const p2, 0x7f0a08d8

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    move-object v5, p3

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v5, :cond_0

    const p2, 0x7f0a0985

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    const/4 v6, 0x4

    check-cast p3, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v6, 0x7

    if-eqz p3, :cond_0

    const/4 v6, 0x3

    new-instance p2, Lcg;

    const/4 v6, 0x5

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v0, p2

    move-object v0, p2

    move-object v1, p1

    move-object v1, p1

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v5}, Lcg;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatTextView;)V

    iput-object p2, p0, Lbg;->G:Lcg;

    const/4 v6, 0x4

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v6, 0x2

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x4

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "tisii Iiv hwr esgrMese:qw Ddin "

    const-string p3, "Missing required view with ID: "

    const/4 v6, 0x7

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x0

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    throw p2
.end method

.method public onDestroyView()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/l;->onDestroyView()V

    iget-object v0, p0, Lbg;->I:Lcj0;

    const/4 v2, 0x6

    if-eqz v0, :cond_1

    iget-object v1, p0, Lbg;->J:Lbg$a;

    const/4 v2, 0x3

    if-nez v1, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_0
    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Lcj0;->A(Lcj0$a;)V

    :cond_1
    const/4 v2, 0x4

    return-void
.end method
