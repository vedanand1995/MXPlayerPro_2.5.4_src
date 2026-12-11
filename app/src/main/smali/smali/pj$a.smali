.class public final Lpj$a;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.mxtech.videoplayer.drive.viewmodel.CloudDriveViewModel$update$1$result$1"
    f = "CloudDriveViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/drive/model/CloudDrive;Ljava/lang/String;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mxtech/videoplayer/drive/model/CloudDrive;",
            "Ljava/lang/String;",
            "Ltm<",
            "-",
            "Lpj$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lpj$a;->d:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    iput-object p2, p0, Lpj$a;->e:Ljava/lang/String;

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

    new-instance p1, Lpj$a;

    const/4 v2, 0x1

    iget-object v0, p0, Lpj$a;->d:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    const/4 v2, 0x7

    iget-object v1, p0, Lpj$a;->e:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, p2}, Lpj$a;-><init>(Lcom/mxtech/videoplayer/drive/model/CloudDrive;Ljava/lang/String;Ltm;)V

    const/4 v2, 0x4

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkn;

    const/4 v0, 0x0

    check-cast p2, Ltm;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2}, Lpj$a;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x5

    check-cast p1, Lpj$a;

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, Lpj$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x3

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v5, 0x4

    iget-object p1, p0, Lpj$a;->d:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    new-instance v0, Landroid/content/ContentValues;

    const/4 v5, 0x3

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "name"

    const/4 v5, 0x0

    iget-object v2, p0, Lpj$a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

    new-instance v1, LKi;

    const/4 v5, 0x0

    sget-object v2, LlV;->y:LlV;

    const/4 v5, 0x7

    invoke-direct {v1, v2}, LKi;-><init>(LlV;)V

    const/4 v5, 0x0

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    :try_start_0
    const/4 v5, 0x6

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const/4 v5, 0x5

    const-string v2, "vesid"

    const-string v2, "drive"

    const-string v3, "iyDmu=A e?p?Ntd="

    const-string v3, "type=? AND uid=?"

    const/4 v5, 0x7

    iget v4, p1, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->d:I

    const/4 v5, 0x5

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    iget-object p1, p1, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->e:Ljava/lang/String;

    filled-new-array {v4, p1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x3

    invoke-virtual {v1, v2, v0, v3, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x1

    if-lez p1, :cond_0

    const/4 p1, 0x3

    const/4 p1, 0x1

    const/4 v5, 0x3

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    const/4 p1, 0x0

    :goto_0
    const/4 v5, 0x4

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    const/4 v5, 0x2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v5, 0x6

    return-object p1

    :catchall_0
    move-exception p1

    const/4 v5, 0x5

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    const/4 v5, 0x4

    throw p1
.end method
