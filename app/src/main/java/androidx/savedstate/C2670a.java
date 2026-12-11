package androidx.savedstate;

import android.annotation.SuppressLint;
import android.os.Bundle;
import java.util.Iterator;
import java.util.Map;
import p000.C0761JG;
import p000.C1762VQ;
import p000.C7445il0;
import p000.InterfaceC8026ql0;

/* JADX INFO: renamed from: androidx.savedstate.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@SuppressLint({"RestrictedApi"})
public final class C2670a {

    /* JADX INFO: renamed from: b */
    public boolean f15620b;

    /* JADX INFO: renamed from: c */
    public Bundle f15621c;

    /* JADX INFO: renamed from: d */
    public boolean f15622d;

    /* JADX INFO: renamed from: e */
    public Recreator.C2669a f15623e;

    /* JADX INFO: renamed from: a */
    public final C7445il0<String, b> f15619a = new C7445il0<>();

    /* JADX INFO: renamed from: f */
    public boolean f15624f = true;

    /* JADX INFO: renamed from: androidx.savedstate.a$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo5669a(InterfaceC8026ql0 interfaceC8026ql0);
    }

    /* JADX INFO: renamed from: androidx.savedstate.a$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        Bundle mo4843a();
    }

    /* JADX INFO: renamed from: a */
    public final Bundle m8832a(String str) {
        if (!this.f15622d) {
            throw new IllegalStateException("You can consumeRestoredStateForKey only after super.onCreate of corresponding component");
        }
        Bundle bundle = this.f15621c;
        if (bundle == null) {
            return null;
        }
        Bundle bundle2 = bundle.getBundle(str);
        Bundle bundle3 = this.f15621c;
        if (bundle3 != null) {
            bundle3.remove(str);
        }
        Bundle bundle4 = this.f15621c;
        if (bundle4 == null || bundle4.isEmpty()) {
            this.f15621c = null;
        }
        return bundle2;
    }

    /* JADX INFO: renamed from: b */
    public final b m8833b() {
        String str;
        b bVar;
        Iterator<Map.Entry<String, b>> it = this.f15619a.iterator();
        do {
            C7445il0.AbstractC4587e abstractC4587e = (C7445il0.AbstractC4587e) it;
            if (!abstractC4587e.hasNext()) {
                return null;
            }
            Map.Entry entry = (Map.Entry) abstractC4587e.next();
            str = (String) entry.getKey();
            bVar = (b) entry.getValue();
        } while (!C0761JG.m2839d(str, "androidx.lifecycle.internal.SavedStateHandlesProvider"));
        return bVar;
    }

    /* JADX INFO: renamed from: c */
    public final void m8834c(String str, b bVar) {
        b bVar2;
        C7445il0<String, b> c7445il0 = this.f15619a;
        C7445il0.C4585c<String, b> c4585cMo5245g = c7445il0.mo5245g(str);
        if (c4585cMo5245g != null) {
            bVar2 = c4585cMo5245g.f26477e;
        } else {
            C7445il0.C4585c<K, V> c4585c = new C7445il0.C4585c<>(str, bVar);
            c7445il0.f26475n++;
            C7445il0.C4585c c4585c2 = c7445il0.f26473e;
            if (c4585c2 == null) {
                c7445il0.f26472d = c4585c;
                c7445il0.f26473e = c4585c;
            } else {
                c4585c2.f26478k = c4585c;
                c4585c.f26479n = c4585c2;
                c7445il0.f26473e = c4585c;
            }
            bVar2 = null;
        }
        if (bVar2 != null) {
            throw new IllegalArgumentException("SavedStateProvider with the given key is already registered");
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m8835d() {
        if (!this.f15624f) {
            throw new IllegalStateException("Can not perform this action after onSaveInstanceState");
        }
        Recreator.C2669a c2669a = this.f15623e;
        if (c2669a == null) {
            c2669a = new Recreator.C2669a(this);
        }
        this.f15623e = c2669a;
        try {
            C1762VQ.class.getDeclaredConstructor(null);
            Recreator.C2669a c2669a2 = this.f15623e;
            if (c2669a2 != null) {
                c2669a2.f15618a.add(C1762VQ.class.getName());
            }
        } catch (NoSuchMethodException e) {
            throw new IllegalArgumentException("Class " + C1762VQ.class.getSimpleName() + " must have default constructor in order to be automatically recreated", e);
        }
    }
}
