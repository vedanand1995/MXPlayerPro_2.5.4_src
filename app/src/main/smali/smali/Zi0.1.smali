.class public LZi0;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Landroidx/appcompat/widget/Toolbar$g;
.implements Landroidx/fragment/app/FragmentManager$l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/fragment/app/Fragment;",
        "Landroidx/appcompat/widget/Toolbar$g;",
        "Landroidx/fragment/app/FragmentManager$l;"
    }
.end annotation


# instance fields
.field public d:Ljava/lang/String;

.field public e:I

.field public k:Landroidx/appcompat/widget/Toolbar;

.field public n:Landroidx/fragment/app/FragmentManager;

.field public final p:LZi0$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, LZi0$b;

    invoke-direct {v0, p0}, LZi0$b;-><init>(LZi0;)V

    iput-object v0, p0, LZi0;->p:LZi0$b;

    return-void
.end method

.method public static H1(LZi0;Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;ILjava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const/4 v3, 0x4

    goto :goto_1

    :cond_0
    new-instance v0, LIn0;

    const/4 v3, 0x1

    invoke-direct {v0}, LIn0;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v3, 0x2

    const-string v2, "key_entry"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 v3, 0x3

    const-string p1, "key_type"

    const/4 v3, 0x2

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v3, 0x6

    const-string p1, "key_msg"

    invoke-virtual {v1, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    const/4 v3, 0x6

    if-nez p1, :cond_1

    const-string p2, "svsrer"

    const-string p2, "server"

    const/4 v3, 0x5

    const-string p3, "parent is null"

    const/4 v3, 0x2

    invoke-static {p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    if-eqz p1, :cond_2

    const/4 v3, 0x5

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v3, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroidx/fragment/app/a;

    invoke-direct {p2, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 v3, 0x0

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/Fragment;->setTargetFragment(Landroidx/fragment/app/Fragment;I)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const/4 v3, 0x0

    invoke-static {p0, p0}, LR1;->f(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object p2

    :goto_0
    const-string p0, "add"

    invoke-virtual {v0, p2, p0}, Landroidx/fragment/app/l;->M1(Landroidx/fragment/app/a;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static I1(LZi0;Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;I)V
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v1, 0x3

    instance-of v0, v0, LBp;

    if-nez v0, :cond_0

    const/4 v1, 0x7

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p0

    check-cast p0, LBp;

    const/4 v1, 0x2

    invoke-interface {p0}, LBp;->d()LHn0;

    move-result-object p0

    const/4 v1, 0x6

    if-nez p0, :cond_1

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x7

    const/16 v0, 0xe

    if-ne p2, v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->rebuildRootPath()V

    invoke-virtual {p0, p1}, LHn0;->e(Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0xd

    const/4 v1, 0x7

    if-ne p2, v0, :cond_3

    invoke-virtual {p0, p1}, LHn0;->b(Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;)V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final J1(Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;Z)V
    .locals 7

    iget-object v0, p0, LZi0;->n:Landroidx/fragment/app/FragmentManager;

    const/4 v6, 0x1

    const v1, 0x7f0a0655

    const/4 v6, 0x3

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->C(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v6, 0x0

    if-nez p1, :cond_0

    new-instance v2, LKn0;

    invoke-direct {v2}, LKn0;-><init>()V

    const/4 v6, 0x7

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    iget v2, p0, LZi0;->e:I

    const/4 v6, 0x7

    new-instance v3, LqA;

    const/4 v6, 0x7

    invoke-direct {v3}, LqA;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    const/4 v6, 0x4

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const/4 v6, 0x1

    const-string v5, "key_entry"

    invoke-virtual {v4, v5, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 v6, 0x0

    const-string v5, "key_layout_type"

    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    move-object v2, v3

    :goto_0
    const/4 v6, 0x7

    iget-object v3, p0, LZi0;->n:Landroidx/fragment/app/FragmentManager;

    const/4 v6, 0x6

    invoke-static {v3, v3}, LR1;->f(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v3

    const/4 v6, 0x7

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const/4 v6, 0x3

    if-eqz p2, :cond_1

    const/4 v6, 0x5

    iget-object p1, p1, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;->name:Ljava/lang/String;

    const/4 p2, 0x7

    const/4 p2, 0x0

    const/4 v6, 0x4

    iput p2, v3, Landroidx/fragment/app/u;->j:I

    iput-object p1, v3, Landroidx/fragment/app/u;->k:Ljava/lang/CharSequence;

    const/4 v6, 0x4

    invoke-virtual {v3, v4}, Landroidx/fragment/app/u;->d(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3, v0}, Landroidx/fragment/app/a;->l(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    :cond_2
    const/4 v6, 0x3

    const/4 p1, 0x1

    const/4 v6, 0x0

    invoke-virtual {v3, v1, v2, v4, p1}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 v6, 0x0

    invoke-virtual {v3, p1}, Landroidx/fragment/app/a;->h(Z)I

    iget-object p1, p0, LZi0;->n:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->B()V

    return-void
.end method

.method public final K1()V
    .locals 2

    const/4 v1, 0x6

    invoke-virtual {p0}, LZi0;->M1()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x6

    iget-object v0, p0, LZi0;->n:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->F()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, LZi0;->n:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->F()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LZi0;->n:Landroidx/fragment/app/FragmentManager;

    const/4 v1, 0x3

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->R()Z

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final L1()V
    .locals 2

    iget-object v0, p0, LZi0;->n:Landroidx/fragment/app/FragmentManager;

    const/4 v1, 0x6

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->F()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    invoke-virtual {p0}, LZi0;->M1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    goto :goto_0

    :cond_0
    iget-object v0, p0, LZi0;->n:Landroidx/fragment/app/FragmentManager;

    const/4 v1, 0x7

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->Q()V

    const/4 v1, 0x2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v1, 0x4

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_2
    :goto_1
    const/4 v1, 0x7

    return-void
.end method

.method public final M1()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iget-object v0, p0, LZi0;->n:Landroidx/fragment/app/FragmentManager;

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->N()Z

    move-result v0

    const/4 v1, 0x6

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iget-object v0, p0, LZi0;->n:Landroidx/fragment/app/FragmentManager;

    const/4 v1, 0x1

    iget-boolean v0, v0, Landroidx/fragment/app/FragmentManager;->I:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x5

    return v0
.end method

.method public final N1(I[Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;)V
    .locals 10

    const/4 v9, 0x3

    if-eqz p2, :cond_3

    array-length v0, p2

    const/4 v9, 0x5

    if-lez v0, :cond_2

    const/4 v9, 0x0

    array-length v0, p2

    new-array v3, v0, [Landroid/net/Uri;

    new-instance v4, Ljava/util/HashMap;

    const/4 v9, 0x4

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v9, 0x6

    new-instance v5, Ljava/util/HashMap;

    const/4 v9, 0x0

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    :goto_0
    array-length v1, p2

    const/4 v9, 0x7

    if-ge v0, v1, :cond_1

    aget-object v1, p2, v0

    const/4 v9, 0x0

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;->getUri()Landroid/net/Uri;

    move-result-object v1

    const/4 v9, 0x1

    aput-object v1, v3, v0

    const/4 v9, 0x1

    aget-object v2, p2, v0

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;->getSubUris()Ljava/util/List;

    move-result-object v2

    const/4 v9, 0x6

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v1, p2, v0

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->getAnonymity()I

    move-result v1

    const/4 v9, 0x7

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    const/4 v9, 0x7

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    aget-object v2, p2, v0

    const/4 v9, 0x2

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->getUserName()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x7

    const-string v6, "username"

    const/4 v9, 0x6

    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x2

    aget-object v2, p2, v0

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->getPassword()Ljava/lang/String;

    move-result-object v2

    const-string v6, "password"

    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v2, p2, v0

    const/4 v9, 0x5

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->getDomain()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x5

    const-string v6, "adimom"

    const-string v6, "domain"

    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x6

    aget-object v2, v3, v0

    const/4 v9, 0x7

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v9, 0x7

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v9, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    const/4 v9, 0x1

    aget-object v2, v3, p1

    const/4 v9, 0x1

    const-string v8, "oetcolNl"

    const-string v8, "localNet"

    const/4 v6, 0x0

    move v9, v6

    const/4 v7, 0x0

    move v9, v7

    invoke-static/range {v1 .. v8}, Lcom/mxtech/videoplayer/ActivityScreen;->T3(Landroid/content/Context;Landroid/net/Uri;[Landroid/net/Uri;Ljava/util/HashMap;Ljava/util/HashMap;ZBLjava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v9, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v9, 0x4

    const-string v1, "=nan by:etlil rvhtdIeg"

    const-string v1, "Invalid entry: length="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p2, p2

    const/4 v9, 0x4

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v9, 0x6

    const-string p2, "nto =ibiso"

    const-string p2, " position="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MXRemoteFileFragment"

    const/4 v9, 0x4

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_1
    return-void
.end method

.method public final O1(I)V
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, LZi0;->k:Landroidx/appcompat/widget/Toolbar;

    const/4 v2, 0x7

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const/4 v2, 0x4

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    const v1, 0x7f0a04eb

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const/4 v2, 0x5

    return-void

    :cond_1
    const/4 v2, 0x0

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f080613

    const/4 v2, 0x6

    invoke-static {p1, v1}, Lr6;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v2, 0x5

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    const/4 v2, 0x2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const/4 v2, 0x2

    const v1, 0x7f08076e

    const/4 v2, 0x7

    invoke-static {p1, v1}, Lr6;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v2, 0x3

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    :goto_0
    const/4 v2, 0x4

    return-void
.end method

.method public final P1(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LZi0;->k:Landroidx/appcompat/widget/Toolbar;

    const/4 v3, 0x2

    if-nez v0, :cond_0

    const/4 v3, 0x2

    return-void

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LZi0;->k:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const/4 v3, 0x2

    const v1, 0x7f0a04eb

    const/4 v3, 0x5

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v3, 0x7

    iget-object v1, p0, LZi0;->k:Landroidx/appcompat/widget/Toolbar;

    const/4 v3, 0x2

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const/4 v3, 0x1

    const v2, 0x7f0a04f1

    const/4 v3, 0x1

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    const/4 v3, 0x4

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x1

    iget-object v2, p0, LZi0;->d:Ljava/lang/String;

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v3, 0x2

    if-eqz p1, :cond_2

    const/4 v3, 0x4

    const/4 p1, 0x0

    const/4 v3, 0x7

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-interface {v1, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_0

    :cond_2
    const/4 p1, 0x5

    const/4 p1, 0x1

    const/4 v3, 0x7

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const/4 v3, 0x5

    invoke-interface {v1, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :goto_0
    const/4 v3, 0x3

    return-void
.end method

.method public final l1()V
    .locals 4

    const/4 v3, 0x4

    iget-object v0, p0, LZi0;->d:Ljava/lang/String;

    iget-object v1, p0, LZi0;->n:Landroidx/fragment/app/FragmentManager;

    const/4 v3, 0x5

    if-eqz v1, :cond_3

    const/4 v3, 0x0

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->F()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    iget-object v1, p0, LZi0;->n:Landroidx/fragment/app/FragmentManager;

    const/4 v3, 0x7

    const v2, 0x7f0a0655

    const/4 v3, 0x0

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->C(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v3, 0x0

    instance-of v2, v1, LqA;

    if-eqz v2, :cond_3

    const/4 v3, 0x2

    check-cast v1, LqA;

    iget-object v0, v1, LqA;->z:Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;

    const/4 v3, 0x7

    if-eqz v0, :cond_2

    const/4 v3, 0x5

    iget-object v0, v0, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;->name:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    iget-object v0, v1, LqA;->z:Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->getServerHost()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v1, LqA;->z:Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;

    const/4 v3, 0x0

    iget-object v0, v0, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;->name:Ljava/lang/String;

    const/4 v3, 0x6

    goto :goto_0

    :cond_2
    const-string v0, ""

    :cond_3
    :goto_0
    invoke-virtual {p0, v0}, LZi0;->P1(Ljava/lang/String;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p3

    const/4 v1, 0x3

    invoke-static {p3}, Lr6;->e(Landroid/content/Context;)Z

    move-result p3

    const/4 v1, 0x6

    if-eqz p3, :cond_0

    const/4 v1, 0x1

    const p3, 0x7f0d0102

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    const p3, 0x7f0d0101

    :goto_0
    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x7

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v2, 0x7

    if-nez v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    invoke-static {v0}, LsS;->a(Landroid/content/Context;)LsS;

    move-result-object v0

    const/4 v2, 0x4

    iget-object v1, p0, LZi0;->p:LZi0$b;

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, LsS;->d(Landroid/content/BroadcastReceiver;)V

    :goto_0
    const/4 v2, 0x3

    invoke-virtual {p0}, LZi0;->K1()V

    return-void
.end method

.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 4

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0a0655

    const v1, 0x7f0a04f1

    const/4 v2, 0x0

    if-ne p1, v1, :cond_1

    const/4 v3, 0x4

    iget-object p1, p0, LZi0;->n:Landroidx/fragment/app/FragmentManager;

    const/4 v3, 0x1

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->C(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    const/4 v3, 0x6

    instance-of v0, p1, LqA;

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    check-cast p1, LqA;

    const/4 v3, 0x3

    invoke-virtual {p1}, LqA;->J1()V

    const/4 v3, 0x7

    goto :goto_1

    :cond_0
    const/4 v3, 0x4

    instance-of v0, p1, LKn0;

    const/4 v3, 0x6

    if-eqz v0, :cond_3

    const/4 v3, 0x5

    check-cast p1, LKn0;

    iget-object p1, p1, LKn0;->d:LHn0;

    const/4 v3, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LFn0;

    const/4 v3, 0x5

    invoke-direct {v0, p1}, LFn0;-><init>(LHn0;)V

    const/4 v3, 0x7

    iput-object v0, p1, LHn0;->k:LFn0;

    const/4 v3, 0x3

    invoke-static {}, LqV;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v3, 0x6

    invoke-virtual {v0, p1, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_1

    :cond_1
    const/4 v3, 0x3

    const v1, 0x7f0a04eb

    const/4 v3, 0x6

    if-ne p1, v1, :cond_3

    const/4 v3, 0x7

    iget p1, p0, LZi0;->e:I

    if-nez p1, :cond_2

    const/4 v3, 0x5

    const/4 p1, 0x1

    const/4 v3, 0x4

    iput p1, p0, LZi0;->e:I

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    iput v2, p0, LZi0;->e:I

    :goto_0
    iget p1, p0, LZi0;->e:I

    invoke-virtual {p0, p1}, LZi0;->O1(I)V

    const/4 v3, 0x1

    iget p1, p0, LZi0;->e:I

    iget-object v1, p0, LZi0;->n:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->C(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v3, 0x1

    instance-of v1, v0, LqA;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    check-cast v0, LqA;

    invoke-virtual {v0, p1}, LqA;->H1(I)V

    :cond_3
    :goto_1
    const/4 v3, 0x1

    return v2
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v4, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object p2

    const/4 v4, 0x4

    invoke-static {p2}, LIu0;->a(Landroid/app/Activity;)V

    const/4 v4, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    const/4 v4, 0x7

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x7

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "eeis_retnrtnv"

    const-string v1, "intent_server"

    const/4 v4, 0x0

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, LsS;->a(Landroid/content/Context;)LsS;

    move-result-object p2

    const/4 v4, 0x0

    iget-object v1, p0, LZi0;->p:LZi0$b;

    invoke-virtual {p2, v1, v0}, LsS;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/4 v4, 0x6

    const v0, 0x7f12075d

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x4

    iput-object p2, p0, LZi0;->d:Ljava/lang/String;

    const/4 p2, 0x0

    const/4 v4, 0x3

    iput p2, p0, LZi0;->e:I

    const v0, 0x7f0a083d

    const/4 v4, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v4, 0x7

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    const/4 v4, 0x7

    iput-object p1, p0, LZi0;->k:Landroidx/appcompat/widget/Toolbar;

    if-eqz p1, :cond_4

    const/4 v4, 0x6

    const v0, 0x7f0e000f

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->n(I)V

    iget-object p1, p0, LZi0;->k:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Landroidx/appcompat/widget/Toolbar$g;)V

    const/4 v4, 0x2

    iget-object p1, p0, LZi0;->k:Landroidx/appcompat/widget/Toolbar;

    const/4 v4, 0x1

    new-instance v0, LZi0$a;

    invoke-direct {v0, p0}, LZi0$a;-><init>(LZi0;)V

    const/4 v4, 0x7

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    iget p1, p0, LZi0;->e:I

    invoke-virtual {p0, p1}, LZi0;->O1(I)V

    const/4 v4, 0x7

    iget-object p1, p0, LZi0;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, LZi0;->P1(Ljava/lang/String;)V

    const/4 v4, 0x1

    iget-object p1, p0, LZi0;->k:Landroidx/appcompat/widget/Toolbar;

    const v0, 0x7f0807c9

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    const/4 v4, 0x2

    iget-object p1, p0, LZi0;->k:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0600d3

    invoke-static {v0, v1}, LTq0;->c(Landroid/content/Context;I)I

    move-result v0

    const/4 v4, 0x7

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    const/4 v4, 0x4

    invoke-direct {v1, v0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v4, 0x6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_1
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getOverflowIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v4, 0x7

    if-eqz v0, :cond_2

    const/4 v4, 0x3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_2
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const/4 v4, 0x4

    invoke-interface {p1}, Landroid/view/Menu;->size()I

    move-result v0

    const/4 v4, 0x2

    const/4 v2, 0x0

    :goto_1
    const/4 v4, 0x0

    if-ge v2, v0, :cond_4

    const/4 v4, 0x4

    invoke-interface {p1, v2}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v4, 0x4

    if-eqz v3, :cond_3

    const/4 v4, 0x6

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x5

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v4, 0x1

    iput-object p1, p0, LZi0;->n:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentManager;->b(Landroidx/fragment/app/FragmentManager$l;)V

    const/4 p1, 0x0

    const/4 v4, 0x1

    invoke-virtual {p0, p1, p2}, LZi0;->J1(Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;Z)V

    return-void
.end method
