.class public final Loj;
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
        "LsA0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lzq;
    c = "com.mxtech.videoplayer.drive.viewmodel.CloudDriveViewModel$revokeOneDriveAuth$1$1"
    f = "CloudDriveViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic d:Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication;Ljava/lang/String;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication;",
            "Ljava/lang/String;",
            "Ltm<",
            "-",
            "Loj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Loj;->d:Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication;

    iput-object p2, p0, Loj;->e:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzu0;-><init>(ILtm;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltm;)Ltm;
    .locals 3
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

    new-instance p1, Loj;

    iget-object v0, p0, Loj;->d:Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication;

    iget-object v1, p0, Loj;->e:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-direct {p1, v0, v1, p2}, Loj;-><init>(Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication;Ljava/lang/String;Ltm;)V

    const/4 v2, 0x1

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x3

    check-cast p1, Lkn;

    const/4 v0, 0x2

    check-cast p2, Ltm;

    const/4 v0, 0x4

    invoke-virtual {p0, p1, p2}, Loj;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x5

    check-cast p1, Loj;

    const/4 v0, 0x5

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x5

    invoke-virtual {p1, p2}, Loj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x7

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v1, 0x2

    iget-object p1, p0, Loj;->e:Ljava/lang/String;

    iget-object v0, p0, Loj;->d:Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication;

    const/4 v1, 0x4

    invoke-interface {v0, p1}, Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication;->getAccount(Ljava/lang/String;)Lcom/microsoft/identity/client/IAccount;

    move-result-object p1

    const/4 v1, 0x7

    if-eqz p1, :cond_0

    invoke-interface {v0, p1}, Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication;->removeAccount(Lcom/microsoft/identity/client/IAccount;)Z

    :cond_0
    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method
