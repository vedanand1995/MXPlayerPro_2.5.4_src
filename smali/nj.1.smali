.class public final Lnj;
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
    c = "com.mxtech.videoplayer.drive.viewmodel.CloudDriveViewModel$revokeDropboxAuth$1"
    f = "CloudDriveViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic d:Llq;


# direct methods
.method public constructor <init>(Llq;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llq;",
            "Ltm<",
            "-",
            "Lnj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnj;->d:Llq;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzu0;-><init>(ILtm;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltm;)Ltm;
    .locals 2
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

    const/4 v1, 0x2

    new-instance p1, Lnj;

    const/4 v1, 0x7

    iget-object v0, p0, Lnj;->d:Llq;

    invoke-direct {p1, v0, p2}, Lnj;-><init>(Llq;Ltm;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkn;

    check-cast p2, Ltm;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2}, Lnj;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x7

    check-cast p1, Lnj;

    const/4 v0, 0x1

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x3

    invoke-virtual {p1, p2}, Lnj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x7

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x1

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lnj;->d:Llq;

    iget-object p1, p1, Lmq;->d:Ljava/lang/Object;

    const/4 v7, 0x7

    check-cast p1, LPY0;

    :try_start_0
    const/4 v7, 0x6

    iget-object p1, p1, LPY0;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Llq$a;

    sget-object p1, Lpq;->e:Lpq;

    const-string v1, "a.spoppbao.cormxii"

    const-string v1, "api.dropboxapi.com"

    const/4 v7, 0x1

    const-string v2, "evemkthuokeorta/2n/"

    const-string v2, "2/auth/token/revoke"

    const/4 v7, 0x7

    sget-object v6, LMs0;->b:LMs0;

    const/4 v7, 0x6

    const/4 v3, 0x0

    move-object v4, v6

    move-object v4, v6

    move-object v5, v6

    const/4 v7, 0x1

    invoke-virtual/range {v0 .. v6}, Ltq;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;LDs0;LDs0;LDs0;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/dropbox/core/DbxWrappedException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object p1, LsA0;->a:LsA0;

    const/4 v7, 0x1

    return-object p1

    :catch_0
    move-exception p1

    const/4 v7, 0x5

    new-instance v0, Lcom/dropbox/core/DbxApiException;

    const/4 v7, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "roenoek// /t cxeookser /fertreprUo peee/nsor:vn"

    const-string v2, "Unexpected error response for \"token/revoke\":"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    iget-object p1, p1, Lcom/dropbox/core/DbxWrappedException;->d:Ljava/lang/Object;

    const/4 v7, 0x5

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x0

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    throw v0
.end method
