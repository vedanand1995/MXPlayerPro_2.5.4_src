.class public final Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity;
.super LXa;

# interfaces
.implements LbK;


# instance fields
.field public K:Loq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LXa;-><init>()V

    return-void
.end method


# virtual methods
.method public final d2(Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 4

    invoke-virtual {p0}, LSa;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    const/4 v3, 0x7

    new-instance v1, Landroid/os/Bundle;

    const/4 v3, 0x3

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "hpta"

    const-string v2, "path"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "mnae"

    const-string p1, "name"

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x4

    const-string p1, "fromList"

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v3, 0x6

    new-instance p1, LZu;

    invoke-direct {p1}, LZu;-><init>()V

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p1
.end method

.method public final p0(LGD;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGD<",
            "-",
            "Llq;",
            "LsA0;",
            ">;)V"
        }
    .end annotation

    const/4 v4, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity;->K:Loq;

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    invoke-virtual {v0}, Loq;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x5

    sget-object v0, Lfv;->a:Ljava/lang/String;

    const/4 v4, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity;->K:Loq;

    const/4 v4, 0x6

    invoke-static {v0}, Lfv;->a(Loq;)Llq;

    move-result-object v0

    invoke-interface {p1, v0}, LGD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x3

    return-void

    :cond_0
    const/4 v4, 0x1

    invoke-static {p0}, LSF0;->j(Landroidx/appcompat/app/e;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    sget-object v1, LZt;->a:Ljava/lang/Object;

    const/4 v4, 0x7

    invoke-static {}, LZt$a;->b()Ldn;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v2, Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity$a;

    const/4 v3, 0x0

    move v4, v3

    invoke-direct {v2, p0, p1, v3}, Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity$a;-><init>(Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity;LGD;Ltm;)V

    const/4 v4, 0x0

    const/4 p1, 0x2

    invoke-static {v0, v1, v2, p1}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    const/4 v4, 0x4

    return-void
.end method

.method public final y1()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x3

    const-string v0, ""

    const/4 v1, 0x2

    return-object v0
.end method
