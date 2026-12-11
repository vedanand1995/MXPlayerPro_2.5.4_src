package p000;

import android.content.Context;
import android.util.Log;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bumptech.glide.ComponentCallbacks2C2946a;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: renamed from: xu0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C8539xu0 extends Fragment {

    /* JADX INFO: renamed from: d */
    public final C1188O1 f33418d;

    /* JADX INFO: renamed from: e */
    public final C5881a f33419e;

    /* JADX INFO: renamed from: k */
    public final HashSet f33420k;

    /* JADX INFO: renamed from: n */
    public C8539xu0 f33421n;

    /* JADX INFO: renamed from: p */
    public ComponentCallbacks2C6370Jj0 f33422p;

    /* JADX INFO: renamed from: q */
    public Fragment f33423q;

    /* JADX INFO: renamed from: xu0$a */
    public class C5881a implements InterfaceC6448Mj0 {
        public C5881a() {
        }

        public final String toString() {
            return super.toString() + "{fragment=" + C8539xu0.this + "}";
        }
    }

    public C8539xu0() {
        C1188O1 c1188o1 = new C1188O1();
        this.f33419e = new C5881a();
        this.f33420k = new HashSet();
        this.f33418d = c1188o1;
    }

    /* JADX INFO: renamed from: H1 */
    public final void m15979H1(Context context, FragmentManager fragmentManager) {
        C8539xu0 c8539xu0 = this.f33421n;
        if (c8539xu0 != null) {
            c8539xu0.f33420k.remove(this);
            this.f33421n = null;
        }
        C6422Lj0 c6422Lj0 = ComponentCallbacks2C2946a.m9594b(context).f17047q;
        c6422Lj0.getClass();
        C8539xu0 c8539xu0M3421f = c6422Lj0.m3421f(fragmentManager, null, C6422Lj0.m3417g(context));
        this.f33421n = c8539xu0M3421f;
        if (!equals(c8539xu0M3421f)) {
            this.f33421n.f33420k.add(this);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onAttach(Context context) {
        super.onAttach(context);
        Fragment parentFragment = this;
        while (parentFragment.getParentFragment() != null) {
            parentFragment = parentFragment.getParentFragment();
        }
        FragmentManager fragmentManager = parentFragment.getFragmentManager();
        if (fragmentManager == null) {
            if (Log.isLoggable("SupportRMFragment", 5)) {
                Log.w("SupportRMFragment", "Unable to register fragment with root, ancestor detached");
            }
        } else {
            try {
                m15979H1(getContext(), fragmentManager);
            } catch (IllegalStateException e) {
                if (Log.isLoggable("SupportRMFragment", 5)) {
                    Log.w("SupportRMFragment", "Unable to register fragment with root", e);
                }
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        C1188O1 c1188o1 = this.f33418d;
        c1188o1.f6516k = true;
        Iterator it = C6971cC0.m9294d(c1188o1.f6514d).iterator();
        while (it.hasNext()) {
            ((InterfaceC4837lR) it.next()).mo2950e();
        }
        C8539xu0 c8539xu0 = this.f33421n;
        if (c8539xu0 != null) {
            c8539xu0.f33420k.remove(this);
            this.f33421n = null;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDetach() {
        super.onDetach();
        this.f33423q = null;
        C8539xu0 c8539xu0 = this.f33421n;
        if (c8539xu0 != null) {
            c8539xu0.f33420k.remove(this);
            this.f33421n = null;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStart() {
        super.onStart();
        this.f33418d.m3959b();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStop() {
        super.onStop();
        C1188O1 c1188o1 = this.f33418d;
        c1188o1.f6515e = false;
        Iterator it = C6971cC0.m9294d(c1188o1.f6514d).iterator();
        while (it.hasNext()) {
            ((InterfaceC4837lR) it.next()).mo2951g();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("{parent=");
        Fragment parentFragment = getParentFragment();
        if (parentFragment == null) {
            parentFragment = this.f33423q;
        }
        sb.append(parentFragment);
        sb.append("}");
        return sb.toString();
    }
}
