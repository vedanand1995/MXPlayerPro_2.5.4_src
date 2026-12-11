.class public final LM80;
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
    c = "com.mxtech.videoplayer.drive.ui.OneDriveFilesActivity$requestAuthData$1"
    f = "OneDriveFilesActivity.kt"
    l = {
        0x20
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:Lcom/mxtech/videoplayer/drive/ui/OneDriveFilesActivity;

.field public final synthetic k:LO80;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/drive/ui/OneDriveFilesActivity;LO80;Ltm;)V
    .locals 0

    iput-object p1, p0, LM80;->e:Lcom/mxtech/videoplayer/drive/ui/OneDriveFilesActivity;

    iput-object p2, p0, LM80;->k:LO80;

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

    new-instance p1, LM80;

    const/4 v2, 0x2

    iget-object v0, p0, LM80;->k:LO80;

    const/4 v2, 0x5

    iget-object v1, p0, LM80;->e:Lcom/mxtech/videoplayer/drive/ui/OneDriveFilesActivity;

    invoke-direct {p1, v1, v0, p2}, LM80;-><init>(Lcom/mxtech/videoplayer/drive/ui/OneDriveFilesActivity;LO80;Ltm;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    check-cast p1, Lkn;

    const/4 v0, 0x2

    check-cast p2, Ltm;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2}, LM80;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x6

    check-cast p1, LM80;

    const/4 v0, 0x3

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, LM80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x5

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmn;->d:Lmn;

    const/4 v8, 0x0

    iget v1, p0, LM80;->d:I

    const/4 v8, 0x0

    const/4 v2, 0x1

    const/4 v8, 0x3

    const/4 v3, 0x0

    const/4 v8, 0x3

    if-eqz v1, :cond_1

    const/4 v8, 0x5

    if-ne v1, v2, :cond_0

    const/4 v8, 0x0

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v8, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    iget-object p1, p0, LM80;->e:Lcom/mxtech/videoplayer/drive/ui/OneDriveFilesActivity;

    const/4 v8, 0x0

    iget-object v1, p1, LXa;->E:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v3

    move-object v1, v3

    :goto_0
    const/4 v8, 0x6

    iget-object v1, v1, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->n:Ljava/lang/String;

    const/4 v8, 0x6

    iput v2, p0, LM80;->d:I

    sget v2, Lcom/mxtech/videoplayer/drive/ui/OneDriveFilesActivity;->M:I

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v8, 0x6

    if-nez v2, :cond_3

    const/4 v8, 0x3

    goto :goto_1

    :cond_3
    const/4 v8, 0x3

    iget-object v2, p1, Lcom/mxtech/videoplayer/drive/ui/OneDriveFilesActivity;->L:Lcom/microsoft/identity/client/IAuthenticationResult;

    if-eqz v2, :cond_4

    const/4 v8, 0x3

    invoke-interface {v2}, Lcom/microsoft/identity/client/IAuthenticationResult;->getExpiresOn()Ljava/util/Date;

    move-result-object v2

    const/4 v8, 0x2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-static {}, LJG;->g()J

    move-result-wide v6

    const/4 v8, 0x7

    sub-long/2addr v4, v6

    const/4 v8, 0x1

    const-wide/32 v6, 0xea60

    cmp-long v2, v4, v6

    const/4 v8, 0x0

    if-lez v2, :cond_4

    iget-object p1, p1, Lcom/mxtech/videoplayer/drive/ui/OneDriveFilesActivity;->L:Lcom/microsoft/identity/client/IAuthenticationResult;

    const/4 v8, 0x4

    goto :goto_2

    :cond_4
    const/4 v8, 0x4

    sget-object v2, LZt;->a:Ljava/lang/Object;

    const/4 v8, 0x4

    invoke-static {}, LZt$a;->c()Ldn;

    move-result-object v2

    const/4 v8, 0x3

    new-instance v4, LL80;

    const/4 v8, 0x4

    invoke-direct {v4, p1, p1, v1, v3}, LL80;-><init>(Lcom/mxtech/videoplayer/drive/ui/OneDriveFilesActivity;Landroid/content/Context;Ljava/lang/String;Ltm;)V

    invoke-static {v2, v4, p0}, LsN;->r(LYm;LUD;Ltm;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_5
    :goto_1
    move-object p1, v3

    move-object p1, v3

    :goto_2
    const/4 v8, 0x5

    if-ne p1, v0, :cond_6

    const/4 v8, 0x6

    return-object v0

    :cond_6
    :goto_3
    check-cast p1, Lcom/microsoft/identity/client/IAuthenticationResult;

    const/4 v8, 0x5

    if-eqz p1, :cond_7

    const/4 v8, 0x1

    invoke-interface {p1}, Lcom/microsoft/identity/client/IAuthenticationResult;->getAccessToken()Ljava/lang/String;

    move-result-object v3

    :cond_7
    const/4 v8, 0x0

    iget-object p1, p0, LM80;->k:LO80;

    const/4 v8, 0x4

    invoke-virtual {p1, v3}, LO80;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x4

    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method
