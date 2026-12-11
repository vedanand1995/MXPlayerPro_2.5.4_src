package p000;

import androidx.lifecycle.C2574r;

/* JADX INFO: renamed from: ZM */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2088ZM implements C2574r.b {

    /* JADX INFO: renamed from: a */
    public final C7776nE0<?>[] f11727a;

    public C2088ZM(C7776nE0<?>... c7776nE0Arr) {
        this.f11727a = c7776nE0Arr;
    }

    @Override // androidx.lifecycle.C2574r.b
    /* JADX INFO: renamed from: a */
    public final AbstractC7703mE0 mo6669a(Class cls) {
        throw new UnsupportedOperationException("Factory.create(String) is unsupported.  This Factory requires `CreationExtras` to be passed into `create` method.");
    }

    @Override // androidx.lifecycle.C2574r.b
    /* JADX INFO: renamed from: b */
    public final AbstractC7703mE0 mo6670b(Class cls, Y40 y40) {
        C7810nl0 c7810nl0 = null;
        for (C7776nE0<?> c7776nE0 : this.f11727a) {
            if (C0761JG.m2839d(c7776nE0.f28451a, cls)) {
                c7776nE0.f28452b.getClass();
                c7810nl0 = new C7810nl0();
            }
        }
        if (c7810nl0 != null) {
            return c7810nl0;
        }
        throw new IllegalArgumentException("No initializer set for given class ".concat(cls.getName()));
    }
}
