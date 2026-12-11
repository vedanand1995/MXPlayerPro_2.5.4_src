.class public LwF0;
.super Lib;

# interfaces
.implements Lv80;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LwF0$b;,
        LwF0$c;
    }
.end annotation


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/widget/Button;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/TextView;

.field public J:Landroid/widget/TextView;

.field public K:Landroid/widget/ImageView;

.field public L:Landroid/view/View;

.field public M:Landroid/view/View;

.field public N:Z

.field public O:LwF0$c;

.field public final r:Ljava/util/ArrayList;

.field public t:Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;

.field public final x:Landroid/util/SparseIntArray;

.field public y:Landroidx/recyclerview/widget/RecyclerView;

.field public z:LO30;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lib;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LwF0;->r:Ljava/util/ArrayList;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, LwF0;->x:Landroid/util/SparseIntArray;

    const/4 v0, 0x1

    iput-boolean v0, p0, LwF0;->N:Z

    return-void
.end method


# virtual methods
.method public M1()V
    .locals 0

    return-void
.end method

.method public final N1()V
    .locals 2

    iget-object v0, p0, LwF0;->B:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LwF0;->B:Landroid/widget/Button;

    const v1, 0x7f080289

    invoke-static {v1}, LTq0;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public final O1(LS;)V
    .locals 3

    sget-object v0, Lga0;->a:Ljava/util/ArrayList;

    iget-object v0, p1, LS;->p:Ljava/lang/String;

    invoke-static {v0}, LaB;->g(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1}, LS;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    iget-object v0, p1, LS;->z:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, LS;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lga0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    invoke-static {p1, v0}, Lga0;->e(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    invoke-static {p1, v0, v1}, Lga0;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    invoke-static {p1, v1}, Lga0;->d(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    invoke-static {p1, v0}, Lga0;->g(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    invoke-static {p1, v1}, Lga0;->d(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x2

    if-ne v0, p1, :cond_4

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0, p1}, LW80;->c(Landroidx/fragment/app/m;Landroid/net/Uri;)V

    goto :goto_0

    :cond_4
    const/4 p1, 0x3

    if-ne v0, p1, :cond_5

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    invoke-static {}, LW80;->b()V

    goto :goto_0

    :cond_5
    const/4 p1, 0x5

    if-ne v0, p1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    invoke-static {p1, v1}, LW80;->a(Landroidx/fragment/app/m;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const/4 p1, 0x4

    if-ne v0, p1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->c(Landroidx/fragment/app/m;Ljava/lang/String;II)V

    :cond_7
    :goto_0
    return-void
.end method

.method public final P1(LS;)V
    .locals 3

    iget v0, p1, LS;->y:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {p1}, LS;->c()Ljava/lang/String;

    move-result-object v1

    iget p1, p1, LS;->e:I

    const/4 v2, 0x3

    invoke-static {v0, v1, p1, v2}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->c(Landroidx/fragment/app/m;Ljava/lang/String;II)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, LsC;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    check-cast p1, LsC;

    iget-object p1, p1, LsC;->J:Ljava/lang/String;

    sget v1, Lcom/mxtech/videoplayer/mxtransfer/ui/folder/FolderActivity;->K:I

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/mxtech/videoplayer/mxtransfer/ui/folder/FolderActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "folder_path"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final Q1()V
    .locals 3

    iget-object v0, p0, LwF0;->B:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LwF0;->B:Landroid/widget/Button;

    const v1, 0x7e0500c1

    invoke-static {v1}, LTq0;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, LwF0;->H:Landroid/widget/TextView;

    const v1, 0x7e0c00ae

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LwF0;->H:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7e030128

    invoke-static {v1, v2}, Lom;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LwF0;->H:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7e030129

    invoke-static {v1, v2}, Lom;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final R1(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, LwF0;->G:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final S1()V
    .locals 2

    iget-object v0, p0, LwF0;->O:LwF0$c;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    iget-object v1, p0, LwF0;->O:LwF0$c;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LwF0;->O:LwF0$c;

    :cond_1
    return-void
.end method

.method public c1(LS;)V
    .locals 0

    return-void
.end method

.method public g()Z
    .locals 3

    iget-boolean v0, p0, LwF0;->N:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    new-instance v2, LwF0$a;

    invoke-direct {v2, p0}, LwF0$a;-><init>(LwF0;)V

    invoke-static {v0, v2}, Lnt;->a(Landroidx/fragment/app/m;Lnt$a;)V

    return v1

    :cond_0
    invoke-virtual {p0}, LwF0;->S1()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->j(Landroidx/fragment/app/m;)V

    return v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7e080035

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lib;->d:Landroid/view/View;

    return-object p1
.end method

.method public onDestroyView()V
    .locals 3

    invoke-super {p0}, Lib;->onDestroyView()V

    sget-object v0, LlV;->y:LlV;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/mxtech/videoplayer/mxtransfer/ShareService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    sget-object v0, Lga0;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, LwF0;->S1()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lib;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lib;->d:Landroid/view/View;

    const p2, 0x7e060070

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, LwF0;->y:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p1, p0, Lib;->d:Landroid/view/View;

    const p2, 0x7e060107

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;

    iput-object p1, p0, LwF0;->t:Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;

    iget-object p1, p0, Lib;->d:Landroid/view/View;

    const p2, 0x7e06001c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LwF0;->A:Landroid/view/View;

    iget-object p1, p0, Lib;->d:Landroid/view/View;

    const p2, 0x7e06013b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, LwF0;->B:Landroid/widget/Button;

    new-instance p2, LvF0;

    invoke-direct {p2, p0}, LvF0;-><init>(LwF0;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lib;->d:Landroid/view/View;

    const p2, 0x7e060165

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p1, p0, Lib;->d:Landroid/view/View;

    const p2, 0x7e060166

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LwF0;->C:Landroid/widget/TextView;

    iget-object p1, p0, Lib;->d:Landroid/view/View;

    const p2, 0x7e060167

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LwF0;->D:Landroid/widget/TextView;

    iget-object p1, p0, Lib;->d:Landroid/view/View;

    const p2, 0x7e060130

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LwF0;->E:Landroid/widget/TextView;

    iget-object p1, p0, Lib;->d:Landroid/view/View;

    const p2, 0x7e0600d1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LwF0;->F:Landroid/widget/TextView;

    iget-object p1, p0, Lib;->d:Landroid/view/View;

    const p2, 0x7e060177

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LwF0;->G:Landroid/widget/TextView;

    iget-object p1, p0, Lib;->d:Landroid/view/View;

    const p2, 0x7e06004c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LwF0;->M:Landroid/view/View;

    iget-object p1, p0, Lib;->d:Landroid/view/View;

    const p2, 0x7e06013f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LwF0;->L:Landroid/view/View;

    iget-object p1, p0, Lib;->d:Landroid/view/View;

    const p2, 0x7e060196

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LwF0;->H:Landroid/widget/TextView;

    iget-object p1, p0, Lib;->d:Landroid/view/View;

    const p2, 0x7e06013d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LwF0;->I:Landroid/widget/TextView;

    iget-object p1, p0, Lib;->d:Landroid/view/View;

    const p2, 0x7e06013e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LwF0;->J:Landroid/widget/TextView;

    iget-object p1, p0, Lib;->d:Landroid/view/View;

    const p2, 0x7e06013c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LwF0;->K:Landroid/widget/ImageView;

    iget-object p1, p0, LwF0;->A:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LwF0;->L:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LwF0;->M:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    new-instance v0, LwF0$b;

    invoke-direct {v0, p0}, LwF0$b;-><init>(LwF0;)V

    iput-object v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;->Z:Landroidx/recyclerview/widget/GridLayoutManager$b;

    iget-object v0, p0, LwF0;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0703cd

    invoke-static {v1, v2}, LPq;->b(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07047e

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f0704f9

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v4, LPq$a;

    invoke-direct {v4}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    iput v1, v4, LPq$a;->b:I

    iput v3, v4, LPq$a;->d:I

    iput v1, v4, LPq$a;->c:I

    iput v3, v4, LPq$a;->e:I

    iput v2, v4, LPq$a;->a:I

    const/4 v1, -0x1

    invoke-virtual {v0, v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$l;I)V

    iget-object v0, p0, LwF0;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance p1, LO30;

    invoke-direct {p1}, LO30;-><init>()V

    iput-object p1, p0, LwF0;->z:LO30;

    new-instance v0, Lnu0;

    invoke-direct {v0}, LTN;-><init>()V

    const-class v1, LdH;

    invoke-virtual {p1, v1, v0}, LO30;->u(Ljava/lang/Class;LTN;)V

    iget-object p1, p0, LwF0;->z:LO30;

    new-instance v0, Lf;

    invoke-direct {v0}, LTN;-><init>()V

    iput-object p0, v0, Lf;->b:LwF0;

    const-class v1, Lg;

    invoke-virtual {p1, v1, v0}, LO30;->u(Ljava/lang/Class;LTN;)V

    iget-object p1, p0, LwF0;->z:LO30;

    new-instance v0, LvC;

    invoke-direct {v0}, LTN;-><init>()V

    iput-object p0, v0, LvC;->c:LwF0;

    const-class v1, LsC;

    invoke-virtual {p1, v1, v0}, LO30;->u(Ljava/lang/Class;LTN;)V

    iget-object p1, p0, LwF0;->z:LO30;

    new-instance v0, Ld70;

    invoke-direct {v0}, LTN;-><init>()V

    iput-object p0, v0, Ld70;->c:LwF0;

    const-class v1, Le70;

    invoke-virtual {p1, v1, v0}, LO30;->u(Ljava/lang/Class;LTN;)V

    iget-object p1, p0, LwF0;->z:LO30;

    new-instance v0, LwD0;

    invoke-direct {v0}, LTN;-><init>()V

    iput-object p0, v0, LwD0;->c:LwF0;

    const-class v1, LS;

    invoke-virtual {p1, v1, v0}, LO30;->u(Ljava/lang/Class;LTN;)V

    iget-object p1, p0, LwF0;->z:LO30;

    new-instance v0, LZz;

    invoke-direct {v0}, LTN;-><init>()V

    const-class v1, LYz;

    invoke-virtual {p1, v1, v0}, LO30;->u(Ljava/lang/Class;LTN;)V

    iget-object p1, p0, LwF0;->z:LO30;

    new-instance v0, LTL;

    invoke-direct {v0}, LTN;-><init>()V

    iput-object p0, v0, LTL;->b:LwF0;

    const-class v1, Luy0;

    invoke-virtual {p1, v1, v0}, LO30;->u(Ljava/lang/Class;LTN;)V

    iget-object p1, p0, LwF0;->y:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LwF0;->z:LO30;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object p1, p0, LwF0;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$j;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/B;

    iput-boolean p2, p1, Landroidx/recyclerview/widget/B;->g:Z

    new-instance p1, LwF0$c;

    invoke-direct {p1, p0}, LwF0$c;-><init>(LwF0;)V

    iput-object p1, p0, LwF0;->O:LwF0$c;

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string p2, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p2, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p2, "package"

    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    iget-object v0, p0, LwF0;->O:LwF0$c;

    const/4 v1, 0x1

    invoke-static {p2, v0, p1, v1}, Lsm;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)V

    invoke-static {}, LyV;->a()LyV;

    move-result-object p1

    iget-object p1, p1, LyV;->c:Lgn0;

    invoke-virtual {p1}, Lgn0;->l()V

    return-void
.end method
