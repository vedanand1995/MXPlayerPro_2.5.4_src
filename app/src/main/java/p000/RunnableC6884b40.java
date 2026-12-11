package p000;

import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import java.util.ArrayList;

/* JADX INFO: renamed from: b40, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC6884b40 implements Runnable {
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        U30 u30;
        Throwable th;
        U30 u31 = null;
        try {
            try {
                U30.m5257j();
                u30 = U30.f9142k;
                try {
                    u30.m5259a();
                    if (((SQLiteDatabase) u30.f9145e).delete("MusicHistory", null, null) > 0) {
                        u30.m5274r();
                    }
                    u30.m5264g();
                } catch (SQLiteException unused) {
                    u31 = u30;
                    if (u31 != null) {
                        u31.m5264g();
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (u30 != null) {
                        u30.m5264g();
                    }
                    throw th;
                }
            } catch (Exception e) {
                C7239fy0.m12695c(e);
                return;
            }
        } catch (SQLiteException unused2) {
        } catch (Throwable th3) {
            u30 = null;
            th = th3;
        }
        new ArrayList();
        C2135Zw.m6800b(new C6811a40());
    }
}
