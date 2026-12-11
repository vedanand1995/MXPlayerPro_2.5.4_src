package p000;

import android.util.Log;
import java.io.File;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: renamed from: vn */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5716vn implements InterfaceC8677zo0 {

    /* JADX INFO: renamed from: a */
    public final C5125op f32687a;

    /* JADX INFO: renamed from: b */
    public final C5634un f32688b;

    public C5716vn(C5125op c5125op, C1424RA c1424ra) {
        this.f32687a = c5125op;
        this.f32688b = new C5634un(c1424ra);
    }

    @Override // p000.InterfaceC8677zo0
    /* JADX INFO: renamed from: a */
    public final boolean mo15641a() {
        return this.f32687a.m14194a();
    }

    @Override // p000.InterfaceC8677zo0
    /* JADX INFO: renamed from: b */
    public final void mo15642b(InterfaceC8677zo0.C6045b c6045b) {
        String str = "App Quality Sessions session changed: " + c6045b;
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", str, null);
        }
        C5634un c5634un = this.f32688b;
        String str2 = c6045b.f34341a;
        synchronized (c5634un) {
            try {
                if (!Objects.equals(c5634un.f32254c, str2)) {
                    C5634un.m15432a(c5634un.f32252a, c5634un.f32253b, str2);
                    c5634un.f32254c = str2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final String m15643c(String str) {
        String strSubstring;
        C5634un c5634un = this.f32688b;
        synchronized (c5634un) {
            try {
                if (Objects.equals(c5634un.f32253b, str)) {
                    strSubstring = c5634un.f32254c;
                } else {
                    C1424RA c1424ra = c5634un.f32252a;
                    C5462sn c5462sn = C5634un.f32250d;
                    File file = new File(c1424ra.f7810d, str);
                    file.mkdirs();
                    List listM4658e = C1424RA.m4658e(file.listFiles(c5462sn));
                    if (listM4658e.isEmpty()) {
                        Log.w("FirebaseCrashlytics", "Unable to read App Quality Sessions session id.", null);
                        strSubstring = null;
                    } else {
                        strSubstring = ((File) Collections.min(listM4658e, C5634un.f32251e)).getName().substring(4);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return strSubstring;
    }

    /* JADX INFO: renamed from: d */
    public final void m15644d(String str) {
        C5634un c5634un = this.f32688b;
        synchronized (c5634un) {
            try {
                if (!Objects.equals(c5634un.f32253b, str)) {
                    C5634un.m15432a(c5634un.f32252a, str, c5634un.f32254c);
                    c5634un.f32253b = str;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
