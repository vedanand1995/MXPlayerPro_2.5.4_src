package p000;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;

/* JADX INFO: renamed from: bl0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C6934bl0 implements C7153el0.InterfaceC4214a, InterfaceC6303Gu0.InterfaceC0577a {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ long f16469d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f16470e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f16471k;

    public /* synthetic */ C6934bl0(long j, Object obj, Object obj2) {
        this.f16470e = obj;
        this.f16471k = obj2;
        this.f16469d = j;
    }

    @Override // p000.C7153el0.InterfaceC4214a
    public Object apply(Object obj) {
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        int i = ((C1373QT.a) this.f16471k).f7480d;
        String string = Integer.toString(i);
        String str = (String) this.f16470e;
        Cursor cursorRawQuery = sQLiteDatabase.rawQuery("SELECT 1 FROM log_event_dropped WHERE log_source = ? AND reason = ?", new String[]{str, string});
        try {
            boolean z = cursorRawQuery.getCount() > 0;
            cursorRawQuery.close();
            long j = this.f16469d;
            if (z) {
                sQLiteDatabase.execSQL("UPDATE log_event_dropped SET events_dropped_count = events_dropped_count + " + j + " WHERE log_source = ? AND reason = ?", new String[]{str, Integer.toString(i)});
            } else {
                ContentValues contentValues = new ContentValues();
                contentValues.put("log_source", str);
                contentValues.put("reason", Integer.valueOf(i));
                contentValues.put("events_dropped_count", Long.valueOf(j));
                sQLiteDatabase.insert("log_event_dropped", null, contentValues);
            }
            return null;
        } catch (Throwable th) {
            cursorRawQuery.close();
            throw th;
        }
    }

    @Override // p000.InterfaceC6303Gu0.InterfaceC0577a
    public Object execute() {
        C7043dB0 c7043dB0 = (C7043dB0) this.f16470e;
        c7043dB0.f24002c.mo12374f(c7043dB0.f24006g.mo1398d() + this.f16469d, (C5696va) this.f16471k);
        int i = 4 | 0;
        return null;
    }
}
