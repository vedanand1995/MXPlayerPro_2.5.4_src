.class public final Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity$a;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity;->p0(LGD;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.mxtech.videoplayer.drive.ui.DropboxDriveFilesActivity$requestDbxClient$1"
    f = "DropboxDriveFilesActivity.kt"
    l = {
        0x22
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity;

.field public final synthetic k:LGD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGD<",
            "Llq;",
            "LsA0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity;LGD;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity;",
            "LGD<",
            "-",
            "Llq;",
            "LsA0;",
            ">;",
            "Ltm<",
            "-",
            "Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity$a;->e:Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity;

    iput-object p2, p0, Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity$a;->k:LGD;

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

    const/4 v2, 0x1

    new-instance p1, Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity$a;

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity$a;->e:Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity;

    const/4 v2, 0x1

    iget-object v1, p0, Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity$a;->k:LGD;

    invoke-direct {p1, v0, v1, p2}, Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity$a;-><init>(Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity;LGD;Ltm;)V

    const/4 v2, 0x5

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkn;

    check-cast p2, Ltm;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity$a;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x7

    check-cast p1, Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity$a;

    const/4 v0, 0x3

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x1

    invoke-virtual {p1, p2}, Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x5

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    sget-object v0, Lmn;->d:Lmn;

    iget v1, p0, Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity$a;->d:I

    const/4 v5, 0x3

    iget-object v2, p0, Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity$a;->e:Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity;

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    const/4 v5, 0x3

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    const/4 v5, 0x7

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v5, 0x1

    const-string v0, " ose/nioni/e//aeovrwm ee/cu/lr ocoe/hlu kitt srb t/"

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    throw p1

    :cond_1
    const/4 v5, 0x6

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v5, 0x5

    sget-object p1, LZt;->a:Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {}, LZt$a;->c()Ldn;

    move-result-object p1

    const/4 v5, 0x7

    new-instance v1, Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity$a$a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v1, v2, v4}, Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity$a$a;-><init>(Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity;Ltm;)V

    iput v3, p0, Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity$a;->d:I

    invoke-static {p1, v1, p0}, LsN;->r(LYm;LUD;Ltm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x1

    if-ne p1, v0, :cond_2

    const/4 v5, 0x4

    return-object v0

    :cond_2
    :goto_0
    const/4 v5, 0x5

    check-cast p1, Lka0;

    const/4 v5, 0x6

    iget-object v0, p1, Lka0;->d:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v0, Llq;

    iget-object p1, p1, Lka0;->e:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast p1, Loq;

    iput-object p1, v2, Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity;->K:Loq;

    const/4 v5, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity$a;->k:LGD;

    const/4 v5, 0x3

    invoke-interface {p1, v0}, LGD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x7

    sget-object p1, LsA0;->a:LsA0;

    const/4 v5, 0x7

    return-object p1
.end method
