.class public final Lij$a;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lij;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lzq;
    c = "com.mxtech.videoplayer.drive.viewmodel.CloudDriveViewModel$delete$1$result$1"
    f = "CloudDriveViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/drive/model/CloudDrive;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/drive/model/CloudDrive;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mxtech/videoplayer/drive/model/CloudDrive;",
            "Ltm<",
            "-",
            "Lij$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lij$a;->d:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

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

    const/4 v1, 0x7

    new-instance p1, Lij$a;

    const/4 v1, 0x0

    iget-object v0, p0, Lij$a;->d:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    const/4 v1, 0x6

    invoke-direct {p1, v0, p2}, Lij$a;-><init>(Lcom/mxtech/videoplayer/drive/model/CloudDrive;Ltm;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkn;

    const/4 v0, 0x2

    check-cast p2, Ltm;

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2}, Lij$a;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x3

    check-cast p1, Lij$a;

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x3

    invoke-virtual {p1, p2}, Lij$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v4, 0x7

    iget-object p1, p0, Lij$a;->d:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    new-instance v0, LKi;

    const/4 v4, 0x6

    sget-object v1, LlV;->y:LlV;

    const/4 v4, 0x6

    invoke-direct {v0, v1}, LKi;-><init>(LlV;)V

    const/4 v4, 0x0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    :try_start_0
    const/4 v4, 0x4

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const-string v1, "resvd"

    const-string v1, "drive"

    const/4 v4, 0x5

    const-string v2, "?pdmD? ie= yu=tN"

    const-string v2, "type=? AND uid=?"

    iget v3, p1, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->d:I

    const/4 v4, 0x0

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    iget-object p1, p1, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->e:Ljava/lang/String;

    const/4 v4, 0x2

    filled-new-array {v3, p1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x3

    invoke-virtual {v0, v1, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    const/4 v4, 0x7

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez p1, :cond_0

    const/4 v4, 0x0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    const/4 v4, 0x4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    const/4 v4, 0x0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    const/4 v4, 0x1

    throw p1
.end method
