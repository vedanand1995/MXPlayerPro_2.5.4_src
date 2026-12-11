.class public final LN80;
.super Lbb;


# instance fields
.field public final x:Landroidx/lifecycle/p;

.field public y:LPK;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lbb;-><init>()V

    new-instance v0, LN80$a;

    invoke-direct {v0, p0}, LN80$a;-><init>(LN80;)V

    const-class v1, LR80;

    invoke-static {v1}, LBi0;->a(Ljava/lang/Class;)Lci;

    move-result-object v1

    new-instance v2, LN80$b;

    invoke-direct {v2, v0}, LN80$b;-><init>(LN80$a;)V

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v0}, LK91;->k(Landroidx/fragment/app/Fragment;Lci;LED;LED;)Landroidx/lifecycle/p;

    move-result-object v0

    iput-object v0, p0, LN80;->x:Landroidx/lifecycle/p;

    return-void
.end method


# virtual methods
.method public final I1()LO30;
    .locals 4

    const/4 v3, 0x5

    new-instance v0, LO30;

    invoke-direct {v0}, LO30;-><init>()V

    new-instance v1, LK80;

    const/4 v3, 0x2

    invoke-direct {v1, p0}, LK80;-><init>(LN80;)V

    const/4 v3, 0x3

    const-class v2, LS80;

    const-class v2, LS80;

    invoke-virtual {v0, v2, v1}, LO30;->u(Ljava/lang/Class;LTN;)V

    const/4 v3, 0x3

    return-object v0
.end method

.method public final J1([I)V
    .locals 7

    const/4 v6, 0x3

    iget-object v0, p0, Lbb;->p:LO30;

    const/4 v6, 0x2

    const/4 v1, 0x0

    const/4 v6, 0x5

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v6, 0x0

    iget-object v0, v0, LO30;->c:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v6, 0x5

    if-eqz v2, :cond_1

    const/4 v6, 0x3

    goto :goto_2

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x6

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x2

    instance-of v4, v3, LS80;

    const/4 v6, 0x4

    if-eqz v4, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v6, 0x1

    iget-object v0, p0, LN80;->x:Landroidx/lifecycle/p;

    invoke-virtual {v0}, Landroidx/lifecycle/p;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x2

    check-cast v0, LR80;

    invoke-virtual {p0}, Lbb;->L1()V

    const/4 v6, 0x2

    sget-object v3, LsA0;->a:LsA0;

    const/4 v6, 0x4

    invoke-static {v0}, Lc30;->i(LmE0;)Lkn;

    move-result-object v3

    const/4 v6, 0x5

    sget-object v4, LZt;->a:Ljava/lang/Object;

    const/4 v6, 0x3

    invoke-static {}, LZt$a;->a()Ldn;

    move-result-object v4

    const/4 v6, 0x1

    new-instance v5, LQ80;

    const/4 v6, 0x6

    invoke-direct {v5, v2, p1, v0, v1}, LQ80;-><init>(Ljava/util/List;[ILR80;Ltm;)V

    const/4 v6, 0x4

    const/4 p1, 0x2

    const/4 v6, 0x4

    invoke-static {v3, v4, v5, p1}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    :cond_4
    :goto_2
    return-void
.end method

.method public final K1()V
    .locals 6

    invoke-virtual {p0}, Lbb;->L1()V

    const/4 v5, 0x1

    iget-object v0, p0, LN80;->x:Landroidx/lifecycle/p;

    invoke-virtual {v0}, Landroidx/lifecycle/p;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x6

    check-cast v0, LR80;

    const/4 v5, 0x5

    iget-object v1, p0, LN80;->y:LPK;

    if-nez v1, :cond_0

    const/4 v5, 0x0

    const/4 v1, 0x0

    :cond_0
    const/4 v5, 0x1

    iget-object v2, p0, LN80;->z:Ljava/lang/String;

    iget-object v3, p0, Lbb;->r:Landroidx/lifecycle/p;

    invoke-virtual {v3}, Landroidx/lifecycle/p;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    check-cast v3, Lqr0;

    const/4 v5, 0x5

    invoke-virtual {v3}, Lqr0;->n()[I

    move-result-object v3

    const/4 v5, 0x1

    if-nez v2, :cond_1

    const/4 v5, 0x6

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "plsastl nhu "

    const-string v2, "path is null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    iget-object v0, v0, LR80;->n:Lb50;

    const/4 v5, 0x5

    new-instance v2, Lvk0$a;

    const/4 v5, 0x2

    invoke-direct {v2, v1}, Lvk0$a;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v0, v2}, Lb50;->k(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v4, LO80;

    invoke-direct {v4, v0, v2, v3}, LO80;-><init>(LR80;Ljava/lang/String;[I)V

    invoke-interface {v1, v4}, LPK;->u0(LO80;)V

    :goto_0
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x5

    invoke-super {p0, p1}, Lbb;->onAttach(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v0, 0x4

    check-cast p1, LPK;

    const/4 v0, 0x2

    iput-object p1, p0, LN80;->y:LPK;

    const/4 v0, 0x3

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v1, 0x3

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    const-string v0, "di"

    const-string v0, "id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, LN80;->z:Ljava/lang/String;

    const/4 v1, 0x7

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    const/4 v2, 0x5

    invoke-super {p0}, Lbb;->onDestroyView()V

    iget-object v0, p0, LN80;->x:Landroidx/lifecycle/p;

    invoke-virtual {v0}, Landroidx/lifecycle/p;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x5

    check-cast v0, LR80;

    const/4 v2, 0x3

    iget-object v0, v0, LR80;->p:Lb50;

    const/4 v2, 0x1

    iget-object v1, p0, Lbb;->q:LYa;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->i(LZ70;)V

    const/4 v2, 0x2

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x6

    invoke-super {p0, p1, p2}, Lbb;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v1, 0x4

    iget-object p1, p0, LN80;->x:Landroidx/lifecycle/p;

    invoke-virtual {p1}, Landroidx/lifecycle/p;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x6

    check-cast p1, LR80;

    iget-object p1, p1, LR80;->p:Lb50;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LnR;

    move-result-object p2

    const/4 v1, 0x0

    iget-object v0, p0, Lbb;->q:LYa;

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->e(LnR;LZ70;)V

    return-void
.end method
