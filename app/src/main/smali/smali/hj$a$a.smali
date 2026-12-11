.class public final Lhj$a$a;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhj$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.mxtech.videoplayer.drive.viewmodel.CloudDriveViewModel$addCloudDrive$1$result$1"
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
            "Lhj$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lhj$a$a;->d:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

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

    new-instance p1, Lhj$a$a;

    const/4 v1, 0x0

    iget-object v0, p0, Lhj$a$a;->d:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    invoke-direct {p1, v0, p2}, Lhj$a$a;-><init>(Lcom/mxtech/videoplayer/drive/model/CloudDrive;Ltm;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkn;

    const/4 v0, 0x2

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, Lhj$a$a;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x2

    check-cast p1, Lhj$a$a;

    const/4 v0, 0x7

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, Lhj$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x3

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x1

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const-string p1, "drive"

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    iget-object v1, p0, Lhj$a$a;->d:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    const/4 v8, 0x1

    iget v2, v1, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->d:I

    const/4 v3, 0x0

    const/4 v8, 0x3

    if-nez v2, :cond_1

    iget-object v4, v1, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->n:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    const-string v4, ""

    :cond_0
    const/4 v8, 0x6

    sget-object v5, Ldh;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    const/4 v8, 0x4

    invoke-static {v4, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x2

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    iget-object v4, v1, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->n:Ljava/lang/String;

    :goto_0
    const/4 v8, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x0

    const-string v6, "ptye"

    const-string v6, "type"

    const/4 v8, 0x4

    invoke-virtual {v0, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v8, 0x2

    const-string v5, "uid"

    iget-object v6, v1, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->e:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-virtual {v0, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->k:Ljava/lang/String;

    const-string v7, "anme"

    const-string v7, "name"

    invoke-virtual {v0, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    const-string v5, "ext"

    invoke-virtual {v0, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, v1, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->p:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v4, "date"

    const-string v4, "date"

    invoke-virtual {v0, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v1, LKi;

    sget-object v4, LlV;->y:LlV;

    const/4 v8, 0x6

    invoke-direct {v1, v4}, LKi;-><init>(LlV;)V

    const/4 v8, 0x2

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    :try_start_0
    const/4 v8, 0x7

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const-string v4, "pus ? eyid=?NA=t"

    const-string v4, "type=? AND uid=?"

    const/4 v8, 0x4

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x4

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v1, p1, v0, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    int-to-long v4, v2

    const-wide/16 v6, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x6

    cmp-long v2, v4, v6

    const/4 v8, 0x3

    if-nez v2, :cond_2

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x5

    const/4 v8, 0x4

    invoke-virtual {v1, p1, v2, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v4

    goto :goto_1

    :catchall_0
    move-exception p1

    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p1, v4, v6

    const/4 v8, 0x5

    if-lez p1, :cond_3

    const/4 v8, 0x2

    const/4 v3, 0x1

    :cond_3
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v8, 0x0

    return-object p1

    :goto_2
    const/4 v8, 0x7

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    const/4 v8, 0x0

    throw p1
.end method
