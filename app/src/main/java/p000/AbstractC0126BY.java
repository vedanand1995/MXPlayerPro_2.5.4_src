package p000;

import android.R;
import android.annotation.SuppressLint;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.C2574r;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.C3735L;
import com.mxtech.videoplayer.fastscroll.FastScroller;
import java.util.List;
import p000.C1378QY;

/* JADX INFO: renamed from: BY */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC0126BY<VM extends C1378QY> extends C5831xD implements C1686UW.d {

    /* JADX INFO: renamed from: k */
    public C4964my f686k;

    /* JADX INFO: renamed from: n */
    public O30 f687n;

    /* JADX INFO: renamed from: p */
    public VM f688p;

    /* JADX INFO: renamed from: q */
    public C5734vy f689q;

    /* JADX INFO: renamed from: r */
    public C5447sc f690r;

    /* JADX INFO: renamed from: t */
    public C6337Ic0.C0704d f691t;

    /* JADX INFO: renamed from: x */
    public boolean f692x;

    /* JADX INFO: renamed from: BY$a */
    public static final class a implements Z70, InterfaceC4088dE {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ C2827bY f693a;

        public a(C2827bY c2827bY) {
            this.f693a = c2827bY;
        }

        @Override // p000.InterfaceC4088dE
        /* JADX INFO: renamed from: a */
        public final InterfaceC0510GD mo604a() {
            return this.f693a;
        }

        @Override // p000.Z70
        /* JADX INFO: renamed from: b */
        public final /* synthetic */ void mo605b(Object obj) {
            this.f693a.invoke(obj);
        }

        public final boolean equals(Object obj) {
            boolean zEquals = false;
            if ((obj instanceof Z70) && (obj instanceof InterfaceC4088dE)) {
                zEquals = this.f693a.equals(((InterfaceC4088dE) obj).mo604a());
            }
            return zEquals;
        }

        public final int hashCode() {
            return this.f693a.hashCode();
        }
    }

    /* JADX INFO: renamed from: I1 */
    public void mo596I1() {
        O30 o30 = new O30();
        this.f687n = o30;
        C4964my c4964my = this.f686k;
        if (c4964my == null) {
            c4964my = null;
        }
        RecyclerView recyclerView = (RecyclerView) c4964my.f28362n;
        recyclerView.setAdapter(o30);
        recyclerView.getContext();
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        int dimensionPixelSize = recyclerView.getResources().getDimensionPixelSize(2131165974);
        recyclerView.m8537g(new C8031qq0(0, 0, 0, 0, recyclerView.getResources().getDimensionPixelSize(2131165486), dimensionPixelSize, dimensionPixelSize, 0), -1);
        this.f689q = new C5734vy(m8076n0());
        C4964my c4964my2 = this.f686k;
        RecyclerView recyclerView2 = (RecyclerView) (c4964my2 != null ? c4964my2 : null).f28362n;
        FastScroller fastScroller = (FastScroller) (c4964my2 != null ? c4964my2 : null).f28361k;
        if (c4964my2 == null) {
            c4964my2 = null;
        }
        fastScroller.setRecyclerView((RecyclerView) c4964my2.f28362n);
        fastScroller.setBackgroundResource(R.color.transparent);
        C8133sA0 c8133sA0 = C8133sA0.f30808a;
        C5734vy c5734vy = this.f689q;
        if (c5734vy == null) {
            c5734vy = null;
        }
        C5447sc c5447sc = new C5447sc(recyclerView2, fastScroller, c5734vy);
        this.f690r = c5447sc;
        c5447sc.m15039a();
        mo599L1();
        if (this.f691t != null) {
            getLifecycle();
            C4964my c4964my3 = this.f686k;
            Object obj = (c4964my3 != null ? c4964my3 : null).f28362n;
        }
        ((C1378QY) new C2574r(requireActivity().getViewModelStore(), new C2574r.c(), 0).m8316a(C1378QY.class)).f7518q.m8279e(getViewLifecycleOwner(), new a(new C2827bY(1, this)));
        mo598K1();
    }

    /* JADX INFO: renamed from: J1 */
    public abstract VM mo597J1();

    /* JADX INFO: renamed from: K1 */
    public abstract void mo598K1();

    /* JADX INFO: renamed from: L1 */
    public abstract void mo599L1();

    @SuppressLint({"NotifyDataSetChanged"})
    /* JADX INFO: renamed from: M1 */
    public void mo600M1(List<? extends Object> list) {
        O30 o30 = this.f687n;
        boolean z = true & false;
        O30 o31 = o30 != null ? o30 : null;
        if (this.f691t == null) {
            list = null;
        }
        o31.f6527c = list;
        if (o30 == null) {
            o30 = null;
        }
        o30.m8565e();
    }

    /* JADX INFO: renamed from: N1 */
    public final void m601N1(List<? extends Object> list) {
        if (list.isEmpty()) {
            C4964my c4964my = this.f686k;
            if (c4964my == null) {
                c4964my = null;
            }
            ((ConstraintLayout) ((K11) c4964my.f28360e).f4795e).setVisibility(0);
            C4964my c4964my2 = this.f686k;
            ((RecyclerView) (c4964my2 != null ? c4964my2 : null).f28362n).setVisibility(8);
        } else {
            C4964my c4964my3 = this.f686k;
            if (c4964my3 == null) {
                c4964my3 = null;
            }
            ((ConstraintLayout) ((K11) c4964my3.f28360e).f4795e).setVisibility(8);
            C4964my c4964my4 = this.f686k;
            if (c4964my4 == null) {
                c4964my4 = null;
            }
            ((RecyclerView) c4964my4.f28362n).setVisibility(0);
            mo600M1(list);
            if (this.f692x) {
                C4964my c4964my5 = this.f686k;
                ((RecyclerView) (c4964my5 != null ? c4964my5 : null).f28362n).m8540h0(0);
            }
            this.f692x = false;
        }
    }

    /* JADX INFO: renamed from: Y */
    public void m602Y() {
        mo598K1();
    }

    @Override // p000.C1686UW.d
    /* JADX INFO: renamed from: k1 */
    public final void mo603k1() {
        mo598K1();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f691t = C6337Ic0.f4035j;
        requireActivity();
        this.f688p = (VM) mo597J1();
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(2131558640, viewGroup, false);
        int i = 2131362474;
        View viewM3831m = NR0.m3831m(viewInflate, 2131362474);
        if (viewM3831m != null) {
            K11 k11M3027d = K11.m3027d(viewM3831m);
            FastScroller fastScroller = (FastScroller) NR0.m3831m(viewInflate, 2131362557);
            if (fastScroller != null) {
                RecyclerView recyclerView = (RecyclerView) NR0.m3831m(viewInflate, 2131363041);
                if (recyclerView != null) {
                    ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                    this.f686k = new C4964my(constraintLayout, k11M3027d, fastScroller, recyclerView);
                    return constraintLayout;
                }
                i = 2131363041;
            } else {
                i = 2131362557;
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        super.onDestroyView();
        C5734vy c5734vy = this.f689q;
        if (c5734vy == null) {
            c5734vy = null;
        }
        c5734vy.m15660c();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStart() {
        super.onStart();
        C3735L.f21327s.m5392b(this);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStop() {
        super.onStop();
        C5734vy c5734vy = this.f689q;
        if (c5734vy == null) {
            c5734vy = null;
        }
        c5734vy.m15658a();
        C3735L.f21327s.m5394d(this);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        mo596I1();
    }
}
