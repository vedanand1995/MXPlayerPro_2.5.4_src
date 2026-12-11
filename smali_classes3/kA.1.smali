.class public LkA;
.super Ldv0;

# interfaces
.implements Ly3$a;
.implements Lr80;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldv0;",
        "Ly3$a;",
        "Lr80<",
        "LTz;",
        ">;"
    }
.end annotation


# instance fields
.field public A:LTz;

.field public B:LTz;

.field public C:LTz;

.field public D:LTz;

.field public E:Lgn0$b;

.field public r:Landroidx/fragment/app/FragmentManager;

.field public t:Landroidx/recyclerview/widget/RecyclerView;

.field public x:LO30;

.field public y:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldv0;-><init>()V

    return-void
.end method

.method public static P1(LRs0;Ljava/lang/String;)V
    .locals 5

    :try_start_0
    new-instance v0, Landroid/os/StatFs;

    invoke-direct {v0, p1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getTotalBytes()J

    move-result-wide v1

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v3

    iput-wide v1, p0, LRs0;->c:J

    iput-wide v3, p0, LRs0;->d:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lfy0;->c(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final K(Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, LkA;->B:LTz;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, v0, LTz;->e:I

    iget-object p1, p0, LkA;->x:LO30;

    iget-object v0, p0, LkA;->y:Ljava/util/ArrayList;

    iget-object v1, p0, LkA;->B:LTz;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    return-void
.end method

.method public final K1(Z)V
    .locals 0

    invoke-super {p0, p1}, Ldv0;->K1(Z)V

    invoke-virtual {p0}, LkA;->Q1()V

    return-void
.end method

.method public final M1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final O1()V
    .locals 6

    const/4 v0, 0x1

    new-instance v1, LO30;

    invoke-direct {v1}, LO30;-><init>()V

    iput-object v1, p0, LkA;->x:LO30;

    const-class v2, LRs0;

    invoke-virtual {v1, v2}, LO30;->t(Ljava/lang/Class;)LGv;

    move-result-object v1

    new-instance v2, LSs0;

    invoke-direct {v2}, LTN;-><init>()V

    iput-object p0, v2, LSs0;->b:LkA;

    new-array v3, v0, [LTN;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    iput-object v3, v1, LGv;->n:Ljava/lang/Object;

    new-instance v2, LjA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, LGv;->a(Lai;)V

    iget-object v1, p0, LkA;->x:LO30;

    new-instance v2, LUz;

    invoke-direct {v2}, LTN;-><init>()V

    iput-object p0, v2, LUz;->b:LkA;

    iput-object p0, v2, LUz;->c:LkA;

    const-class v3, LTz;

    invoke-virtual {v1, v3, v2}, LO30;->u(Ljava/lang/Class;LTN;)V

    iget-object v1, p0, LkA;->t:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, LkA;->x:LO30;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object v1, p0, LkA;->t:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LQR;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0704f9

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-direct {v2, v3, v4}, LQR;-><init>(FF)V

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$l;I)V

    iget-object v1, p0, LkA;->t:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    return-void
.end method

.method public final Q(Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, LkA;->C:LTz;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, v0, LTz;->e:I

    iget-object p1, p0, LkA;->x:LO30;

    iget-object v0, p0, LkA;->y:Ljava/util/ArrayList;

    iget-object v1, p0, LkA;->C:LTz;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    return-void
.end method

.method public final Q1()V
    .locals 10

    iget-boolean v0, p0, LkA;->z:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lib;->n:Z

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    check-cast v0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->h2()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LkA;->y:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    sget-object v0, LaB;->a:Ljava/util/List;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LRs0;

    invoke-direct {v2}, LRs0;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7e0c001b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LRs0;->a:Ljava/lang/String;

    const/4 v3, 0x0

    iput v3, v2, LRs0;->e:I

    iput-object v0, v2, LRs0;->b:Ljava/lang/String;

    iget-object v4, p0, LkA;->y:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v0}, LkA;->P1(LRs0;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0}, LXs0;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_1

    new-instance v2, LRs0;

    invoke-direct {v2}, LRs0;-><init>()V

    invoke-static {v2, v0}, LkA;->P1(LRs0;Ljava/lang/String;)V

    iget-wide v5, v2, LRs0;->c:J

    const-wide/16 v7, 0x400

    cmp-long v9, v5, v7

    if-lez v9, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7e0c001a

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, LRs0;->a:Ljava/lang/String;

    iput-object v0, v2, LRs0;->b:Ljava/lang/String;

    iput v4, v2, LRs0;->e:I

    iget-object v0, p0, LkA;->y:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LTz;

    invoke-direct {v0, v3}, LTz;-><init>(I)V

    iput-object v0, p0, LkA;->A:LTz;

    iget-object v2, p0, LkA;->y:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LTz;

    invoke-direct {v0, v4}, LTz;-><init>(I)V

    iput-object v0, p0, LkA;->B:LTz;

    iget-object v2, p0, LkA;->y:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LTz;

    invoke-direct {v0, v1}, LTz;-><init>(I)V

    iput-object v0, p0, LkA;->C:LTz;

    iget-object v1, p0, LkA;->y:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LTz;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LTz;-><init>(I)V

    iput-object v0, p0, LkA;->D:LTz;

    iget-object v1, p0, LkA;->y:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LkA;->x:LO30;

    iget-object v1, p0, LkA;->y:Ljava/util/ArrayList;

    iput-object v1, v0, LO30;->c:Ljava/util/List;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    iget-object v0, v0, LyV;->c:Lgn0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgn0$b;

    invoke-direct {v1, v0, p0}, Lgn0$b;-><init>(Lgn0;Ly3$a;)V

    iput-object v1, p0, LkA;->E:Lgn0$b;

    invoke-virtual {v1}, Lgn0$b;->b()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final R1(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    new-instance v0, LoA;

    invoke-direct {v0}, LoA;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "parentPath"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "path"

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string p1, "isRoot"

    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object p1, p0, LkA;->r:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroidx/fragment/app/a;

    invoke-direct {p2, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {p0, v0}, Ldv0;->N1(Landroidx/fragment/app/Fragment;)V

    const/4 p1, 0x0

    const v1, 0x7e060022

    if-eqz p3, :cond_2

    invoke-virtual {p2, v1, v0, p1}, Landroidx/fragment/app/u;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 p3, 0x1

    invoke-virtual {p2, v1, v0, p1, p3}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {p2}, Landroidx/fragment/app/a;->i()V

    return-void
.end method

.method public final bridge synthetic W(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LTz;

    return-void
.end method

.method public final g0(Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, LkA;->A:LTz;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, v0, LTz;->e:I

    iget-object p1, p0, LkA;->x:LO30;

    iget-object v0, p0, LkA;->y:Ljava/util/ArrayList;

    iget-object v1, p0, LkA;->A:LTz;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    return-void
.end method

.method public final g1(Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, LkA;->D:LTz;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, v0, LTz;->e:I

    iget-object p1, p0, LkA;->x:LO30;

    iget-object v0, p0, LkA;->y:Ljava/util/ArrayList;

    iget-object v1, p0, LkA;->D:LTz;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    return-void
.end method

.method public final bridge synthetic h1(Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 0

    check-cast p1, LTz;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lib;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    iput-object p1, p0, LkA;->r:Landroidx/fragment/app/FragmentManager;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7e080022

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lib;->d:Landroid/view/View;

    const p2, 0x7e0600d6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, LkA;->t:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p1, p0, Lib;->d:Landroid/view/View;

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lib;->onDestroyView()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LkA;->z:Z

    iget-object v0, p0, LkA;->E:Lgn0$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lgn0$b;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, LkA;->E:Lgn0$b;

    :cond_0
    return-void
.end method

.method public onEvent(Lhq0;)V
    .locals 0
    .annotation runtime LMt0;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget-object p1, LZw;->a:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, Lib;->onPause()V

    invoke-static {p0}, LZw;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Lib;->onResume()V

    invoke-static {p0}, LZw;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Ldv0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LkA;->z:Z

    invoke-virtual {p0}, LkA;->Q1()V

    return-void
.end method

.method public final r1()V
    .locals 0

    return-void
.end method
