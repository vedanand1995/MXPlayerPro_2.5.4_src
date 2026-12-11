package p000;

import android.os.Bundle;
import androidx.lifecycle.AbstractC2560d;
import androidx.lifecycle.InterfaceC2563g;
import androidx.savedstate.C2670a;
import androidx.savedstate.Recreator;
import java.util.Map;

/* JADX INFO: renamed from: pl0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7954pl0 {

    /* JADX INFO: renamed from: a */
    public final InterfaceC8026ql0 f29755a;

    /* JADX INFO: renamed from: b */
    public final C2670a f29756b = new C2670a();

    /* JADX INFO: renamed from: c */
    public boolean f29757c;

    public C7954pl0(InterfaceC8026ql0 interfaceC8026ql0) {
        this.f29755a = interfaceC8026ql0;
    }

    /* JADX INFO: renamed from: a */
    public final void m14355a() {
        InterfaceC8026ql0 interfaceC8026ql0 = this.f29755a;
        AbstractC2560d lifecycle = interfaceC8026ql0.getLifecycle();
        if (lifecycle.mo8294b() != AbstractC2560d.b.f14646e) {
            throw new IllegalStateException("Restarter must be created only during owner's initialization stage");
        }
        lifecycle.mo8293a(new Recreator(interfaceC8026ql0));
        final C2670a c2670a = this.f29756b;
        if (c2670a.f15620b) {
            throw new IllegalStateException("SavedStateRegistry was already attached.");
        }
        lifecycle.mo8293a(new InterfaceC2563g() { // from class: ol0
            @Override // androidx.lifecycle.InterfaceC2563g
            /* JADX INFO: renamed from: b */
            public final void mo7168b(InterfaceC4998nR interfaceC4998nR, AbstractC2560d.a aVar) {
                AbstractC2560d.a aVar2 = AbstractC2560d.a.ON_START;
                C2670a c2670a2 = c2670a;
                if (aVar == aVar2) {
                    c2670a2.f15624f = true;
                } else if (aVar == AbstractC2560d.a.ON_STOP) {
                    c2670a2.f15624f = false;
                }
            }
        });
        c2670a.f15620b = true;
        this.f29757c = true;
    }

    /* JADX INFO: renamed from: b */
    public final void m14356b(Bundle bundle) {
        if (!this.f29757c) {
            m14355a();
        }
        AbstractC2560d lifecycle = this.f29755a.getLifecycle();
        if (lifecycle.mo8294b().m8297c(AbstractC2560d.b.f14648n)) {
            throw new IllegalStateException(("performRestore cannot be called when owner is " + lifecycle.mo8294b()).toString());
        }
        C2670a c2670a = this.f29756b;
        if (!c2670a.f15620b) {
            throw new IllegalStateException("You must call performAttach() before calling performRestore(Bundle).");
        }
        if (c2670a.f15622d) {
            throw new IllegalStateException("SavedStateRegistry was already restored.");
        }
        c2670a.f15621c = bundle != null ? bundle.getBundle("androidx.lifecycle.BundlableSavedStateRegistry.key") : null;
        c2670a.f15622d = true;
    }

    /* JADX INFO: renamed from: c */
    public final void m14357c(Bundle bundle) {
        C2670a c2670a = this.f29756b;
        c2670a.getClass();
        Bundle bundle2 = new Bundle();
        Bundle bundle3 = c2670a.f15621c;
        if (bundle3 != null) {
            bundle2.putAll(bundle3);
        }
        C7445il0<String, C2670a.b> c7445il0 = c2670a.f15619a;
        c7445il0.getClass();
        C7445il0.C4586d c4586d = new C7445il0.C4586d();
        c7445il0.f26474k.put(c4586d, Boolean.FALSE);
        while (c4586d.hasNext()) {
            Map.Entry entry = (Map.Entry) c4586d.next();
            bundle2.putBundle((String) entry.getKey(), ((C2670a.b) entry.getValue()).mo4843a());
        }
        if (!bundle2.isEmpty()) {
            bundle.putBundle("androidx.lifecycle.BundlableSavedStateRegistry.key", bundle2);
        }
    }
}
