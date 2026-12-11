.class public final Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity$a$a;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lka0<",
        "+",
        "Llq;",
        "+",
        "Loq;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lzq;
    c = "com.mxtech.videoplayer.drive.ui.DropboxDriveFilesActivity$requestDbxClient$1$1"
    f = "DropboxDriveFilesActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity;",
            "Ltm<",
            "-",
            "Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity$a$a;->d:Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity;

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

    new-instance p1, Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity$a$a;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity$a$a;->d:Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity;

    invoke-direct {p1, v0, p2}, Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity$a$a;-><init>(Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity;Ltm;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    check-cast p1, Lkn;

    const/4 v0, 0x5

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity$a$a;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    check-cast p1, Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity$a$a;

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x4

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v5, 0x7

    sget-object p1, Lfv;->a:Ljava/lang/String;

    iget-object p1, p0, Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity$a$a;->d:Lcom/mxtech/videoplayer/drive/ui/DropboxDriveFilesActivity;

    const/4 v5, 0x0

    iget-object v0, p1, LXa;->E:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    const/4 v1, 0x0

    move v5, v1

    if-eqz v0, :cond_0

    const/4 v5, 0x2

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v5, 0x1

    iget-object v0, v0, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->n:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static {v0}, Lfv;->b(Ljava/lang/String;)Loq;

    move-result-object v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    const/4 v5, 0x6

    new-instance p1, Lka0;

    const/4 v5, 0x6

    invoke-direct {p1, v1, v1}, Lka0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const/4 v5, 0x3

    invoke-virtual {v0}, Loq;->a()Z

    move-result v2

    const/4 v5, 0x3

    if-nez v2, :cond_2

    invoke-static {v0}, Lfv;->a(Loq;)Llq;

    move-result-object p1

    new-instance v1, Lka0;

    invoke-direct {v1, p1, v0}, Lka0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x5

    return-object v1

    :cond_2
    new-instance v2, Lvq;

    const/4 v5, 0x4

    sget-object v3, Lfv;->b:Ljava/lang/String;

    invoke-direct {v2, v3}, Lvq;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    const-string v3, "account_info.read"

    const-string v4, "files.content.read"

    const/4 v5, 0x0

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x6

    invoke-static {v3}, LCj;->I([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :try_start_0
    const/4 v5, 0x6

    sget-object v4, Lpq;->e:Lpq;

    invoke-virtual {v0, v2, v3}, Loq;->b(Lvq;Ljava/util/List;)Luq;

    const/4 v5, 0x5

    sget-object v2, Loq;->g:Loq$b;

    const/4 v5, 0x6

    invoke-virtual {v2, v0}, LEP;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x7

    iget-object v3, p1, LXa;->E:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v1

    move-object v3, v1

    :goto_1
    const/4 v5, 0x0

    invoke-static {v3, v2}, LJG;->C(Lcom/mxtech/videoplayer/drive/model/CloudDrive;Ljava/lang/String;)Z

    move-result v3

    const/4 v5, 0x4

    if-eqz v3, :cond_5

    const/4 v5, 0x6

    iget-object p1, p1, LXa;->E:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    const/4 v5, 0x5

    if-eqz p1, :cond_4

    move-object v1, p1

    :cond_4
    const/4 v5, 0x3

    iput-object v2, v1, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->n:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x2

    goto :goto_2

    :catch_0
    const/4 v5, 0x2

    sget p1, LuH0;->a:I

    :cond_5
    :goto_2
    invoke-static {v0}, Lfv;->a(Loq;)Llq;

    move-result-object p1

    const/4 v5, 0x6

    new-instance v1, Lka0;

    const/4 v5, 0x3

    invoke-direct {v1, p1, v0}, Lka0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
