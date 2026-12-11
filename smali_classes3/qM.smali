.class public LqM;
.super Lc10;


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public r:Landroid/widget/TextView;

.field public t:Landroid/widget/TextView;

.field public x:Landroidx/fragment/app/FragmentManager;

.field public y:LiM;

.field public z:LJL;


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

    invoke-virtual {p0}, LqM;->N1()V

    return-void
.end method

.method public final M1()V
    .locals 1

    iget-object v0, p0, LqM;->z:LJL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LJL;->O1()V

    :cond_0
    iget-object v0, p0, LqM;->y:LiM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LiM;->O1()V

    :cond_1
    return-void
.end method

.method public final N1()V
    .locals 5

    iget-boolean v0, p0, LqM;->C:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lib;->n:Z

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, LqM;->y:LiM;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-boolean v2, v0, LiM;->D:Z

    if-eqz v2, :cond_5

    iget-boolean v2, v0, Lib;->n:Z

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v0, LiM;->z:Landroid/widget/ProgressBar;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-static {}, LyV;->a()LyV;

    move-result-object v2

    iget-object v2, v2, LyV;->c:Lgn0;

    new-instance v3, LhM;

    invoke-direct {v3, v0}, LhM;-><init>(LiM;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lgn0$l;

    invoke-direct {v4, v2, v3}, Lgn0$l;-><init>(Lgn0;LhM;)V

    iput-object v4, v0, LiM;->r:Lgn0$l;

    iget-object v0, v4, Lgn0$l;->c:Lgn0;

    iget-object v2, v0, Lgn0;->g:LYm0;

    iget-object v2, v2, LYm0;->k:Ljava/util/List;

    invoke-static {v2}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, v4, Lgn0$l;->b:Landroid/os/Handler;

    new-instance v3, Lmn0;

    invoke-direct {v3, v4, v2}, Lmn0;-><init>(Lgn0$l;Ljava/util/List;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    iget-object v2, v0, Lgn0;->m:Lgn0$k;

    if-eqz v2, :cond_4

    iget-object v0, v2, Lgn0$i;->a:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v2, Lgn0$k;

    invoke-direct {v2, v0}, Lgn0$k;-><init>(Lgn0;)V

    iput-object v2, v0, Lgn0;->m:Lgn0$k;

    iget-object v2, v2, Lgn0$i;->a:Ljava/util/HashSet;

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lgn0;->m:Lgn0$k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Void;

    invoke-virtual {v0, v2, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_5
    :goto_0
    iget-object v0, p0, LqM;->z:LJL;

    if-eqz v0, :cond_a

    iget-boolean v2, v0, LJL;->D:Z

    if-eqz v2, :cond_a

    iget-boolean v2, v0, Lib;->n:Z

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    iget-object v2, v0, LJL;->z:Landroid/widget/ProgressBar;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-static {}, LyV;->a()LyV;

    move-result-object v1

    iget-object v1, v1, LyV;->c:Lgn0;

    new-instance v2, LGL;

    invoke-direct {v2, v0}, LGL;-><init>(LJL;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lgn0$n;

    invoke-direct {v3, v1, v2}, Lgn0$n;-><init>(Lgn0;LGL;)V

    iput-object v3, v0, LJL;->r:Lgn0$n;

    iget-object v0, v3, Lgn0$n;->c:Lgn0;

    iget-object v1, v0, Lgn0;->g:LYm0;

    iget-object v1, v1, LYm0;->e:Ljava/util/List;

    invoke-static {v1}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_8

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, v3, Lgn0$n;->b:Landroid/os/Handler;

    new-instance v2, Lnn0;

    invoke-direct {v2, v3, v1}, Lnn0;-><init>(Lgn0$n;Ljava/util/List;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_8
    iget-object v1, v0, Lgn0;->l:Lgn0$m;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v3}, Lgn0$o;->d(Lgn0$j;)V

    goto :goto_1

    :cond_9
    new-instance v1, Lgn0$m;

    invoke-direct {v1, v0}, Lgn0$m;-><init>(Lgn0;)V

    iput-object v1, v0, Lgn0;->l:Lgn0$m;

    invoke-virtual {v1, v3}, Lgn0$o;->d(Lgn0$j;)V

    iget-object v0, v0, Lgn0;->l:Lgn0$m;

    invoke-virtual {v0}, Lgn0$o;->a()V

    :cond_a
    :goto_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7e080028

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lc10;->onDestroyView()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LqM;->C:Z

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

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

    iput p2, p0, LqM;->A:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7e0300e0

    invoke-static {v0}, LTq0;->f(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, LqM;->B:I

    const p2, 0x7e060069

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewStub;

    const p2, 0x7e0600d7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    const p2, 0x7e0600d2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LqM;->r:Landroid/widget/TextView;

    const p2, 0x7e06011f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LqM;->t:Landroid/widget/TextView;

    iget-object p1, p0, LqM;->r:Landroid/widget/TextView;

    iget p2, p0, LqM;->A:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, LqM;->t:Landroid/widget/TextView;

    iget p2, p0, LqM;->B:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, LqM;->r:Landroid/widget/TextView;

    new-instance p2, LqM$a;

    invoke-direct {p2, p0}, LqM$a;-><init>(LqM;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LqM;->t:Landroid/widget/TextView;

    new-instance p2, LqM$b;

    invoke-direct {p2, p0}, LqM$b;-><init>(LqM;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LqM;->C:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    iput-object p2, p0, LqM;->x:Landroidx/fragment/app/FragmentManager;

    new-instance p2, LiM;

    invoke-direct {p2}, LiM;-><init>()V

    iput-object p2, p0, LqM;->y:LiM;

    new-instance p2, LJL;

    invoke-direct {p2}, LJL;-><init>()V

    iput-object p2, p0, LqM;->z:LJL;

    iget-object p2, p0, LqM;->x:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iget-object p2, p0, LqM;->z:LJL;

    const v1, 0x7e06004b

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2, p1}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    iget-object p2, p0, LqM;->y:LiM;

    invoke-virtual {v0, v1, p2, v2, p1}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/a;->i()V

    invoke-virtual {p0}, LqM;->N1()V

    return-void
.end method
