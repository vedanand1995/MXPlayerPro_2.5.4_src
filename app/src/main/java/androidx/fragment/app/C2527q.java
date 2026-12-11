package androidx.fragment.app;

import android.util.Log;
import androidx.lifecycle.C2574r;
import java.util.HashMap;
import java.util.Iterator;
import p000.AbstractC7703mE0;
import p000.C7921pE0;
import p000.Y40;

/* JADX INFO: renamed from: androidx.fragment.app.q */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2527q extends AbstractC7703mE0 {

    /* JADX INFO: renamed from: y */
    public static final a f14432y = new a();

    /* JADX INFO: renamed from: r */
    public final boolean f14436r;

    /* JADX INFO: renamed from: n */
    public final HashMap<String, Fragment> f14433n = new HashMap<>();

    /* JADX INFO: renamed from: p */
    public final HashMap<String, C2527q> f14434p = new HashMap<>();

    /* JADX INFO: renamed from: q */
    public final HashMap<String, C7921pE0> f14435q = new HashMap<>();

    /* JADX INFO: renamed from: t */
    public boolean f14437t = false;

    /* JADX INFO: renamed from: x */
    public boolean f14438x = false;

    /* JADX INFO: renamed from: androidx.fragment.app.q$a */
    public class a implements C2574r.b {
        @Override // androidx.lifecycle.C2574r.b
        /* JADX INFO: renamed from: a */
        public final <T extends AbstractC7703mE0> T mo6669a(Class<T> cls) {
            return new C2527q(true);
        }

        @Override // androidx.lifecycle.C2574r.b
        /* JADX INFO: renamed from: b */
        public final AbstractC7703mE0 mo6670b(Class cls, Y40 y40) {
            return mo6669a(cls);
        }
    }

    public C2527q(boolean z) {
        this.f14436r = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C2527q.class != obj.getClass()) {
            return false;
        }
        C2527q c2527q = (C2527q) obj;
        return this.f14433n.equals(c2527q.f14433n) && this.f14434p.equals(c2527q.f14434p) && this.f14435q.equals(c2527q.f14435q);
    }

    public final int hashCode() {
        return this.f14435q.hashCode() + ((this.f14434p.hashCode() + (this.f14433n.hashCode() * 31)) * 31);
    }

    @Override // p000.AbstractC7703mE0
    /* JADX INFO: renamed from: l */
    public final void mo8180l() {
        if (Log.isLoggable("FragmentManager", 3)) {
            Log.d("FragmentManager", "onCleared called for " + this);
        }
        this.f14437t = true;
    }

    /* JADX INFO: renamed from: n */
    public final void m8181n(Fragment fragment) {
        if (this.f14438x) {
            if (Log.isLoggable("FragmentManager", 2)) {
                Log.v("FragmentManager", "Ignoring addRetainedFragment as the state is already saved");
                return;
            }
            return;
        }
        HashMap<String, Fragment> map = this.f14433n;
        if (map.containsKey(fragment.mWho)) {
            return;
        }
        map.put(fragment.mWho, fragment);
        if (Log.isLoggable("FragmentManager", 2)) {
            Log.v("FragmentManager", "Updating retained Fragments: Added " + fragment);
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m8182o(Fragment fragment) {
        if (Log.isLoggable("FragmentManager", 3)) {
            Log.d("FragmentManager", "Clearing non-config state for " + fragment);
        }
        m8183p(fragment.mWho);
    }

    /* JADX INFO: renamed from: p */
    public final void m8183p(String str) {
        HashMap<String, C2527q> map = this.f14434p;
        C2527q c2527q = map.get(str);
        if (c2527q != null) {
            c2527q.mo8180l();
            map.remove(str);
        }
        HashMap<String, C7921pE0> map2 = this.f14435q;
        C7921pE0 c7921pE0 = map2.get(str);
        if (c7921pE0 != null) {
            c7921pE0.m14274a();
            map2.remove(str);
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m8184q(Fragment fragment) {
        if (this.f14438x) {
            if (Log.isLoggable("FragmentManager", 2)) {
                Log.v("FragmentManager", "Ignoring removeRetainedFragment as the state is already saved");
            }
        } else {
            if (this.f14433n.remove(fragment.mWho) == null || !Log.isLoggable("FragmentManager", 2)) {
                return;
            }
            Log.v("FragmentManager", "Updating retained Fragments: Removed " + fragment);
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FragmentManagerViewModel{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} Fragments (");
        Iterator<Fragment> it = this.f14433n.values().iterator();
        while (it.hasNext()) {
            sb.append(it.next());
            if (it.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") Child Non Config (");
        Iterator<String> it2 = this.f14434p.keySet().iterator();
        while (it2.hasNext()) {
            sb.append(it2.next());
            if (it2.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") ViewModelStores (");
        Iterator<String> it3 = this.f14435q.keySet().iterator();
        while (it3.hasNext()) {
            sb.append(it3.next());
            if (it3.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(')');
        return sb.toString();
    }
}
