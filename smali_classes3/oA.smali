.class public LoA;
.super Lib;

# interfaces
.implements Lt80;
.implements Lr80;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lib;",
        "Lt80<",
        "LdB;",
        ">;",
        "Lr80<",
        "LdB;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LdB;",
            ">;"
        }
    .end annotation
.end field

.field public B:Landroidx/recyclerview/widget/RecyclerView;

.field public C:Landroid/widget/ProgressBar;

.field public D:LO30;

.field public E:Landroid/view/ViewStub;

.field public F:Landroid/view/View;

.field public G:Landroid/view/View;

.field public H:Landroid/widget/TextView;

.field public I:Z

.field public J:Landroid/view/animation/Animation;

.field public r:Ljava/lang/String;

.field public t:Z

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Landroid/os/AsyncTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/AsyncTask<",
            "Ljava/lang/String;",
            "Ljava/lang/Void;",
            "Landroid/util/Pair<",
            "Ljava/util/List<",
            "LdB;",
            ">;",
            "LdB;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lib;-><init>()V

    return-void
.end method


# virtual methods
.method public final K1(Z)V
    .locals 0

    iput-boolean p1, p0, Lib;->n:Z

    invoke-virtual {p0}, LoA;->M1()V

    return-void
.end method

.method public final M1()V
    .locals 3

    iget-boolean v0, p0, LoA;->I:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lib;->n:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const-string v1, "show_hidden_files"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "show_hidden"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v1, LoA$b;

    invoke-direct {v1, p0, v0}, LoA$b;-><init>(LoA;Z)V

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iget-object v2, p0, LoA;->r:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    move-result-object v0

    iput-object v0, p0, LoA;->z:Landroid/os/AsyncTask;

    :cond_1
    :goto_0
    return-void
.end method

.method public final W(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LdB;

    iget-object v0, p1, LdB;->d:Ljava/lang/String;

    iget-object v1, p1, LdB;->q:Ljava/lang/String;

    invoke-static {v1}, LaB;->g(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    invoke-static {}, LW80;->b()V

    goto :goto_0

    :cond_0
    invoke-static {v1}, LaB;->g(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    new-instance v2, LlA;

    invoke-direct {v2}, LlA;-><init>()V

    iget-object p1, p1, LdB;->d:Ljava/lang/String;

    invoke-virtual {v2, p1}, LlA;->h(Ljava/lang/String;)V

    iput-object v1, v2, LlA;->q:Ljava/lang/String;

    invoke-static {}, LyV;->a()LyV;

    move-result-object p1

    iget-object p1, p1, LyV;->e:LFD0;

    iget-object p1, p1, LFD0;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, LyV;->a()LyV;

    move-result-object p1

    iget-object p1, p1, LyV;->e:LFD0;

    iget-object p1, p1, LFD0;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0, p1}, LW80;->c(Landroidx/fragment/app/m;Landroid/net/Uri;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LdB;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LkA;

    iget-object v1, p0, LoA;->x:Ljava/lang/String;

    iget-object p1, p1, LdB;->d:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, LkA;->R1(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final bridge synthetic h1(Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 0

    check-cast p1, LdB;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lib;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "path"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LoA;->r:Ljava/lang/String;

    const-string v0, "parentPath"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LoA;->y:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "isRoot"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, LoA;->t:Z

    :cond_0
    iget-boolean p1, p0, LoA;->t:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, LoA;->y:Ljava/lang/String;

    iput-object p1, p0, LoA;->x:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object p1, p0, LoA;->r:Ljava/lang/String;

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LoA;->y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LoA;->r:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LoA;->x:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public final onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 1

    iget-boolean v0, p0, LoA;->t:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lib;->p:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, LoA;->J:Landroid/view/animation/Animation;

    if-eqz p1, :cond_1

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object p1, p0, LoA;->J:Landroid/view/animation/Animation;

    invoke-virtual {p1}, Landroid/view/animation/Animation;->cancel()V

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const p2, 0x7e010007

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    iput-object p1, p0, LoA;->J:Landroid/view/animation/Animation;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const p2, 0x7e010009

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    iput-object p1, p0, LoA;->J:Landroid/view/animation/Animation;

    :goto_0
    iget-object p1, p0, LoA;->J:Landroid/view/animation/Animation;

    return-object p1

    :cond_3
    :goto_1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateAnimation(IZI)Landroid/view/animation/Animation;

    move-result-object p1

    return-object p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7e080023

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lib;->onDestroyView()V

    invoke-static {p0}, LZw;->d(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LoA;->I:Z

    iget-object v0, p0, LoA;->z:Landroid/os/AsyncTask;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, LoA;->z:Landroid/os/AsyncTask;

    :cond_0
    iget-object v0, p0, LoA;->J:Landroid/view/animation/Animation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_1
    return-void
.end method

.method public onEvent(Ldi;)V
    .locals 1
    .annotation runtime LMt0;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget-object p1, LZw;->a:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, LoA;->D:LO30;

    invoke-virtual {p1}, LO30;->b()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->h(I)V

    return-void
.end method

.method public onEvent(Lgi;)V
    .locals 1
    .annotation runtime LMt0;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget-object p1, LZw;->a:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, LoA;->D:LO30;

    invoke-virtual {p1}, LO30;->b()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->h(I)V

    return-void
.end method

.method public onEvent(Lji;)V
    .locals 4
    .annotation runtime LMt0;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget-object v0, LZw;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LoA;->A:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LdB;

    iget-object v3, p1, Lji;->a:LdB;

    invoke-virtual {v2, v3}, LdB;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p1, p0, LoA;->D:LO30;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lib;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LZw;->c(Ljava/lang/Object;)V

    const p2, 0x7e060100

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p0, LoA;->C:Landroid/widget/ProgressBar;

    const p2, 0x7e060085

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LoA;->B:Landroidx/recyclerview/widget/RecyclerView;

    const p2, 0x7e060069

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewStub;

    iput-object p2, p0, LoA;->E:Landroid/view/ViewStub;

    const p2, 0x7e0600d7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LoA;->F:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LoA;->F:Landroid/view/View;

    const p2, 0x7e06000e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LoA;->G:Landroid/view/View;

    new-instance p2, LoA$a;

    invoke-direct {p2, p0}, LoA$a;-><init>(LoA;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LoA;->F:Landroid/view/View;

    const p2, 0x7e06007c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LoA;->H:Landroid/widget/TextView;

    iget-object p1, p0, LoA;->C:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, LoA;->I:Z

    invoke-virtual {p0}, LoA;->M1()V

    return-void
.end method

.method public final v1(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LdB;

    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    iget-object v0, v0, LyV;->c:Lgn0;

    invoke-virtual {v0, p1}, Lgn0;->e(LdB;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    iget-object v0, v0, LyV;->c:Lgn0;

    invoke-virtual {v0, p1}, Lgn0;->t(LdB;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    iget-object v0, v0, LyV;->c:Lgn0;

    invoke-virtual {v0, p1}, Lgn0;->k(LdB;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, LkA;

    if-eqz v0, :cond_1

    check-cast p1, LkA;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Luh;

    if-eqz v0, :cond_1

    check-cast p1, Luh;

    invoke-virtual {p1}, Luh;->O1()V

    :cond_1
    return-void
.end method
