.class public LSD0;
.super Lc10;


# instance fields
.field public A:Landroidx/fragment/app/FragmentManager;

.field public B:LDD0;

.field public C:LsD0;

.field public D:I

.field public E:I

.field public F:Lgn0$q;

.field public G:Z

.field public r:Landroid/widget/ProgressBar;

.field public t:Landroid/view/ViewStub;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc10;-><init>()V

    return-void
.end method


# virtual methods
.method public final K1(Z)V
    .locals 0

    iput-boolean p1, p0, Lib;->n:Z

    invoke-virtual {p0}, LSD0;->N1()V

    return-void
.end method

.method public final M1()V
    .locals 1

    iget-object v0, p0, LSD0;->C:LsD0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LsD0;->x:LlC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, LSD0;->B:LDD0;

    if-eqz v0, :cond_1

    iget-object v0, v0, LDD0;->t:LO30;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    :cond_1
    return-void
.end method

.method public final N1()V
    .locals 4

    iget-boolean v0, p0, LSD0;->G:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lib;->n:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LSD0;->r:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, LTD0;

    invoke-direct {v1, p0}, LTD0;-><init>(LSD0;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7e080033

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lc10;->onDestroyView()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LSD0;->G:Z

    iget-object v0, p0, LSD0;->F:Lgn0$q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lgn0$q;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, LSD0;->F:Lgn0$q;

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lc10;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7e0300d8

    invoke-static {v0}, LTq0;->f(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, LSD0;->D:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7e0300e0

    invoke-static {v0}, LTq0;->f(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, LSD0;->E:I

    const p2, 0x7e060100

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p0, LSD0;->r:Landroid/widget/ProgressBar;

    const p2, 0x7e060069

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewStub;

    iput-object p2, p0, LSD0;->t:Landroid/view/ViewStub;

    const p2, 0x7e0600d7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, LSD0;->z:Landroid/widget/LinearLayout;

    const p2, 0x7e0600d2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LSD0;->x:Landroid/widget/TextView;

    const p2, 0x7e06011f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LSD0;->y:Landroid/widget/TextView;

    iget-object p1, p0, LSD0;->x:Landroid/widget/TextView;

    iget p2, p0, LSD0;->D:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, LSD0;->y:Landroid/widget/TextView;

    iget p2, p0, LSD0;->E:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, LSD0;->x:Landroid/widget/TextView;

    new-instance p2, LSD0$a;

    invoke-direct {p2, p0}, LSD0$a;-><init>(LSD0;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LSD0;->y:Landroid/widget/TextView;

    new-instance p2, LSD0$b;

    invoke-direct {p2, p0}, LSD0$b;-><init>(LSD0;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LSD0;->G:Z

    invoke-virtual {p0}, LSD0;->N1()V

    return-void
.end method
