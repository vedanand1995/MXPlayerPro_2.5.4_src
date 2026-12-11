.class public final LvF0;
.super Lpi$a;


# instance fields
.field public final synthetic d:LwF0;


# direct methods
.method public constructor <init>(LwF0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LvF0;->d:LwF0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    iget-object v0, v0, LyV;->c:Lgn0;

    invoke-virtual {v0}, Lgn0;->b()V

    iget-object v0, p0, LvF0;->d:LwF0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    sget v1, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->a:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "fromTag"

    const-string v3, "showWebTransferFile"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LsF0;

    invoke-direct {v2}, LsF0;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "showFolder"

    const/4 v4, 0x1

    invoke-static {v0, v3, v2, v1, v4}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->m(Landroidx/fragment/app/m;Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/Boolean;Z)Landroidx/fragment/app/Fragment;

    return-void
.end method
