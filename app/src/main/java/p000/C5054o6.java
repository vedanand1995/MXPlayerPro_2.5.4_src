package p000;

import android.os.BadParcelableException;
import android.os.NetworkOnMainThreadException;
import android.os.RemoteException;
import android.util.Log;
import android.util.Pair;

/* JADX INFO: renamed from: o6 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5054o6 {

    /* JADX INFO: renamed from: a */
    public final C7864oT0 f28895a;

    /* JADX INFO: renamed from: o6$a */
    public interface a extends QX0 {
    }

    public C5054o6(C7864oT0 c7864oT0) {
        this.f28895a = c7864oT0;
    }

    /* JADX INFO: renamed from: a */
    public final void m14040a(a aVar) {
        C7864oT0 c7864oT0 = this.f28895a;
        c7864oT0.getClass();
        synchronized (c7864oT0.f29044e) {
            for (int i = 0; i < c7864oT0.f29044e.size(); i++) {
                try {
                    if (aVar.equals(((Pair) c7864oT0.f29044e.get(i)).first)) {
                        Log.w(c7864oT0.f29040a, "OnEventListener already registered.");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            IS0 is0 = new IS0(aVar);
            c7864oT0.f29044e.add(new Pair(aVar, is0));
            if (c7864oT0.f29047h != null) {
                try {
                    c7864oT0.f29047h.registerOnMeasurementEventListener(is0);
                } catch (BadParcelableException | NetworkOnMainThreadException | RemoteException | IllegalArgumentException | IllegalStateException | NullPointerException | SecurityException | UnsupportedOperationException unused) {
                    Log.w(c7864oT0.f29040a, "Failed to register event listener on calling thread. Trying again on the dynamite thread.");
                    c7864oT0.m14080b(new RR0(c7864oT0, is0, 1));
                }
            } else {
                c7864oT0.m14080b(new RR0(c7864oT0, is0, 1));
            }
        }
    }
}
