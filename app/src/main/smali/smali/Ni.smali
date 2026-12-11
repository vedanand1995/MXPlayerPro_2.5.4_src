.class public final synthetic LNi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:LPi;

.field public final synthetic e:LPi$a;

.field public final synthetic k:Lcom/mxtech/videoplayer/drive/model/CloudDrive;


# direct methods
.method public synthetic constructor <init>(LPi;LPi$a;Lcom/mxtech/videoplayer/drive/model/CloudDrive;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNi;->d:LPi;

    iput-object p2, p0, LNi;->e:LPi$a;

    iput-object p3, p0, LNi;->k:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object p1, p0, LNi;->d:LPi;

    const/4 v7, 0x5

    iget-object p1, p1, LPi;->b:LYi;

    iget-object v0, p0, LNi;->e:LPi$a;

    const/4 v7, 0x6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lp60;->a(Landroid/content/Context;)Z

    move-result v0

    const/4 v7, 0x5

    if-nez v0, :cond_0

    const/4 v7, 0x6

    const/4 p1, 0x0

    const/4 v7, 0x2

    const v0, 0x7f12027a

    invoke-static {v0, p1}, Lox0;->b(IZ)V

    goto/16 :goto_4

    :cond_0
    const/4 v7, 0x7

    sget v0, LXa;->J:I

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v7, 0x3

    invoke-virtual {p1}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object p1

    const/4 v7, 0x1

    iget-object v1, p0, LNi;->k:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    iget v2, v1, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->d:I

    const/4 v3, 0x2

    and-int/2addr v7, v3

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_1

    const/4 v5, 0x1

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    const/4 v7, 0x3

    const-class v5, Lcom/mxtech/videoplayer/drive/ui/GoogleDriveFilesActivity;

    const-class v5, Lcom/mxtech/videoplayer/drive/ui/GoogleDriveFilesActivity;

    const/4 v7, 0x6

    goto :goto_0

    :cond_2
    const/4 v7, 0x3

    const-class v5, Lcom/mxtech/videoplayer/drive/ui/OneDriveFilesActivity;

    const-class v5, Lcom/mxtech/videoplayer/drive/ui/OneDriveFilesActivity;

    const/4 v7, 0x4

    goto :goto_0

    :cond_3
    const/4 v7, 0x6

    const-class v5, Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity;

    const-class v5, Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity;

    :goto_0
    const/4 v7, 0x7

    if-nez v5, :cond_4

    const/4 v7, 0x7

    goto :goto_1

    :cond_4
    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "cloud_drive"

    const/4 v7, 0x3

    invoke-virtual {v6, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    if-eqz p1, :cond_5

    const/4 v7, 0x3

    const-string v1, "fromList"

    const/4 v7, 0x4

    invoke-virtual {v6, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_5
    const/4 v7, 0x4

    invoke-virtual {v0, v6}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_1
    new-instance p1, Ldt0;

    sget-object v0, Lay0;->b:Lay0$a;

    const-string v1, "eesicCacdgPlk"

    const-string v1, "cdPageClicked"

    const/4 v7, 0x2

    invoke-direct {p1, v1, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v7, 0x1

    iget-object v0, p1, Ldt0;->b:Ljava/util/HashMap;

    const/4 v7, 0x3

    if-eqz v2, :cond_8

    const/4 v7, 0x6

    if-eq v2, v4, :cond_7

    const/4 v7, 0x0

    if-eq v2, v3, :cond_6

    const/4 v7, 0x7

    const-string v1, ""

    const-string v1, ""

    goto :goto_2

    :cond_6
    const/4 v7, 0x2

    const-string v1, "gglmoo"

    const-string v1, "google"

    const/4 v7, 0x0

    goto :goto_2

    :cond_7
    const-string v1, "dineoorv"

    const-string v1, "onedrive"

    const/4 v7, 0x2

    goto :goto_2

    :cond_8
    const-string v1, "borxdbo"

    const-string v1, "dropbox"

    :goto_2
    const/4 v7, 0x5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v7, 0x1

    if-nez v2, :cond_9

    const/4 v7, 0x5

    goto :goto_3

    :cond_9
    const/4 v7, 0x7

    const-string v2, "type"

    const/4 v7, 0x7

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    const/4 v7, 0x3

    sget-object v0, LsA0;->a:LsA0;

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    :goto_4
    return-void
.end method
