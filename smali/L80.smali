.class public final LL80;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzu0;",
        "LUD<",
        "Lkn;",
        "Ltm<",
        "-",
        "Lcom/microsoft/identity/client/IAuthenticationResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lzq;
    c = "com.mxtech.videoplayer.drive.ui.OneDriveFilesActivity$getAuthData$2"
    f = "OneDriveFilesActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/drive/ui/OneDriveFilesActivity;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/drive/ui/OneDriveFilesActivity;Landroid/content/Context;Ljava/lang/String;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mxtech/videoplayer/drive/ui/OneDriveFilesActivity;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ltm<",
            "-",
            "LL80;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LL80;->d:Lcom/mxtech/videoplayer/drive/ui/OneDriveFilesActivity;

    iput-object p2, p0, LL80;->e:Landroid/content/Context;

    iput-object p3, p0, LL80;->k:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lzu0;-><init>(ILtm;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltm;)Ltm;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltm<",
            "*>;)",
            "Ltm<",
            "LsA0;",
            ">;"
        }
    .end annotation

    new-instance p1, LL80;

    iget-object v0, p0, LL80;->e:Landroid/content/Context;

    const/4 v3, 0x3

    iget-object v1, p0, LL80;->k:Ljava/lang/String;

    iget-object v2, p0, LL80;->d:Lcom/mxtech/videoplayer/drive/ui/OneDriveFilesActivity;

    const/4 v3, 0x1

    invoke-direct {p1, v2, v0, v1, p2}, LL80;-><init>(Lcom/mxtech/videoplayer/drive/ui/OneDriveFilesActivity;Landroid/content/Context;Ljava/lang/String;Ltm;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    check-cast p1, Lkn;

    const/4 v0, 0x0

    check-cast p2, Ltm;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2}, LL80;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x5

    check-cast p1, LL80;

    const/4 v0, 0x6

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x1

    invoke-virtual {p1, p2}, LL80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x3

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x4

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v6, 0x7

    iget-object p1, p0, LL80;->d:Lcom/mxtech/videoplayer/drive/ui/OneDriveFilesActivity;

    iget-object v0, p1, Lcom/mxtech/videoplayer/drive/ui/OneDriveFilesActivity;->K:Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication;

    const/4 v6, 0x3

    const/4 v1, 0x0

    const/4 v6, 0x2

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LL80;->e:Landroid/content/Context;

    sget v2, LfN0;->x:I

    const/4 v6, 0x5

    invoke-static {v0, v2}, Lcom/microsoft/identity/client/PublicClientApplication;->createMultipleAccountPublicClientApplication(Landroid/content/Context;I)Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication;

    move-result-object v0

    const/4 v6, 0x2

    iput-object v0, p1, Lcom/mxtech/videoplayer/drive/ui/OneDriveFilesActivity;->K:Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    move-object v0, v1

    move-object v0, v1

    :goto_0
    const/4 v6, 0x5

    if-nez v0, :cond_0

    const/4 v6, 0x6

    return-object v1

    :cond_0
    :try_start_1
    iget-object v2, p0, LL80;->k:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication;->getAccount(Ljava/lang/String;)Lcom/microsoft/identity/client/IAccount;

    move-result-object v2

    const/4 v6, 0x5

    invoke-interface {v0}, Lcom/microsoft/identity/client/IPublicClientApplication;->getConfiguration()Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v3}, Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;->getDefaultAuthority()Lcom/microsoft/identity/common/java/authorities/Authority;

    move-result-object v3

    invoke-virtual {v3}, Lcom/microsoft/identity/common/java/authorities/Authority;->getAuthorityURL()Ljava/net/URL;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/microsoft/identity/client/AcquireTokenSilentParameters$Builder;

    const/4 v6, 0x0

    invoke-direct {v4}, Lcom/microsoft/identity/client/AcquireTokenSilentParameters$Builder;-><init>()V

    const/4 v6, 0x4

    invoke-virtual {v4, v2}, Lcom/microsoft/identity/client/TokenParameters$Builder;->forAccount(Lcom/microsoft/identity/client/IAccount;)Lcom/microsoft/identity/client/TokenParameters$Builder;

    move-result-object v2

    const/4 v6, 0x5

    check-cast v2, Lcom/microsoft/identity/client/AcquireTokenSilentParameters$Builder;

    const-string v4, "e.sUredRs"

    const-string v4, "User.Read"

    const/4 v6, 0x6

    const-string v5, "se.mAFlldle.aR"

    const-string v5, "Files.Read.All"

    const/4 v6, 0x6

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LCj;->G([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v6, 0x5

    invoke-virtual {v2, v4}, Lcom/microsoft/identity/client/TokenParameters$Builder;->withScopes(Ljava/util/List;)Lcom/microsoft/identity/client/TokenParameters$Builder;

    move-result-object v2

    const/4 v6, 0x7

    check-cast v2, Lcom/microsoft/identity/client/AcquireTokenSilentParameters$Builder;

    const/4 v6, 0x3

    invoke-virtual {v2, v3}, Lcom/microsoft/identity/client/TokenParameters$Builder;->fromAuthority(Ljava/lang/String;)Lcom/microsoft/identity/client/TokenParameters$Builder;

    move-result-object v2

    check-cast v2, Lcom/microsoft/identity/client/AcquireTokenSilentParameters$Builder;

    invoke-virtual {v2}, Lcom/microsoft/identity/client/AcquireTokenSilentParameters$Builder;->build()Lcom/microsoft/identity/client/AcquireTokenSilentParameters;

    move-result-object v2

    const/4 v6, 0x0

    invoke-interface {v0, v2}, Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication;->acquireTokenSilent(Lcom/microsoft/identity/client/AcquireTokenSilentParameters;)Lcom/microsoft/identity/client/IAuthenticationResult;

    move-result-object v0

    const/4 v6, 0x6

    if-eqz v0, :cond_1

    iput-object v0, p1, Lcom/mxtech/videoplayer/drive/ui/OneDriveFilesActivity;->L:Lcom/microsoft/identity/client/IAuthenticationResult;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v1, v0

    move-object v1, v0

    :catch_1
    :cond_1
    const/4 v6, 0x1

    return-object v1
.end method
