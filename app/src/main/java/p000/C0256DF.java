package p000;

import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.util.VisibleForTesting;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: DF */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@VisibleForTesting
public final class C0256DF extends C8143sK0 {

    /* JADX INFO: renamed from: h */
    public static ArrayList f1545h = new ArrayList();

    /* JADX INFO: renamed from: f */
    public boolean f1546f;

    /* JADX INFO: renamed from: g */
    public boolean f1547g;

    /* JADX INFO: renamed from: b */
    public static void m1236b() {
        synchronized (C0256DF.class) {
            try {
                ArrayList arrayList = f1545h;
                if (arrayList != null) {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((Runnable) it.next()).run();
                    }
                    f1545h = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: a */
    public final C6774Yx0 m1237a(@RecentlyNonNull String str) {
        C6774Yx0 c6774Yx0;
        synchronized (this) {
            try {
                c6774Yx0 = new C6774Yx0(this.f30922d, str);
                c6774Yx0.zzX();
            } catch (Throwable th) {
                throw th;
            }
        }
        return c6774Yx0;
    }
}
