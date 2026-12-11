package p000;

import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.fastscroll.FastScroller;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.zip.ZipFile;

/* JADX INFO: renamed from: cg */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2921cg implements VD0, InterfaceC7898p01 {

    /* JADX INFO: renamed from: d */
    public final Object f16910d;

    /* JADX INFO: renamed from: e */
    public final Object f16911e;

    /* JADX INFO: renamed from: k */
    public final Object f16912k;

    /* JADX INFO: renamed from: n */
    public final Object f16913n;

    public C2921cg(G31 g31, AbstractC7771n91 abstractC7771n91, HashSet hashSet, AtomicBoolean atomicBoolean) {
        this.f16913n = g31;
        this.f16911e = abstractC7771n91;
        this.f16912k = hashSet;
        this.f16910d = atomicBoolean;
    }

    public C2921cg(RelativeLayout relativeLayout, FrameLayout frameLayout, RecyclerView recyclerView, FastScroller fastScroller, RelativeLayout relativeLayout2) {
        this.f16911e = frameLayout;
        this.f16910d = recyclerView;
        this.f16912k = fastScroller;
        this.f16913n = relativeLayout2;
    }

    public C2921cg(ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2, AppCompatImageView appCompatImageView, RecyclerView recyclerView, AppCompatTextView appCompatTextView) {
        this.f16911e = constraintLayout2;
        this.f16912k = appCompatImageView;
        this.f16910d = recyclerView;
        this.f16913n = appCompatTextView;
    }

    public C2921cg(C2921cg c2921cg, Z20 z20) {
        this.f16910d = new HashMap();
        this.f16913n = new HashMap();
        this.f16911e = c2921cg;
        this.f16912k = z20;
    }

    @Override // p000.InterfaceC7898p01
    /* JADX INFO: renamed from: a */
    public void mo303a(ZipFile zipFile, HashSet hashSet) {
        ((G31) this.f16913n).m2027c((AbstractC7771n91) this.f16911e, hashSet, new C5660v5(13, this));
    }

    /* JADX INFO: renamed from: b */
    public C2921cg m9518b() {
        return new C2921cg(this, (Z20) this.f16912k);
    }

    /* JADX INFO: renamed from: c */
    public InterfaceC7638lM0 m9519c(InterfaceC7638lM0 interfaceC7638lM0) {
        return ((Z20) this.f16912k).m6567a(this, interfaceC7638lM0);
    }

    /* JADX INFO: renamed from: d */
    public InterfaceC7638lM0 m9520d(YK0 yk0) {
        InterfaceC7638lM0 interfaceC7638lM0M6567a = InterfaceC7638lM0.f27652j;
        Iterator itM6435v = yk0.m6435v();
        while (itM6435v.hasNext()) {
            interfaceC7638lM0M6567a = ((Z20) this.f16912k).m6567a(this, yk0.m6433s(((Integer) itM6435v.next()).intValue()));
            if (interfaceC7638lM0M6567a instanceof C8000qL0) {
                break;
            }
        }
        return interfaceC7638lM0M6567a;
    }

    /* JADX INFO: renamed from: e */
    public InterfaceC7638lM0 m9521e(String str) {
        HashMap map = (HashMap) this.f16910d;
        if (map.containsKey(str)) {
            return (InterfaceC7638lM0) map.get(str);
        }
        C2921cg c2921cg = (C2921cg) this.f16911e;
        if (c2921cg != null) {
            return c2921cg.m9521e(str);
        }
        throw new IllegalArgumentException(C5046o0.m14003f(str, " is not defined"));
    }

    /* JADX INFO: renamed from: f */
    public void m9522f(String str, InterfaceC7638lM0 interfaceC7638lM0) {
        if (((HashMap) this.f16913n).containsKey(str)) {
            return;
        }
        HashMap map = (HashMap) this.f16910d;
        if (interfaceC7638lM0 == null) {
            map.remove(str);
        } else {
            map.put(str, interfaceC7638lM0);
        }
    }

    /* JADX INFO: renamed from: g */
    public void m9523g(String str, InterfaceC7638lM0 interfaceC7638lM0) {
        C2921cg c2921cg;
        HashMap map = (HashMap) this.f16910d;
        if (!map.containsKey(str) && (c2921cg = (C2921cg) this.f16911e) != null && c2921cg.m9524h(str)) {
            c2921cg.m9523g(str, interfaceC7638lM0);
        } else {
            if (((HashMap) this.f16913n).containsKey(str)) {
                return;
            }
            if (interfaceC7638lM0 == null) {
                map.remove(str);
            } else {
                map.put(str, interfaceC7638lM0);
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public boolean m9524h(String str) {
        if (((HashMap) this.f16910d).containsKey(str)) {
            return true;
        }
        C2921cg c2921cg = (C2921cg) this.f16911e;
        if (c2921cg != null) {
            return c2921cg.m9524h(str);
        }
        return false;
    }
}
