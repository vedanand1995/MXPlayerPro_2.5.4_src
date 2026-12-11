.class public final Lcom/mxtech/videoplayer/drive/ui/OneDriveFilesActivity;
.super LXa;

# interfaces
.implements LPK;


# static fields
.field public static final synthetic M:I


# instance fields
.field public K:Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication;

.field public L:Lcom/microsoft/identity/client/IAuthenticationResult;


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

    const/4 v3, 0x4

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "id"

    const/4 v3, 0x6

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "mena"

    const-string p1, "name"

    const/4 v3, 0x6

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x5

    const-string p1, "irssLtmo"

    const-string p1, "fromList"

    invoke-virtual {v1, p1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance p1, LN80;

    const/4 v3, 0x1

    invoke-direct {p1}, LN80;-><init>()V

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p1
.end method

.method public final u0(LO80;)V
    .locals 5

    const/4 v4, 0x6

    invoke-static {p0}, LSF0;->j(Landroidx/appcompat/app/e;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v4, 0x4

    sget-object v1, LZt;->a:Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-static {}, LZt$a;->b()Ldn;

    move-result-object v1

    const/4 v4, 0x3

    new-instance v2, LM80;

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v2, p0, p1, v3}, LM80;-><init>(Lcom/mxtech/videoplayer/drive/ui/OneDriveFilesActivity;LO80;Ltm;)V

    const/4 v4, 0x6

    const/4 p1, 0x2

    invoke-static {v0, v1, v2, p1}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    return-void
.end method

.method public final y1()Ljava/lang/String;
    .locals 2

    const-string v0, ""

    const/4 v1, 0x0

    return-object v0
.end method
