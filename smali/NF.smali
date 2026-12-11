.class public final LNF;
.super Lbb;


# instance fields
.field public final x:Landroidx/lifecycle/p;

.field public y:Lcom/google/api/services/drive/Drive;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lbb;-><init>()V

    new-instance v0, LNF$a;

    invoke-direct {v0, p0}, LNF$a;-><init>(LNF;)V

    const-class v1, LRF;

    invoke-static {v1}, LBi0;->a(Ljava/lang/Class;)Lci;

    move-result-object v1

    new-instance v2, LNF$b;

    invoke-direct {v2, v0}, LNF$b;-><init>(LNF$a;)V

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v0}, LK91;->k(Landroidx/fragment/app/Fragment;Lci;LED;LED;)Landroidx/lifecycle/p;

    move-result-object v0

    iput-object v0, p0, LNF;->x:Landroidx/lifecycle/p;

    return-void
.end method


# virtual methods
.method public final I1()LO30;
    .locals 4

    new-instance v0, LO30;

    const/4 v3, 0x5

    invoke-direct {v0}, LO30;-><init>()V

    const/4 v3, 0x7

    new-instance v1, LLF;

    invoke-direct {v1, p0}, LLF;-><init>(LNF;)V

    const/4 v3, 0x1

    const-class v2, Lcom/google/api/services/drive/model/File;

    const-class v2, Lcom/google/api/services/drive/model/File;

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v1}, LO30;->u(Ljava/lang/Class;LTN;)V

    const/4 v3, 0x5

    return-object v0
.end method

.method public final J1([I)V
    .locals 7

    iget-object v0, p0, Lbb;->p:LO30;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v6, 0x2

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v6, 0x6

    iget-object v0, v0, LO30;->c:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v6, 0x5

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    const/4 v6, 0x5

    new-instance v2, Ljava/util/ArrayList;

    const/4 v6, 0x1

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    const/4 v6, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x3

    if-eqz v3, :cond_3

    const/4 v6, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x5

    instance-of v4, v3, Lcom/google/api/services/drive/model/File;

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v6, 0x7

    iget-object v0, p0, LNF;->x:Landroidx/lifecycle/p;

    const/4 v6, 0x2

    invoke-virtual {v0}, Landroidx/lifecycle/p;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRF;

    invoke-virtual {p0}, Lbb;->L1()V

    sget-object v3, LsA0;->a:LsA0;

    const/4 v6, 0x0

    invoke-static {v0}, Lc30;->i(LmE0;)Lkn;

    move-result-object v3

    const/4 v6, 0x7

    sget-object v4, LZt;->a:Ljava/lang/Object;

    const/4 v6, 0x4

    invoke-static {}, LZt$a;->a()Ldn;

    move-result-object v4

    const/4 v6, 0x3

    new-instance v5, LQF;

    invoke-direct {v5, v2, p1, v0, v1}, LQF;-><init>(Ljava/util/List;[ILRF;Ltm;)V

    const/4 p1, 0x7

    const/4 p1, 0x2

    invoke-static {v3, v4, v5, p1}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    :cond_4
    :goto_2
    const/4 v6, 0x3

    return-void
.end method

.method public final K1()V
    .locals 10

    const/4 v9, 0x3

    invoke-virtual {p0}, Lbb;->L1()V

    iget-object v0, p0, LNF;->x:Landroidx/lifecycle/p;

    const/4 v9, 0x0

    invoke-virtual {v0}, Landroidx/lifecycle/p;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    const/4 v9, 0x6

    check-cast v4, LRF;

    const/4 v9, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v9, 0x3

    iget-object v1, p0, LNF;->y:Lcom/google/api/services/drive/Drive;

    if-nez v1, :cond_0

    const/4 v9, 0x6

    const/4 v1, 0x0

    :cond_0
    move-object v3, v1

    move-object v3, v1

    const/4 v9, 0x1

    iget-object v2, p0, LNF;->z:Ljava/lang/String;

    const/4 v9, 0x2

    iget-object v1, p0, Lbb;->r:Landroidx/lifecycle/p;

    const/4 v9, 0x0

    invoke-virtual {v1}, Landroidx/lifecycle/p;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v9, 0x3

    check-cast v1, Lqr0;

    invoke-virtual {v1}, Lqr0;->n()[I

    move-result-object v5

    iget-object v1, v4, LRF;->n:Lb50;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v9, 0x2

    if-nez v6, :cond_1

    const/4 v9, 0x6

    goto :goto_0

    :cond_1
    const-string v6, "orot"

    const-string v6, "root"

    const/4 v9, 0x4

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v9, 0x5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x6

    new-instance v3, Lcom/google/api/services/drive/model/File;

    invoke-direct {v3}, Lcom/google/api/services/drive/model/File;-><init>()V

    const/4 v9, 0x5

    const-string v4, "shared"

    const/4 v9, 0x5

    invoke-virtual {v3, v4}, Lcom/google/api/services/drive/model/File;->setId(Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    const v4, 0x7f12027c

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x7

    invoke-virtual {v3, v4}, Lcom/google/api/services/drive/model/File;->setName(Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    const-string v4, "application/vnd.google-apps.folder"

    const/4 v9, 0x3

    invoke-virtual {v3, v4}, Lcom/google/api/services/drive/model/File;->setMimeType(Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    new-instance v3, Lcom/google/api/services/drive/model/File;

    invoke-direct {v3}, Lcom/google/api/services/drive/model/File;-><init>()V

    const/4 v9, 0x4

    const-string v5, "esslym"

    const-string v5, "myself"

    const/4 v9, 0x1

    invoke-virtual {v3, v5}, Lcom/google/api/services/drive/model/File;->setId(Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    const v5, 0x7f120277

    const/4 v9, 0x7

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x7

    invoke-virtual {v3, v0}, Lcom/google/api/services/drive/model/File;->setName(Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    const/4 v9, 0x3

    invoke-virtual {v3, v4}, Lcom/google/api/services/drive/model/File;->setMimeType(Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x2

    new-instance v0, Lvk0$b;

    invoke-direct {v0, v2}, Lvk0$b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lb50;->k(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lc30;->i(LmE0;)Lkn;

    move-result-object v0

    const/4 v9, 0x0

    sget-object v1, LZt;->a:Ljava/lang/Object;

    const/4 v9, 0x2

    invoke-static {}, LZt$a;->c()Ldn;

    move-result-object v7

    const/4 v9, 0x5

    new-instance v8, LPF;

    const/4 v9, 0x7

    const/4 v6, 0x0

    move-object v1, v8

    move-object v1, v8

    const/4 v9, 0x1

    invoke-direct/range {v1 .. v6}, LPF;-><init>(Ljava/lang/String;Lcom/google/api/services/drive/Drive;LRF;[ILtm;)V

    const/4 v1, 0x2

    const/4 v9, 0x1

    invoke-static {v0, v7, v8, v1}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    const/4 v9, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v9, 0x2

    new-instance v0, Lvk0$b;

    const/4 v9, 0x6

    sget-object v2, Low;->d:Low;

    const/4 v9, 0x5

    invoke-direct {v0, v2}, Lvk0$b;-><init>(Ljava/lang/Object;)V

    const/4 v9, 0x6

    invoke-virtual {v1, v0}, Lb50;->k(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x7

    invoke-super {p0, p1}, Lbb;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v0, 0x6

    check-cast p1, LmK;

    invoke-interface {p1}, LmK;->j0()Lcom/google/api/services/drive/Drive;

    move-result-object p1

    const/4 v0, 0x5

    iput-object p1, p0, LNF;->y:Lcom/google/api/services/drive/Drive;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v1, 0x3

    if-eqz p1, :cond_0

    const/4 v1, 0x5

    const-string v0, "id"

    const-string v0, "id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x5

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    move v1, p1

    :goto_0
    iput-object p1, p0, LNF;->z:Ljava/lang/String;

    const/4 v1, 0x6

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Lbb;->onDestroyView()V

    const/4 v2, 0x0

    iget-object v0, p0, LNF;->x:Landroidx/lifecycle/p;

    invoke-virtual {v0}, Landroidx/lifecycle/p;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x5

    check-cast v0, LRF;

    iget-object v0, v0, LRF;->p:Lb50;

    const/4 v2, 0x5

    iget-object v1, p0, Lbb;->q:LYa;

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->i(LZ70;)V

    const/4 v2, 0x3

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lbb;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, LNF;->x:Landroidx/lifecycle/p;

    invoke-virtual {p1}, Landroidx/lifecycle/p;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LRF;

    const/4 v1, 0x3

    iget-object p1, p1, LRF;->p:Lb50;

    const/4 v1, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LnR;

    move-result-object p2

    const/4 v1, 0x1

    iget-object v0, p0, Lbb;->q:LYa;

    const/4 v1, 0x6

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->e(LnR;LZ70;)V

    const/4 v1, 0x3

    return-void
.end method
