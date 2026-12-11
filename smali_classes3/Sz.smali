.class public LSz;
.super Lib;

# interfaces
.implements Lt80;
.implements Ly3$a;
.implements Lr80;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lib;",
        "Lt80<",
        "LdB;",
        ">;",
        "Ly3$a;",
        "Lr80<",
        "LdB;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Z

.field public C:Ljava/util/ArrayList;

.field public D:LO30;

.field public E:Lgn0$b;

.field public F:LTz;

.field public r:Landroid/view/View;

.field public t:Landroidx/recyclerview/widget/RecyclerView;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lib;-><init>()V

    return-void
.end method


# virtual methods
.method public final K(Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, LSz;->F:LTz;

    iget v0, v0, LTz;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, LSz;->N1(Ljava/util/List;)V

    invoke-virtual {p0}, LSz;->O1()V

    :cond_0
    return-void
.end method

.method public final K1(Z)V
    .locals 0

    iput-boolean p1, p0, Lib;->n:Z

    invoke-virtual {p0}, LSz;->M1()V

    return-void
.end method

.method public final M1()V
    .locals 2

    iget-boolean v0, p0, LSz;->B:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lib;->n:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    check-cast v0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->h2()V

    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    iget-object v0, v0, LyV;->c:Lgn0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgn0$b;

    invoke-direct {v1, v0, p0}, Lgn0$b;-><init>(Lgn0;Ly3$a;)V

    iput-object v1, p0, LSz;->E:Lgn0$b;

    invoke-virtual {v1}, Lgn0$b;->b()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final N1(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LdB;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    invoke-static {v2}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    check-cast p1, Ljava/util/ArrayList;

    iput-object p1, p0, LSz;->C:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    iget-object p1, p0, LSz;->z:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LSz;->y:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LSz;->r:Landroid/view/View;

    const/16 v2, 0x8

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, LSz;->C:Ljava/util/ArrayList;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, LSz;->x:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    new-instance p1, LO30;

    iget-object v2, p0, LSz;->C:Ljava/util/ArrayList;

    invoke-direct {p1, v2}, LO30;-><init>(Ljava/util/List;)V

    iput-object p1, p0, LSz;->D:LO30;

    const-class v2, LdB;

    invoke-virtual {p1, v2}, LO30;->t(Ljava/lang/Class;)LGv;

    move-result-object p1

    new-instance v2, LmA;

    invoke-direct {v2, p0, p0}, LmA;-><init>(Lt80;Lr80;)V

    new-array v3, v0, [LTN;

    aput-object v2, v3, v1

    iput-object v3, p1, LGv;->n:Ljava/lang/Object;

    new-instance v1, LRz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v1}, LGv;->a(Lai;)V

    iget-object p1, p0, LSz;->t:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LSz;->D:LO30;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object p1, p0, LSz;->t:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LQR;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0704f9

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-direct {v1, v2, v3}, LQR;-><init>(FF)V

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$l;I)V

    iget-object p1, p0, LSz;->t:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    return-void

    :cond_4
    :goto_0
    iget-object p1, p0, LSz;->x:Landroid/view/View;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method public final O1()V
    .locals 4

    iget-object v0, p0, LSz;->A:Landroid/widget/TextView;

    iget-object v1, p0, LSz;->F:LTz;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, LTz;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LSz;->C:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final Q(Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, LSz;->F:LTz;

    iget v0, v0, LTz;->d:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, LSz;->N1(Ljava/util/List;)V

    invoke-virtual {p0}, LSz;->O1()V

    :cond_0
    return-void
.end method

.method public final W(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LdB;

    iget-object v0, p1, LdB;->d:Ljava/lang/String;

    new-instance v1, LlA;

    invoke-direct {v1}, LlA;-><init>()V

    iget-object v2, p1, LdB;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, LlA;->h(Ljava/lang/String;)V

    iget-object p1, p1, LdB;->q:Ljava/lang/String;

    iput-object p1, v1, LlA;->q:Ljava/lang/String;

    invoke-static {p1}, LaB;->g(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    invoke-static {}, LW80;->b()V

    goto :goto_0

    :cond_0
    invoke-static {p1}, LaB;->g(Ljava/lang/String;)I

    move-result p1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    invoke-static {}, LyV;->a()LyV;

    move-result-object p1

    iget-object p1, p1, LyV;->e:LFD0;

    iget-object p1, p1, LFD0;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, LyV;->a()LyV;

    move-result-object p1

    iget-object p1, p1, LyV;->e:LFD0;

    iget-object p1, p1, LFD0;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0, p1}, LW80;->c(Landroidx/fragment/app/m;Landroid/net/Uri;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LdB;

    return-void
.end method

.method public final g0(Ljava/util/ArrayList;)V
    .locals 1

    iget-object v0, p0, LSz;->F:LTz;

    iget v0, v0, LTz;->d:I

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LSz;->N1(Ljava/util/List;)V

    invoke-virtual {p0}, LSz;->O1()V

    :cond_0
    return-void
.end method

.method public final g1(Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, LSz;->F:LTz;

    iget v0, v0, LTz;->d:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, LSz;->N1(Ljava/util/List;)V

    invoke-virtual {p0}, LSz;->O1()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic h1(Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 0

    check-cast p1, LdB;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lib;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "type"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, LTz;

    iput-object p1, p0, LSz;->F:LTz;

    :cond_0
    return-void
.end method

.method public final onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 1

    iget-boolean v0, p0, Lib;->p:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateAnimation(IZI)Landroid/view/animation/Animation;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const p2, 0x7e010007

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const p2, 0x7e010009

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    :goto_0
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
    .locals 1

    invoke-super {p0}, Lib;->onDestroyView()V

    invoke-static {p0}, LZw;->d(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LSz;->B:Z

    iget-object v0, p0, LSz;->E:Lgn0$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lgn0$b;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, LSz;->E:Lgn0$b;

    :cond_0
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
    iget-object p1, p0, LSz;->D:LO30;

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
    iget-object p1, p0, LSz;->D:LO30;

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
    iget-object v0, p0, LSz;->C:Ljava/util/ArrayList;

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

    iget-object p1, p0, LSz;->D:LO30;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lib;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LZw;->c(Ljava/lang/Object;)V

    const p2, 0x7e060100

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, LSz;->r:Landroid/view/View;

    const p2, 0x7e060085

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LSz;->t:Landroidx/recyclerview/widget/RecyclerView;

    const p2, 0x7e060069

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, LSz;->x:Landroid/view/View;

    const p2, 0x7e0600d7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LSz;->y:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LSz;->y:Landroid/view/View;

    const p2, 0x7e06000e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LSz;->z:Landroid/view/View;

    new-instance p2, LSz$a;

    invoke-direct {p2, p0}, LSz$a;-><init>(LSz;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LSz;->y:Landroid/view/View;

    const p2, 0x7e06007c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LSz;->A:Landroid/widget/TextView;

    iget-object p2, p0, LSz;->F:LTz;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0}, LTz;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LSz;->r:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, LSz;->B:Z

    invoke-virtual {p0}, LSz;->M1()V

    return-void
.end method

.method public final r1()V
    .locals 0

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
