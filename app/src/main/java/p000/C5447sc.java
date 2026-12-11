package p000;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.fastscroll.FastScroller;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: renamed from: sc */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5447sc implements C0452FX.g {

    /* JADX INFO: renamed from: d */
    public final C5734vy f31125d;

    /* JADX INFO: renamed from: p */
    public final RecyclerView f31129p;

    /* JADX INFO: renamed from: q */
    public final FastScroller f31130q;

    /* JADX INFO: renamed from: r */
    public LinearLayoutManager f31131r;

    /* JADX INFO: renamed from: t */
    public O30 f31132t;

    /* JADX INFO: renamed from: e */
    public final HashMap<Integer, InterfaceC5680vK> f31126e = new HashMap<>();

    /* JADX INFO: renamed from: k */
    public final ArrayList<Integer> f31127k = new ArrayList<>();

    /* JADX INFO: renamed from: n */
    public int f31128n = 0;

    /* JADX INFO: renamed from: x */
    public boolean f31133x = false;

    /* JADX INFO: renamed from: sc$a */
    public class a extends RecyclerView.AbstractC2628q {
        public a() {
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2628q
        /* JADX INFO: renamed from: a */
        public final void mo6698a(RecyclerView recyclerView, int i) {
            if (i == 0) {
                C5447sc c5447sc = C5447sc.this;
                c5447sc.f31128n = 0;
                c5447sc.m15040b();
            }
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2628q
        /* JADX INFO: renamed from: b */
        public final void mo6699b(RecyclerView recyclerView, int i, int i2) {
            C5447sc.this.f31128n = i2;
        }
    }

    public C5447sc(RecyclerView recyclerView, FastScroller fastScroller, C5734vy c5734vy) {
        this.f31129p = recyclerView;
        this.f31130q = fastScroller;
        this.f31125d = c5734vy;
    }

    /* JADX INFO: renamed from: a */
    public final void m15039a() {
        RecyclerView recyclerView = this.f31129p;
        this.f31131r = (LinearLayoutManager) recyclerView.getLayoutManager();
        this.f31132t = (O30) recyclerView.getAdapter();
        recyclerView.m8539h(new a());
        FastScroller fastScroller = this.f31130q;
        if (fastScroller != null) {
            fastScroller.setFastScrollStateListener(new C5265qc(this));
            fastScroller.setFastScrollListener(new C5353rc(0, this));
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m15040b() {
        C5734vy c5734vy;
        if (this.f31129p != null) {
            int iMax = Math.max(0, this.f31131r.m8464b1());
            for (int iMax2 = Math.max(0, this.f31131r.m8463a1()); iMax2 <= iMax && iMax2 < this.f31132t.mo855b(); iMax2++) {
                InterfaceC5680vK interfaceC5680vK = this.f31126e.get(Integer.valueOf(iMax2));
                if (interfaceC5680vK != null && (c5734vy = this.f31125d) != null) {
                    ArrayList<Integer> arrayList = this.f31127k;
                    if (!arrayList.contains(Integer.valueOf(iMax2))) {
                        int i = interfaceC5680vK.mo568m() != null ? 6 : 2;
                        if (interfaceC5680vK.mo567l() == 0 || interfaceC5680vK.mo565g() == 0 || interfaceC5680vK.mo566h() == 0) {
                            i |= 1;
                        }
                        int i2 = i;
                        arrayList.add(Integer.valueOf(iMax2));
                        c5734vy.m15659b().m1824g(i2, interfaceC5680vK.mo564a(), interfaceC5680vK.mo568m(), this, Integer.valueOf(iMax2), 4);
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m15041c(InterfaceC5680vK interfaceC5680vK, int i) {
        this.f31126e.put(Integer.valueOf(i), interfaceC5680vK);
        int i2 = this.f31128n;
        if (((i2 < 0 || i2 >= 50) && (i2 >= 0 || i2 <= -100)) || this.f31133x) {
            return;
        }
        m15040b();
    }

    @Override // p000.C0452FX.g
    /* JADX INFO: renamed from: m1 */
    public final void mo1604m1(C0452FX c0452fx, C0452FX.f fVar) {
        Integer num = (Integer) fVar.f2555d;
        int iIntValue = num.intValue();
        this.f31126e.remove(num);
        this.f31127k.remove(num);
        Object objM8512G = this.f31129p.m8512G(iIntValue);
        if (objM8512G == null || !(objM8512G instanceof InterfaceC7583kd0)) {
            return;
        }
        ((InterfaceC7583kd0) objM8512G).mo82a(fVar);
    }
}
