package p000;

import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: O1 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1188O1 implements InterfaceC4474hR {

    /* JADX INFO: renamed from: d */
    public final Set<InterfaceC4837lR> f6514d = Collections.newSetFromMap(new WeakHashMap());

    /* JADX INFO: renamed from: e */
    public boolean f6515e;

    /* JADX INFO: renamed from: k */
    public boolean f6516k;

    @Override // p000.InterfaceC4474hR
    /* JADX INFO: renamed from: a */
    public final void mo3840a(InterfaceC4837lR interfaceC4837lR) {
        this.f6514d.remove(interfaceC4837lR);
    }

    /* JADX INFO: renamed from: b */
    public final void m3959b() {
        this.f6515e = true;
        Iterator it = C6971cC0.m9294d(this.f6514d).iterator();
        while (it.hasNext()) {
            ((InterfaceC4837lR) it.next()).mo2949a();
        }
    }

    @Override // p000.InterfaceC4474hR
    /* JADX INFO: renamed from: c */
    public final void mo3841c(InterfaceC4837lR interfaceC4837lR) {
        this.f6514d.add(interfaceC4837lR);
        if (this.f6516k) {
            interfaceC4837lR.mo2950e();
        } else if (this.f6515e) {
            interfaceC4837lR.mo2949a();
        } else {
            interfaceC4837lR.mo2951g();
        }
    }
}
