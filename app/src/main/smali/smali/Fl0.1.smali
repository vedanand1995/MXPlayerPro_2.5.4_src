.class public final synthetic LFl0;
.super Ljava/lang/Object;

# interfaces
.implements LKl0$a;


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    const-string v0, "ALTER TABLE events ADD COLUMN payload_encoding TEXT"

    const/4 v1, 0x3

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method
