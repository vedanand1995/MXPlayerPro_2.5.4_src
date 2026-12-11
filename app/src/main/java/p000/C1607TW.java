package p000;

import android.database.Cursor;
import android.database.CursorWrapper;

/* JADX INFO: renamed from: TW */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1607TW extends CursorWrapper {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C7893ow0 f8893d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1607TW(Cursor cursor, C7893ow0 c7893ow0) {
        super(cursor);
        this.f8893d = c7893ow0;
    }

    @Override // android.database.CursorWrapper, android.database.Cursor, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        C7893ow0 c7893ow0 = this.f8893d;
        try {
            super.close();
            c7893ow0.m14221c();
        } catch (Throwable th) {
            c7893ow0.m14221c();
            throw th;
        }
    }
}
