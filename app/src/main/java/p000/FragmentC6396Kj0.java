package p000;

import android.app.Activity;
import android.app.Fragment;
import android.util.Log;
import com.bumptech.glide.ComponentCallbacks2C2946a;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: renamed from: Kj0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@Deprecated
public class FragmentC6396Kj0 extends Fragment {

    /* JADX INFO: renamed from: d */
    public final C1188O1 f5085d;

    /* JADX INFO: renamed from: e */
    public final C0900a f5086e;

    /* JADX INFO: renamed from: k */
    public final HashSet f5087k;

    /* JADX INFO: renamed from: n */
    public ComponentCallbacks2C6370Jj0 f5088n;

    /* JADX INFO: renamed from: p */
    public FragmentC6396Kj0 f5089p;

    /* JADX INFO: renamed from: q */
    public Fragment f5090q;

    /* JADX INFO: renamed from: Kj0$a */
    public class C0900a implements InterfaceC6448Mj0 {
        public C0900a() {
        }

        public final String toString() {
            return super.toString() + "{fragment=" + FragmentC6396Kj0.this + "}";
        }
    }

    public FragmentC6396Kj0() {
        C1188O1 c1188o1 = new C1188O1();
        this.f5086e = new C0900a();
        this.f5087k = new HashSet();
        this.f5085d = c1188o1;
    }

    /* JADX INFO: renamed from: a */
    public final void m3201a(Activity activity) {
        FragmentC6396Kj0 fragmentC6396Kj0 = this.f5089p;
        if (fragmentC6396Kj0 != null) {
            fragmentC6396Kj0.f5087k.remove(this);
            this.f5089p = null;
        }
        C6422Lj0 c6422Lj0 = ComponentCallbacks2C2946a.m9594b(activity).f17047q;
        c6422Lj0.getClass();
        FragmentC6396Kj0 fragmentC6396Kj0M3420e = c6422Lj0.m3420e(activity.getFragmentManager(), null, C6422Lj0.m3417g(activity));
        this.f5089p = fragmentC6396Kj0M3420e;
        if (!equals(fragmentC6396Kj0M3420e)) {
            this.f5089p.f5087k.add(this);
        }
    }

    @Override // android.app.Fragment
    public final void onAttach(Activity activity) {
        super.onAttach(activity);
        try {
            m3201a(activity);
        } catch (IllegalStateException e) {
            if (Log.isLoggable("RMFragment", 5)) {
                Log.w("RMFragment", "Unable to register fragment with root", e);
            }
        }
    }

    @Override // android.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        C1188O1 c1188o1 = this.f5085d;
        c1188o1.f6516k = true;
        Iterator it = C6971cC0.m9294d(c1188o1.f6514d).iterator();
        while (it.hasNext()) {
            ((InterfaceC4837lR) it.next()).mo2950e();
        }
        FragmentC6396Kj0 fragmentC6396Kj0 = this.f5089p;
        if (fragmentC6396Kj0 != null) {
            fragmentC6396Kj0.f5087k.remove(this);
            this.f5089p = null;
        }
    }

    @Override // android.app.Fragment
    public final void onDetach() {
        super.onDetach();
        FragmentC6396Kj0 fragmentC6396Kj0 = this.f5089p;
        if (fragmentC6396Kj0 != null) {
            fragmentC6396Kj0.f5087k.remove(this);
            this.f5089p = null;
        }
    }

    @Override // android.app.Fragment
    public final void onStart() {
        super.onStart();
        this.f5085d.m3959b();
    }

    @Override // android.app.Fragment
    public final void onStop() {
        super.onStop();
        C1188O1 c1188o1 = this.f5085d;
        c1188o1.f6515e = false;
        Iterator it = C6971cC0.m9294d(c1188o1.f6514d).iterator();
        while (it.hasNext()) {
            ((InterfaceC4837lR) it.next()).mo2951g();
        }
    }

    @Override // android.app.Fragment
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("{parent=");
        Fragment parentFragment = getParentFragment();
        if (parentFragment == null) {
            parentFragment = this.f5090q;
        }
        sb.append(parentFragment);
        sb.append("}");
        return sb.toString();
    }
}
