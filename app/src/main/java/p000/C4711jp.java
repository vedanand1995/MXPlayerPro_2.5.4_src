package p000;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import android.database.sqlite.SQLiteStatement;

/* JADX INFO: renamed from: jp */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C4711jp extends SQLiteOpenHelper {

    /* JADX INFO: renamed from: d */
    public final Context f26968d;

    /* JADX INFO: renamed from: e */
    public final int f26969e;

    /* JADX INFO: renamed from: k */
    public SQLiteStatement f26970k;

    public C4711jp(Context context, int i) {
        super(context, "mx-tracking.db", (SQLiteDatabase.CursorFactory) null, 1);
        this.f26968d = context;
        this.f26969e = i;
    }

    /* JADX INFO: renamed from: a */
    public final long m13470a() {
        try {
            SQLiteDatabase readableDatabase = getReadableDatabase();
            try {
                if (this.f26970k == null) {
                    this.f26970k = readableDatabase.compileStatement("SELECT COUNT(tmpId) FROM messages");
                }
                return this.f26970k.simpleQueryForLong();
            } catch (Exception unused) {
                SQLiteStatement sQLiteStatementCompileStatement = readableDatabase.compileStatement("SELECT COUNT(tmpId) FROM messages");
                this.f26970k = sQLiteStatementCompileStatement;
                return sQLiteStatementCompileStatement.simpleQueryForLong();
            }
        } catch (Exception e) {
            C7239fy0.m12695c(e);
            return 1L;
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.execSQL("CREATE TABLE messages(tmpId\t\t\t\tINTEGER \tNOT NULL PRIMARY KEY ,logId\t\t\tTEXT\t\tNOT NULL UNIQUE,jsonObj\t\t\tTEXT\t\tNOT NULL )");
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
    }
}
