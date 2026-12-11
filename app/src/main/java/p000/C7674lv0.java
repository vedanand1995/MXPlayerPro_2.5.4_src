package p000;

import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: lv0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7674lv0 implements InterfaceC4837lR {

    /* JADX INFO: renamed from: d */
    public final Set<InterfaceC7528jv0<?>> f27903d = Collections.newSetFromMap(new WeakHashMap());

    @Override // p000.InterfaceC4837lR
    /* JADX INFO: renamed from: a */
    public final void mo2949a() {
        Iterator it = C6971cC0.m9294d(this.f27903d).iterator();
        while (it.hasNext()) {
            ((InterfaceC7528jv0) it.next()).mo2949a();
        }
    }

    @Override // p000.InterfaceC4837lR
    /* JADX INFO: renamed from: e */
    public final void mo2950e() {
        Iterator it = C6971cC0.m9294d(this.f27903d).iterator();
        while (it.hasNext()) {
            ((InterfaceC7528jv0) it.next()).mo2950e();
        }
    }

    @Override // p000.InterfaceC4837lR
    /* JADX INFO: renamed from: g */
    public final void mo2951g() {
        Iterator it = C6971cC0.m9294d(this.f27903d).iterator();
        while (it.hasNext()) {
            ((InterfaceC7528jv0) it.next()).mo2951g();
        }
    }
}
