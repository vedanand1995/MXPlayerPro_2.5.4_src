.class public LXu0;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements LXi0;
.implements Landroid/view/View$OnClickListener;
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/fragment/app/Fragment;",
        "LXi0<",
        "Ljava/util/List<",
        "Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;",
        ">;>;",
        "Landroid/view/View$OnClickListener;",
        "Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$f;"
    }
.end annotation


# instance fields
.field public d:LHn0;

.field public e:LQu0;

.field public k:Landroidx/recyclerview/widget/RecyclerView;

.field public n:Landroid/view/View;

.field public p:Landroid/view/View;

.field public q:Landroid/view/ViewStub;

.field public final r:LXu0$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, LXu0$a;

    invoke-direct {v0, p0}, LXu0$a;-><init>(LXu0;)V

    iput-object v0, p0, LXu0;->r:LXu0$a;

    return-void
.end method


# virtual methods
.method public final H1(ILjava/lang/Object;)V
    .locals 3

    const/4 v2, 0x2

    check-cast p2, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    const/4 v2, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    const-string v1, "server entry = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->getServerName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    const-string v1, "rrsLeivtes"

    const-string v1, "serverList"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    new-instance p1, LYu0;

    invoke-direct {p1}, LYu0;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "ernmtyy_k"

    const-string v1, "key_entry"

    const/4 v2, 0x7

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v2, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const-string v0, "dad"

    const-string v0, "add"

    const/4 v2, 0x6

    invoke-virtual {p1, p2, v0}, Lfb;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    const/4 v2, 0x0

    return-void
.end method

.method public final I1(ILcom/mxtech/videoplayer/smb/bean/RemoteEntry;)V
    .locals 4

    const/4 v3, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    return-void

    :cond_0
    new-instance v1, Landroid/content/Intent;

    const/4 v3, 0x6

    const-string v2, "rtreoste_invn"

    const-string v2, "intent_server"

    const/4 v3, 0x4

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    const-string v2, "kety_bpy"

    const-string v2, "key_type"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "ykre_nbty"

    const-string p1, "key_entry"

    const/4 v3, 0x7

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {v0}, LsS;->a(Landroid/content/Context;)LsS;

    move-result-object p1

    const/4 v3, 0x4

    invoke-virtual {p1, v1}, LsS;->c(Landroid/content/Intent;)V

    const/4 v3, 0x1

    return-void
.end method

.method public final Q0()V
    .locals 4

    const/4 v3, 0x6

    iget-object v0, p0, LXu0;->d:LHn0;

    const/4 v3, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x3

    new-instance v1, LFn0;

    const/4 v3, 0x3

    invoke-direct {v1, v0}, LFn0;-><init>(LHn0;)V

    const/4 v3, 0x1

    iput-object v1, v0, LHn0;->k:LFn0;

    const/4 v3, 0x5

    invoke-static {}, LqV;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x2

    invoke-virtual {v1, v0, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    const/4 v3, 0x3

    return-void
.end method

.method public final a0(Ljava/util/List;Z)V
    .locals 2

    const/4 v1, 0x4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 v1, 0x2

    iget-object p2, p0, LXu0;->p:Landroid/view/View;

    const/4 v1, 0x3

    if-nez p2, :cond_0

    const/4 v1, 0x4

    iget-object p2, p0, LXu0;->q:Landroid/view/ViewStub;

    const/4 v1, 0x2

    invoke-virtual {p2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, LXu0;->p:Landroid/view/View;

    :cond_0
    iget-object p2, p0, LXu0;->p:Landroid/view/View;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x5

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    iget-object p2, p0, LXu0;->p:Landroid/view/View;

    const/4 v1, 0x4

    if-nez p2, :cond_3

    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p2, p0, LXu0;->e:LQu0;

    iput-object p1, p2, LQu0;->c:Ljava/util/List;

    const/4 v1, 0x5

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    return-void
.end method

.method public final e1(Ljava/lang/Throwable;Ljava/util/ArrayList;)V
    .locals 2

    const/4 v1, 0x1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v1, 0x2

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    iget-object p1, p0, LXu0;->p:Landroid/view/View;

    if-nez p1, :cond_0

    const/4 v1, 0x2

    iget-object p1, p0, LXu0;->q:Landroid/view/ViewStub;

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x2

    iput-object p1, p0, LXu0;->p:Landroid/view/View;

    :cond_0
    const/4 v1, 0x1

    iget-object p1, p0, LXu0;->p:Landroid/view/View;

    const/4 v1, 0x4

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, LXu0;->p:Landroid/view/View;

    const/4 v1, 0x3

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/16 v0, 0x8

    const/4 v1, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const/4 v1, 0x0

    iget-object p1, p0, LXu0;->e:LQu0;

    iput-object p2, p1, LQu0;->c:Ljava/util/List;

    const/4 v1, 0x1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    const/4 v1, 0x2

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    if-nez p1, :cond_0

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    const/4 v0, 0x3

    const-string p1, "key_entry"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of p2, p1, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    const/4 v0, 0x7

    if-eqz p2, :cond_0

    check-cast p1, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    iget-object p2, p0, LXu0;->d:LHn0;

    invoke-virtual {p2, p1}, LHn0;->b(Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;)V

    :cond_0
    const/4 v0, 0x6

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x3

    const-string p1, "serverList"

    const/4 v2, 0x4

    const-string v0, "tkoliCn"

    const-string v0, "onClick"

    const/4 v2, 0x2

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x3

    new-instance p1, Ldt0;

    const/4 v2, 0x3

    sget-object v0, Lay0;->b:Lay0$a;

    const/4 v2, 0x5

    const-string v1, "mdedCildpAcbs"

    const-string v1, "smbAddClicked"

    const/4 v2, 0x1

    invoke-direct {p1, v1, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v2, 0x5

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    const/16 p1, 0x12

    const/4 v2, 0x2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LXu0;->I1(ILcom/mxtech/videoplayer/smb/bean/RemoteEntry;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v1, 0x6

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    const-string v0, "etetkyyp"

    const-string v0, "key_type"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    const-string v0, "_eserytyn"

    const-string v0, "key_entry"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of p1, p1, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    const/4 v1, 0x1

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p3

    if-nez p3, :cond_0

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    new-instance v0, Landroid/content/IntentFilter;

    const/4 v2, 0x5

    const-string v1, "rnvmr_teensie"

    const-string v1, "intent_server"

    const/4 v2, 0x7

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-static {p3}, LsS;->a(Landroid/content/Context;)LsS;

    move-result-object p3

    const/4 v2, 0x7

    iget-object v1, p0, LXu0;->r:LXu0$a;

    const/4 v2, 0x7

    invoke-virtual {p3, v1, v0}, LsS;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    :goto_0
    const p3, 0x7f0d02bd

    const/4 v2, 0x5

    const/4 v0, 0x0

    const/4 v2, 0x4

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x1

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v2, 0x6

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, LsS;->a(Landroid/content/Context;)LsS;

    move-result-object v0

    const/4 v2, 0x6

    iget-object v1, p0, LXu0;->r:LXu0$a;

    invoke-virtual {v0, v1}, LsS;->d(Landroid/content/BroadcastReceiver;)V

    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v2, 0x2

    iget-object v0, p0, LXu0;->d:LHn0;

    const/4 v1, 0x0

    const/4 v2, 0x3

    iput-object v1, v0, LHn0;->e:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x2

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0a0304

    const/4 v2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v2, 0x7

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x4

    iput-object p2, p0, LXu0;->k:Landroidx/recyclerview/widget/RecyclerView;

    const p2, 0x7f0a0084

    const/4 v2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v2, 0x0

    iput-object p2, p0, LXu0;->n:Landroid/view/View;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x7

    iget-object p2, p0, LXu0;->n:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    instance-of p2, p2, LBp;

    if-eqz p2, :cond_1

    const/4 v2, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    const/4 v2, 0x7

    check-cast p2, LBp;

    const/4 v2, 0x3

    invoke-interface {p2}, LBp;->d()LHn0;

    move-result-object p2

    if-eqz p2, :cond_0

    iput-object p2, p0, LXu0;->d:LHn0;

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    new-instance p2, LHn0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {p2, v0}, LHn0;-><init>(Landroidx/fragment/app/m;)V

    const/4 v2, 0x4

    iput-object p2, p0, LXu0;->d:LHn0;

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    check-cast p2, LBp;

    iget-object v0, p0, LXu0;->d:LHn0;

    const/4 v2, 0x5

    invoke-interface {p2, v0}, LBp;->D1(LHn0;)V

    const/4 v2, 0x7

    goto :goto_0

    :cond_1
    const/4 v2, 0x5

    new-instance p2, LHn0;

    const/4 v2, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v2, 0x5

    invoke-direct {p2, v0}, LHn0;-><init>(Landroidx/fragment/app/m;)V

    const/4 v2, 0x5

    iput-object p2, p0, LXu0;->d:LHn0;

    :goto_0
    iget-object p2, p0, LXu0;->d:LHn0;

    iput-object p0, p2, LHn0;->e:Landroidx/fragment/app/Fragment;

    iget-object p2, p0, LXu0;->k:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x5

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    const/4 v1, 0x1

    move v2, v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance p2, LQu0;

    invoke-direct {p2}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    const/4 v2, 0x4

    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p2, LQu0;->c:Ljava/util/List;

    const/4 v2, 0x7

    iput-object p0, p2, LQu0;->d:LXu0;

    iput-object p2, p0, LXu0;->e:LQu0;

    const/4 v2, 0x6

    iget-object v0, p0, LXu0;->k:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    const/4 v2, 0x4

    const p2, 0x7f0a02a8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    const/4 v2, 0x2

    iput-object p1, p0, LXu0;->q:Landroid/view/ViewStub;

    const/4 v2, 0x0

    iget-object p1, p0, LXu0;->d:LHn0;

    const/4 v2, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    new-instance p2, LFn0;

    const/4 v2, 0x2

    invoke-direct {p2, p1}, LFn0;-><init>(LHn0;)V

    iput-object p2, p1, LHn0;->k:LFn0;

    invoke-static {}, LqV;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const/4 v2, 0x4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x3

    invoke-virtual {p2, p1, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
