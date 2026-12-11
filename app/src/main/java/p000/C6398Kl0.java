package p000;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: renamed from: Kl0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6398Kl0 extends SQLiteOpenHelper {

    /* JADX INFO: renamed from: k */
    public static final String f5095k = "INSERT INTO global_log_event_state VALUES (" + System.currentTimeMillis() + ")";

    /* JADX INFO: renamed from: n */
    public static final int f5096n = 7;

    /* JADX INFO: renamed from: p */
    public static final List<InterfaceC0903a> f5097p = Arrays.asList(new C6216Dl0(), new C6242El0(), new C6268Fl0(), new C6294Gl0(), new C6320Hl0(), new C6346Il0(), new C6372Jl0());

    /* JADX INFO: renamed from: d */
    public final int f5098d;

    /* JADX INFO: renamed from: e */
    public boolean f5099e;

    /* JADX INFO: renamed from: Kl0$a */
    public interface InterfaceC0903a {
        /* JADX INFO: renamed from: a */
        void mo1409a(SQLiteDatabase sQLiteDatabase);
    }

    public C6398Kl0(int i, Context context, String str) {
        super(context, str, (SQLiteDatabase.CursorFactory) null, i);
        this.f5099e = false;
        this.f5098d = i;
    }

    /* JADX INFO: renamed from: a */
    public static void m3204a(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        List<InterfaceC0903a> list = f5097p;
        if (i2 <= list.size()) {
            while (i < i2) {
                list.get(i).mo1409a(sQLiteDatabase);
                i++;
            }
        } else {
            StringBuilder sbM14235h = C5140p0.m14235h("Migration from ", i, " to ", i2, " was requested, but cannot be performed. Only ");
            sbM14235h.append(list.size());
            sbM14235h.append(" migrations are provided");
            throw new IllegalArgumentException(sbM14235h.toString());
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onConfigure(SQLiteDatabase sQLiteDatabase) {
        this.f5099e = true;
        sQLiteDatabase.rawQuery("PRAGMA busy_timeout=0;", new String[0]).close();
        sQLiteDatabase.setForeignKeyConstraintsEnabled(true);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        if (!this.f5099e) {
            onConfigure(sQLiteDatabase);
        }
        m3204a(sQLiteDatabase, 0, this.f5098d);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        sQLiteDatabase.execSQL("DROP TABLE events");
        sQLiteDatabase.execSQL("DROP TABLE event_metadata");
        sQLiteDatabase.execSQL("DROP TABLE transport_contexts");
        sQLiteDatabase.execSQL("DROP TABLE IF EXISTS event_payloads");
        sQLiteDatabase.execSQL("DROP TABLE IF EXISTS log_event_dropped");
        sQLiteDatabase.execSQL("DROP TABLE IF EXISTS global_log_event_state");
        if (!this.f5099e) {
            onConfigure(sQLiteDatabase);
        }
        m3204a(sQLiteDatabase, 0, i2);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onOpen(SQLiteDatabase sQLiteDatabase) {
        if (!this.f5099e) {
            onConfigure(sQLiteDatabase);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        if (!this.f5099e) {
            onConfigure(sQLiteDatabase);
        }
        m3204a(sQLiteDatabase, i, i2);
    }
}
