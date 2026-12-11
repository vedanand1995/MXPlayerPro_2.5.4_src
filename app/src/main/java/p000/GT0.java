package p000;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteOpenHelper;
import com.google.android.gms.common.util.VisibleForTesting;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@VisibleForTesting
public final class GT0 extends SQLiteOpenHelper {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ KT0 f3053d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GT0(KT0 kt0, Context context) {
        super(context, "google_app_measurement_local.db", (SQLiteDatabase.CursorFactory) null, 1);
        this.f3053d = kt0;
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final SQLiteDatabase getWritableDatabase() {
        try {
            return super.getWritableDatabase();
        } catch (SQLiteDatabaseLockedException e) {
            throw e;
        } catch (SQLiteException unused) {
            KT0 kt0 = this.f3053d;
            C7354hU0 c7354hU0 = ((BW0) kt0.f32391e).f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25864r.m6968a("Opening the local database failed, dropping and recreating it");
            ((BW0) kt0.f32391e).getClass();
            if (!((BW0) kt0.f32391e).f672d.getDatabasePath("google_app_measurement_local.db").delete()) {
                C7354hU0 c7354hU1 = ((BW0) kt0.f32391e).f680x;
                BW0.m579j(c7354hU1);
                c7354hU1.f25864r.m6969b("Failed to delete corrupted local db file", "google_app_measurement_local.db");
            }
            try {
                return super.getWritableDatabase();
            } catch (SQLiteException e2) {
                C7354hU0 c7354hU2 = ((BW0) kt0.f32391e).f680x;
                BW0.m579j(c7354hU2);
                c7354hU2.f25864r.m6969b("Failed to open local database. Events will bypass local storage", e2);
                return null;
            }
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        C7354hU0 c7354hU0 = ((BW0) this.f3053d.f32391e).f680x;
        BW0.m579j(c7354hU0);
        C7127eM0.m12347b(c7354hU0, sQLiteDatabase);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onOpen(SQLiteDatabase sQLiteDatabase) throws Throwable {
        C7354hU0 c7354hU0 = ((BW0) this.f3053d.f32391e).f680x;
        BW0.m579j(c7354hU0);
        C7127eM0.m12346a(c7354hU0, sQLiteDatabase, "messages", "create table if not exists messages ( type INTEGER NOT NULL, entry BLOB NOT NULL)", "type,entry", null);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
    }
}
