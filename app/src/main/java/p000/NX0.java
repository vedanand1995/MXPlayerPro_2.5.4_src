package p000;

import android.database.ContentObserver;
import java.util.Iterator;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class NX0 extends ContentObserver {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ PX0 f6356a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NX0(PX0 px0) {
        super(null);
        this.f6356a = px0;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        PX0 px0 = this.f6356a;
        synchronized (px0.f7110e) {
            try {
                px0.f7111f = null;
                px0.f7108c.run();
            } catch (Throwable th) {
                throw th;
            }
        }
        synchronized (px0) {
            try {
                Iterator it = px0.f7112g.iterator();
                while (it.hasNext()) {
                    ((SX0) it.next()).zza();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
