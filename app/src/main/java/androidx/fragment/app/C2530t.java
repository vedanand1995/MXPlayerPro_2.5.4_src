package androidx.fragment.app;

import android.util.Log;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: renamed from: androidx.fragment.app.t */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2530t {

    /* JADX INFO: renamed from: a */
    public final ArrayList<Fragment> f14450a = new ArrayList<>();

    /* JADX INFO: renamed from: b */
    public final HashMap<String, C2529s> f14451b = new HashMap<>();

    /* JADX INFO: renamed from: c */
    public final HashMap<String, FragmentState> f14452c = new HashMap<>();

    /* JADX INFO: renamed from: d */
    public C2527q f14453d;

    /* JADX INFO: renamed from: a */
    public final void m8203a(Fragment fragment) {
        if (this.f14450a.contains(fragment)) {
            throw new IllegalStateException("Fragment already added: " + fragment);
        }
        synchronized (this.f14450a) {
            this.f14450a.add(fragment);
        }
        fragment.mAdded = true;
    }

    /* JADX INFO: renamed from: b */
    public final Fragment m8204b(String str) {
        C2529s c2529s = this.f14451b.get(str);
        if (c2529s != null) {
            return c2529s.f14445c;
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final Fragment m8205c(String str) {
        Fragment fragmentFindFragmentByWho;
        for (C2529s c2529s : this.f14451b.values()) {
            if (c2529s != null && (fragmentFindFragmentByWho = c2529s.f14445c.findFragmentByWho(str)) != null) {
                return fragmentFindFragmentByWho;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public final ArrayList m8206d() {
        ArrayList arrayList = new ArrayList();
        for (C2529s c2529s : this.f14451b.values()) {
            if (c2529s != null) {
                arrayList.add(c2529s);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: e */
    public final ArrayList m8207e() {
        ArrayList arrayList = new ArrayList();
        for (C2529s c2529s : this.f14451b.values()) {
            if (c2529s != null) {
                arrayList.add(c2529s.f14445c);
            } else {
                arrayList.add(null);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: f */
    public final List<Fragment> m8208f() {
        ArrayList arrayList;
        if (this.f14450a.isEmpty()) {
            return Collections.emptyList();
        }
        synchronized (this.f14450a) {
            arrayList = new ArrayList(this.f14450a);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: g */
    public final void m8209g(C2529s c2529s) {
        Fragment fragment = c2529s.f14445c;
        String str = fragment.mWho;
        HashMap<String, C2529s> map = this.f14451b;
        if (map.get(str) != null) {
            return;
        }
        map.put(fragment.mWho, c2529s);
        if (fragment.mRetainInstanceChangedWhileDetached) {
            if (fragment.mRetainInstance) {
                this.f14453d.m8181n(fragment);
            } else {
                this.f14453d.m8184q(fragment);
            }
            fragment.mRetainInstanceChangedWhileDetached = false;
        }
        if (Log.isLoggable("FragmentManager", 2)) {
            Log.v("FragmentManager", "Added fragment to active set " + fragment);
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m8210h(C2529s c2529s) {
        Fragment fragment = c2529s.f14445c;
        if (fragment.mRetainInstance) {
            this.f14453d.m8184q(fragment);
        }
        if (this.f14451b.put(fragment.mWho, null) != null && Log.isLoggable("FragmentManager", 2)) {
            Log.v("FragmentManager", "Removed fragment from active set " + fragment);
        }
    }
}
