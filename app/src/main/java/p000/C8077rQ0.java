package p000;

import android.database.ContentObserver;
import java.util.Iterator;

/* JADX INFO: renamed from: rQ0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8077rQ0 extends ContentObserver {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C8149sQ0 f30500a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8077rQ0(C8149sQ0 c8149sQ0) {
        super(null);
        this.f30500a = c8149sQ0;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        C8149sQ0 c8149sQ0 = this.f30500a;
        synchronized (c8149sQ0.f30974d) {
            int i = 6 >> 0;
            c8149sQ0.f30975e = null;
            VR0.f9921h.incrementAndGet();
        }
        synchronized (c8149sQ0) {
            try {
                Iterator it = c8149sQ0.f30976f.iterator();
                while (it.hasNext()) {
                    ((InterfaceC8581yQ0) it.next()).zza();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
