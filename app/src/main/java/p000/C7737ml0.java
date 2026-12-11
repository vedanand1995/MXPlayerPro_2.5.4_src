package p000;

import android.os.Bundle;
import androidx.lifecycle.C2569m;
import androidx.lifecycle.C2570n;
import androidx.savedstate.C2670a;
import java.util.Map;

/* JADX INFO: renamed from: ml0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7737ml0 implements C2670a.b {

    /* JADX INFO: renamed from: a */
    public final C2670a f28271a;

    /* JADX INFO: renamed from: b */
    public boolean f28272b;

    /* JADX INFO: renamed from: c */
    public Bundle f28273c;

    /* JADX INFO: renamed from: d */
    public final C6329Hu0 f28274d;

    /* JADX INFO: renamed from: ml0$a */
    public static final class C4946a extends AbstractC6017zQ implements InterfaceC0339ED<C7810nl0> {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ InterfaceC7993qE0 f28275d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C4946a(InterfaceC7993qE0 interfaceC7993qE0) {
            super(0);
            this.f28275d = interfaceC7993qE0;
        }

        @Override // p000.InterfaceC0339ED
        public final C7810nl0 invoke() {
            return C2570n.m8313c(this.f28275d);
        }
    }

    public C7737ml0(C2670a c2670a, InterfaceC7993qE0 interfaceC7993qE0) {
        this.f28271a = c2670a;
        this.f28274d = new C6329Hu0(new C4946a(interfaceC7993qE0));
    }

    @Override // androidx.savedstate.C2670a.b
    /* JADX INFO: renamed from: a */
    public final Bundle mo4843a() {
        Bundle bundle = new Bundle();
        Bundle bundle2 = this.f28273c;
        if (bundle2 != null) {
            bundle.putAll(bundle2);
        }
        for (Map.Entry entry : ((C7810nl0) this.f28274d.getValue()).f28758n.entrySet()) {
            String str = (String) entry.getKey();
            Bundle bundleMo4843a = ((C2569m) entry.getValue()).f14681e.mo4843a();
            if (!C0761JG.m2839d(bundleMo4843a, Bundle.EMPTY)) {
                bundle.putBundle(str, bundleMo4843a);
            }
        }
        this.f28272b = false;
        return bundle;
    }

    /* JADX INFO: renamed from: b */
    public final void m13878b() {
        if (!this.f28272b) {
            Bundle bundleM8832a = this.f28271a.m8832a("androidx.lifecycle.internal.SavedStateHandlesProvider");
            Bundle bundle = new Bundle();
            Bundle bundle2 = this.f28273c;
            if (bundle2 != null) {
                bundle.putAll(bundle2);
            }
            if (bundleM8832a != null) {
                bundle.putAll(bundleM8832a);
            }
            this.f28273c = bundle;
            this.f28272b = true;
        }
    }
}
