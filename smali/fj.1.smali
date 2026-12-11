.class public final synthetic Lfj;
.super Ljava/lang/Object;

# interfaces
.implements LGD;


# instance fields
.field public final synthetic d:Lhj;

.field public final synthetic e:Landroidx/fragment/app/m;


# direct methods
.method public synthetic constructor <init>(Lhj;Landroidx/fragment/app/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfj;->d:Lhj;

    iput-object p2, p0, Lfj;->e:Landroidx/fragment/app/m;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication;

    const/4 v5, 0x6

    iget-object v0, p0, Lfj;->d:Lhj;

    const/4 v5, 0x1

    if-nez p1, :cond_0

    iget-object p1, v0, Lhj;->t:Lb50;

    const/4 v5, 0x3

    new-instance v0, Lvk0$a;

    new-instance v1, Lcom/mxtech/videoplayer/drive/error/CloudDriveError$Other;

    const/4 v5, 0x1

    const/4 v2, 0x1

    const-string v3, "Get client failed"

    const/4 v5, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x5

    invoke-direct {v1, v2, v4, v3}, Lcom/mxtech/videoplayer/drive/error/CloudDriveError$Other;-><init>(IILjava/lang/String;)V

    const/4 v5, 0x5

    invoke-direct {v0, v1}, Lvk0$a;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {p1, v0}, Lb50;->k(Ljava/lang/Object;)V

    const/4 v5, 0x5

    sget-object p1, LsA0;->a:LsA0;

    const/4 v5, 0x5

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/microsoft/identity/client/AcquireTokenParameters$Builder;

    const/4 v5, 0x5

    invoke-direct {v1}, Lcom/microsoft/identity/client/AcquireTokenParameters$Builder;-><init>()V

    iget-object v2, p0, Lfj;->e:Landroidx/fragment/app/m;

    invoke-virtual {v1, v2}, Lcom/microsoft/identity/client/AcquireTokenParameters$Builder;->startAuthorizationFromActivity(Landroid/app/Activity;)Lcom/microsoft/identity/client/AcquireTokenParameters$Builder;

    move-result-object v1

    const/4 v5, 0x7

    const-string v2, "User.Read"

    const-string v3, "Files.Read.All"

    const/4 v5, 0x7

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x6

    invoke-static {v2}, LCj;->G([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v5, 0x1

    invoke-virtual {v1, v2}, Lcom/microsoft/identity/client/TokenParameters$Builder;->withScopes(Ljava/util/List;)Lcom/microsoft/identity/client/TokenParameters$Builder;

    move-result-object v1

    const/4 v5, 0x2

    check-cast v1, Lcom/microsoft/identity/client/AcquireTokenParameters$Builder;

    iget-object v0, v0, Lhj;->A:Lhj$c;

    invoke-virtual {v1, v0}, Lcom/microsoft/identity/client/AcquireTokenParameters$Builder;->withCallback(Lcom/microsoft/identity/client/AuthenticationCallback;)Lcom/microsoft/identity/client/AcquireTokenParameters$Builder;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v0}, Lcom/microsoft/identity/client/AcquireTokenParameters$Builder;->build()Lcom/microsoft/identity/client/AcquireTokenParameters;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication;->acquireToken(Lcom/microsoft/identity/client/AcquireTokenParameters;)V

    sget-object p1, LsA0;->a:LsA0;

    :goto_0
    const/4 v5, 0x3

    return-object p1
.end method
