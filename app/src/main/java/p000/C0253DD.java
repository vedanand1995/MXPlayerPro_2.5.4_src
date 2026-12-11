package p000;

import androidx.activity.ComponentActivity;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: DD */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0253DD {

    /* JADX INFO: renamed from: b */
    public boolean f1527b;

    /* JADX INFO: renamed from: a */
    public final Object f1526a = new Object();

    /* JADX INFO: renamed from: c */
    public final ArrayList f1528c = new ArrayList();

    public C0253DD(ComponentActivity.InterfaceExecutorC2248e interfaceExecutorC2248e, C5556tk c5556tk) {
    }

    /* JADX INFO: renamed from: a */
    public final void m1222a() {
        synchronized (this.f1526a) {
            try {
                this.f1527b = true;
                Iterator it = this.f1528c.iterator();
                while (it.hasNext()) {
                    ((InterfaceC0339ED) it.next()).invoke();
                }
                this.f1528c.clear();
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
