package p000;

import android.database.sqlite.SQLiteDatabase;

/* JADX INFO: renamed from: El0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C6242El0 implements C6398Kl0.InterfaceC0903a {
    @Override // p000.C6398Kl0.InterfaceC0903a
    /* JADX INFO: renamed from: a */
    public final void mo1409a(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.execSQL("ALTER TABLE transport_contexts ADD COLUMN extras BLOB");
        sQLiteDatabase.execSQL("CREATE UNIQUE INDEX contexts_backend_priority_extras on transport_contexts(backend_name, priority, extras)");
        sQLiteDatabase.execSQL("DROP INDEX contexts_backend_priority");
    }
}
