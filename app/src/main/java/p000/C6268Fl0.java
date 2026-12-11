package p000;

import android.database.sqlite.SQLiteDatabase;

/* JADX INFO: renamed from: Fl0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C6268Fl0 implements C6398Kl0.InterfaceC0903a {
    @Override // p000.C6398Kl0.InterfaceC0903a
    /* JADX INFO: renamed from: a */
    public final void mo1409a(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.execSQL("ALTER TABLE events ADD COLUMN payload_encoding TEXT");
    }
}
