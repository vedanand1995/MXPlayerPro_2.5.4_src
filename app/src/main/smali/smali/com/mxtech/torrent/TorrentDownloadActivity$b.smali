.class public final Lcom/mxtech/torrent/TorrentDownloadActivity$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/torrent/TorrentDownloadActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/torrent/TorrentDownloadActivity;


# direct methods
.method public constructor <init>(Lcom/mxtech/torrent/TorrentDownloadActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/torrent/TorrentDownloadActivity$b;->a:Lcom/mxtech/torrent/TorrentDownloadActivity;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/mxtech/torrent/TorrentDownloadActivity$b;->a:Lcom/mxtech/torrent/TorrentDownloadActivity;

    iget-object v0, v0, Lcom/mxtech/torrent/TorrentDownloadActivity;->h0:LJ60;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    instance-of v2, v1, Lcom/google/android/material/bottomsheet/a;

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v3, 0x7

    check-cast v1, Lcom/google/android/material/bottomsheet/a;

    const/4 v3, 0x1

    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/a;->l()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    const/4 v3, 0x1

    iget-boolean v1, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v:Z

    :cond_0
    const/4 v3, 0x6

    const/4 v1, 0x0

    const/4 v3, 0x4

    invoke-virtual {v0, v1, v1}, Landroidx/fragment/app/l;->I1(ZZ)V

    :cond_1
    const/4 v3, 0x6

    return-void
.end method

.method public final b()Z
    .locals 4

    iget-object v0, p0, Lcom/mxtech/torrent/TorrentDownloadActivity$b;->a:Lcom/mxtech/torrent/TorrentDownloadActivity;

    iget-object v0, v0, Lcom/mxtech/torrent/TorrentDownloadActivity;->h0:LJ60;

    const/4 v3, 0x3

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LQa;->Q1()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-ne v0, v2, :cond_0

    const/4 v3, 0x7

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final c()Z
    .locals 9

    invoke-static {}, Lp3;->a()Z

    move-result v0

    const/4 v8, 0x7

    const/4 v1, 0x1

    const/4 v8, 0x6

    iget-object v2, p0, Lcom/mxtech/torrent/TorrentDownloadActivity$b;->a:Lcom/mxtech/torrent/TorrentDownloadActivity;

    if-eqz v0, :cond_2

    invoke-static {}, Lp3;->b()Z

    move-result v0

    const/4 v8, 0x3

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, LlV;->y:LlV;

    invoke-static {v0}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v8, 0x2

    const-string v3, "key_all_file_permission_window"

    const/4 v8, 0x4

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const v3, 0x7f12082c

    const/4 v8, 0x3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x3

    if-eqz v0, :cond_2

    const-string v4, "eDsiiilFolgiePamrsgslnolaaMMAnien"

    const-string v4, "ManageAllFilePermissionDialogMini"

    const/4 v8, 0x4

    invoke-virtual {v0, v4}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    const/4 v8, 0x2

    instance-of v6, v5, LMV;

    const/4 v8, 0x6

    if-eqz v6, :cond_1

    check-cast v5, LMV;

    invoke-virtual {v5}, LMV;->O1()V

    :cond_1
    new-instance v5, LMV;

    invoke-direct {v5}, LMV;-><init>()V

    new-instance v6, Landroid/os/Bundle;

    const/4 v8, 0x7

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "request_tpis_key"

    invoke-virtual {v6, v7, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x5

    const-string v3, "PARAM_FROM"

    const/4 v8, 0x3

    const-string v7, "pppmaurosedb "

    const-string v7, "sidebar popup"

    const/4 v8, 0x7

    invoke-virtual {v6, v3, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v8, 0x1

    invoke-virtual {v5, v0, v4}, LMV;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-static {v7}, Lqp;->L(Ljava/lang/String;)V

    :cond_2
    const/4 v8, 0x6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt v0, v3, :cond_4

    const/4 v8, 0x6

    invoke-static {v2}, LL0;->a(Lcom/mxtech/torrent/TorrentDownloadActivity;)I

    move-result v0

    const/4 v8, 0x2

    if-nez v0, :cond_3

    invoke-static {v2}, LM0;->b(Lcom/mxtech/torrent/TorrentDownloadActivity;)I

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_3

    const/4 v8, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x2

    const/4 v1, 0x0

    :cond_4
    :goto_0
    const/4 v8, 0x7

    return v1
.end method
