.class public final LKi;
.super Landroid/database/sqlite/SQLiteOpenHelper;


# direct methods
.method public constructor <init>(LlV;)V
    .locals 3

    const/4 v0, 0x1

    const-string v1, "drive.db"

    const/4 v2, 0x0

    invoke-direct {p0, p1, v1, v2, v0}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    const-string v0, "LTsATSOEALiiE XEINEmOL PUEUE LLMAEUT UTeOLeU,TEtIRR ,NA EFTTU,eTIXUF EN  (L ET IIGAODLCO0  TNTEMLtUNNKFpSTr NTExeaI  dd eNiaTLTN LI)RL Y E ET yTtUdNnTNuX TRTOX_N dN EYRRTvLATLNONE NND R,,CGE LB "

    const-string v0, "CREATE TABLE IF NOT EXISTS drive (_id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,type INTEGER NOT NULL,uid TEXT NOT NULL,name TEXT NOT NULL,ext TEXT DEFAULT NULL,date INTEGER NOT NULL DEFAULT 0)"

    const/4 v1, 0x0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v1, 0x0

    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    const/4 v0, 0x4

    return-void
.end method
