.class public LWy0;
.super Lfb;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWy0$b;
    }
.end annotation


# instance fields
.field public P:Lju0;

.field public Q:Ljava/lang/String;

.field public R:Landroidx/recyclerview/widget/RecyclerView;

.field public S:LWy0$b;

.field public T:Landroid/widget/TextView;

.field public U:LO30;

.field public final V:LWy0$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfb;-><init>()V

    new-instance v0, LWy0$a;

    invoke-direct {v0, p0}, LWy0$a;-><init>(LWy0;)V

    iput-object v0, p0, LWy0;->V:LWy0$a;

    return-void
.end method


# virtual methods
.method public final R1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->requestFeature(I)Z

    iget-object v0, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x6

    const/16 v1, 0x14

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    const/4 v2, 0x5

    const v0, 0x7f0d02a7

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x2

    return-object p1
.end method

.method public final T1(Landroid/view/View;)V
    .locals 6

    const/4 v5, 0x2

    const v0, 0x7f0a0248

    const/4 v5, 0x5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x5

    iput-object v0, p0, LWy0;->R:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x2

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v5, 0x4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v5, 0x1

    const/4 p1, 0x1

    const/4 v5, 0x4

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iget-object v1, p0, LWy0;->P:Lju0;

    const/4 v5, 0x4

    iget-object v1, v1, Lju0;->z:Ljava/util/ArrayList;

    new-instance v2, LO30;

    invoke-direct {v2, v1}, LO30;-><init>(Ljava/util/List;)V

    iput-object v2, p0, LWy0;->U:LO30;

    new-instance v2, LWy0$b;

    const/4 v5, 0x5

    iget-object v3, p0, LWy0;->V:LWy0$a;

    const/4 v5, 0x0

    invoke-direct {v2, v3}, LWy0$b;-><init>(LWy0$a;)V

    iput-object v2, p0, LWy0;->S:LWy0$b;

    const/4 v5, 0x0

    iget-object v3, p0, LWy0;->U:LO30;

    const/4 v5, 0x4

    const-class v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v2}, LO30;->u(Ljava/lang/Class;LTN;)V

    const/4 v5, 0x1

    iget-object v2, p0, LWy0;->R:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x4

    iget-object v3, p0, LWy0;->U:LO30;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    const/4 v5, 0x0

    iget-object v2, p0, LWy0;->R:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x6

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const/4 v5, 0x1

    iget-object v0, p0, LWy0;->U:LO30;

    const/4 v5, 0x7

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    const/4 v5, 0x5

    iget-object v0, p0, LWy0;->Q:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x7

    if-nez v0, :cond_0

    iget-object v0, p0, LWy0;->S:LWy0$b;

    const/4 v5, 0x2

    iget-object v2, p0, LWy0;->Q:Ljava/lang/String;

    iput-object v2, v0, LWy0$b;->b:Ljava/lang/String;

    iget-object v0, p0, LWy0;->T:Landroid/widget/TextView;

    const/4 v5, 0x6

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    const/4 v5, 0x2

    iget-object p1, p0, LWy0;->T:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x2

    const v2, 0x7f06048f

    invoke-static {v0, v2}, Lom;->b(Landroid/content/Context;I)I

    move-result v0

    const/4 v5, 0x7

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, LWy0;->R:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LWy0;->Q:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v5, 0x6

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    const/4 v5, 0x6

    goto :goto_0

    :cond_0
    const/4 v5, 0x3

    iget-object p1, p0, LWy0;->T:Landroid/widget/TextView;

    const/4 v5, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    const/4 v5, 0x1

    iget-object p1, p0, LWy0;->T:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x7

    const v1, 0x7f0605eb

    const/4 v5, 0x7

    invoke-static {v0, v1}, Lom;->b(Landroid/content/Context;I)I

    move-result v0

    const/4 v5, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v1, 0x5

    const v0, 0x7f0a0246

    const/4 v1, 0x5

    if-ne p1, v0, :cond_0

    iget-object p1, p0, LWy0;->S:LWy0$b;

    const/4 v1, 0x3

    iget-object p1, p1, LWy0$b;->b:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p0, LWy0;->P:Lju0;

    const/4 v1, 0x1

    iget-object v0, v0, Lju0;->B:Lb50;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->j(Ljava/lang/Object;)V

    :cond_0
    const/4 v1, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/l;->H1()V

    const/4 v1, 0x6

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/l;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v1, 0x6

    if-eqz p1, :cond_0

    const/4 v1, 0x5

    const-string v0, "_asglpne"

    const-string v0, "pre_lang"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x4

    iput-object p1, p0, LWy0;->Q:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 6

    const/4 v5, 0x1

    invoke-super {p0}, LRj0;->onStart()V

    const/4 v5, 0x4

    iget-object v0, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    const/4 v5, 0x3

    const/4 v2, 0x1

    const/4 v5, 0x6

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v5, 0x4

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v5, 0x7

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070205

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    const/4 v5, 0x5

    float-to-int v3, v3

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v5, 0x5

    const v3, 0x7f0701ec

    const/4 v5, 0x1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v5, 0x5

    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    const/4 v5, 0x0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    new-instance v0, Landroidx/lifecycle/r;

    const/4 v4, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    new-instance v2, Landroidx/lifecycle/r$a;

    const/4 v4, 0x0

    sget-object v3, LlV;->y:LlV;

    const/4 v4, 0x3

    invoke-direct {v2, v3}, Landroidx/lifecycle/r$a;-><init>(Landroid/app/Application;)V

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/r;-><init>(LqE0;Landroidx/lifecycle/r$b;)V

    const/4 v4, 0x2

    const-class v1, Lju0;

    const-class v1, Lju0;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Landroidx/lifecycle/r;->a(Ljava/lang/Class;)LmE0;

    move-result-object v0

    const/4 v4, 0x2

    check-cast v0, Lju0;

    const/4 v4, 0x7

    iput-object v0, p0, LWy0;->P:Lju0;

    const/4 v4, 0x0

    const v0, 0x7f0a0246

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x3

    check-cast v0, Landroid/widget/TextView;

    const/4 v4, 0x6

    iput-object v0, p0, LWy0;->T:Landroid/widget/TextView;

    const/4 v4, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x1

    invoke-super {p0, p1, p2}, Lfb;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0a0245

    const/4 v4, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v4, 0x4

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x1

    return-void
.end method
