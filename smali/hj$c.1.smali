.class public final Lhj$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/microsoft/identity/client/AuthenticationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhj;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhj;


# direct methods
.method public constructor <init>(Lhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj$c;->a:Lhj;

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 5

    iget-object v0, p0, Lhj$c;->a:Lhj;

    const/4 v4, 0x4

    iget-object v0, v0, Lhj;->t:Lb50;

    new-instance v1, Lvk0$a;

    new-instance v2, Lcom/mxtech/videoplayer/drive/error/CloudDriveError$Cancelled;

    const/4 v4, 0x7

    const/4 v3, 0x1

    const/4 v4, 0x6

    invoke-direct {v2, v3}, Lcom/mxtech/videoplayer/drive/error/CloudDriveError$Cancelled;-><init>(I)V

    const/4 v4, 0x4

    invoke-direct {v1, v2}, Lvk0$a;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v0, v1}, Lb50;->k(Ljava/lang/Object;)V

    const/4 v4, 0x6

    return-void
.end method

.method public final onError(Lcom/microsoft/identity/client/exception/MsalException;)V
    .locals 6

    iget-object v0, p0, Lhj$c;->a:Lhj;

    iget-object v0, v0, Lhj;->t:Lb50;

    new-instance v1, Lvk0$a;

    new-instance v2, Lcom/mxtech/videoplayer/drive/error/CloudDriveError$Other;

    const/4 v5, 0x6

    invoke-virtual {p1}, Lcom/microsoft/identity/client/exception/MsalException;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x5

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v2, v4, v3, p1}, Lcom/mxtech/videoplayer/drive/error/CloudDriveError;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x3

    invoke-direct {v1, v2}, Lvk0$a;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v0, v1}, Lb50;->k(Ljava/lang/Object;)V

    const/4 v5, 0x7

    return-void
.end method

.method public final onSuccess(Lcom/microsoft/identity/client/IAuthenticationResult;)V
    .locals 5

    invoke-interface {p1}, Lcom/microsoft/identity/client/IAuthenticationResult;->getAccount()Lcom/microsoft/identity/client/IAccount;

    move-result-object p1

    const/4 v4, 0x7

    new-instance v0, Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    const/4 v4, 0x3

    invoke-interface {p1}, Lcom/microsoft/identity/client/IClaimable;->getUsername()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/microsoft/identity/client/IAccount;->getId()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x2

    const-string v2, "DnsriOve"

    const-string v2, "OneDrive"

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/mxtech/videoplayer/drive/model/CloudDrive;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p1, p0, Lhj$c;->a:Lhj;

    iget-object v1, p1, Lhj;->q:Lb50;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x7

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v4, 0x3

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x5

    if-eqz v1, :cond_1

    iget-object p1, p1, Lhj;->t:Lb50;

    const/4 v4, 0x0

    new-instance v0, Lvk0$a;

    const/4 v4, 0x3

    new-instance v1, Lcom/mxtech/videoplayer/drive/error/CloudDriveError$Exists;

    const/4 v4, 0x5

    invoke-direct {v1, v3}, Lcom/mxtech/videoplayer/drive/error/CloudDriveError$Exists;-><init>(I)V

    const/4 v4, 0x5

    invoke-direct {v0, v1}, Lvk0$a;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {p1, v0}, Lb50;->k(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v4, 0x4

    new-instance v1, Lmj;

    invoke-direct {v1, p1, v0, v2}, Lmj;-><init>(Lhj;Lcom/mxtech/videoplayer/drive/model/CloudDrive;Ljava/util/ArrayList;)V

    invoke-virtual {p1, v0, v1}, Lhj;->n(Lcom/mxtech/videoplayer/drive/model/CloudDrive;LGD;)V

    return-void
.end method
