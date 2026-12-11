.class public final LGT0;
.super Landroid/database/sqlite/SQLiteOpenHelper;


# annotations
.annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
.end annotation


# instance fields
.field public final synthetic d:LKT0;


# direct methods
.method public constructor <init>(LKT0;Landroid/content/Context;)V
    .locals 2

    iput-object p1, p0, LGT0;->d:LKT0;

    const/4 p1, 0x1

    const-string v0, "google_app_measurement_local.db"

    const/4 v1, 0x0

    invoke-direct {p0, p2, v0, v1, p1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method


# virtual methods
.method public final getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .locals 5

    :try_start_0
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x6

    return-object v0

    :catch_0
    iget-object v0, p0, LGT0;->d:LKT0;

    const/4 v4, 0x1

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    iget-object v1, v1, LBW0;->x:LhU0;

    invoke-static {v1}, LBW0;->j(LqX0;)V

    const/4 v4, 0x2

    const-string v2, "Opening the local database failed, dropping and recreating it"

    iget-object v1, v1, LhU0;->r:LaU0;

    const/4 v4, 0x5

    invoke-virtual {v1, v2}, LaU0;->a(Ljava/lang/String;)V

    const/4 v4, 0x0

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v4, 0x2

    check-cast v1, LBW0;

    const/4 v4, 0x0

    iget-object v1, v1, LBW0;->d:Landroid/content/Context;

    const-string v2, "google_app_measurement_local.db"

    const/4 v4, 0x5

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const/4 v4, 0x6

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v1

    const/4 v4, 0x4

    if-nez v1, :cond_0

    const/4 v4, 0x0

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast v1, LBW0;

    const/4 v4, 0x6

    iget-object v1, v1, LBW0;->x:LhU0;

    const/4 v4, 0x4

    invoke-static {v1}, LBW0;->j(LqX0;)V

    const-string v3, "e steclolddadeprll a ltce i oiFotfedebur"

    const-string v3, "Failed to delete corrupted local db file"

    const/4 v4, 0x5

    iget-object v1, v1, LhU0;->r:LaU0;

    invoke-virtual {v1, v3, v2}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    :try_start_1
    const/4 v4, 0x5

    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v1

    const/4 v4, 0x0

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v4, 0x1

    const-string v2, "Failed to open local database. Events will bypass local storage"

    const/4 v4, 0x3

    iget-object v0, v0, LhU0;->r:LaU0;

    invoke-virtual {v0, v2, v1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v4, 0x7

    return-object v0

    :catch_2
    move-exception v0

    const/4 v4, 0x6

    throw v0
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LGT0;->d:LKT0;

    const/4 v1, 0x3

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->x:LhU0;

    const/4 v1, 0x1

    invoke-static {v0}, LBW0;->j(LqX0;)V

    invoke-static {v0, p1}, LeM0;->b(LhU0;Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    const/4 v0, 0x0

    return-void
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 8

    const/4 v7, 0x2

    iget-object v0, p0, LGT0;->d:LKT0;

    const/4 v7, 0x0

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v1, v0, LBW0;->x:LhU0;

    invoke-static {v1}, LBW0;->j(LqX0;)V

    const/4 v7, 0x7

    const-string v5, "eyemy,nttp"

    const-string v5, "type,entry"

    const/4 v7, 0x6

    const/4 v6, 0x0

    const-string v3, "messages"

    const-string v4, " BlTonses cR oytbtyBr e  mat OiNL OLxsa TetNptseUtEO,aige  )I Lee  GUnseTLNLNEf(N"

    const-string v4, "create table if not exists messages ( type INTEGER NOT NULL, entry BLOB NOT NULL)"

    move-object v2, p1

    move-object v2, p1

    invoke-static/range {v1 .. v6}, LeM0;->a(LhU0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v7, 0x0

    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    const/4 v0, 0x4

    return-void
.end method
