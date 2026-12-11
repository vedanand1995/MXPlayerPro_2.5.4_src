package p000;

import androidx.recyclerview.widget.C2655m;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* JADX INFO: renamed from: Vf */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1784Vf extends AbstractC2836bg {

    /* JADX INFO: renamed from: K */
    public O30 f10009K;

    /* JADX INFO: renamed from: L */
    public C5734vy f10010L;

    /* JADX INFO: renamed from: M */
    public C5447sc f10011M;

    /* JADX INFO: renamed from: N */
    public final C6329Hu0 f10012N = new C6329Hu0(new C0138Bf(1));

    /* JADX INFO: renamed from: O */
    public ArrayList<C5620ub> f10013O = new ArrayList<>();

    @Override // p000.AbstractC2836bg
    /* JADX INFO: renamed from: S1 */
    public final int mo5765S1() {
        ArrayList<C5620ub> arrayList = C1956Xf.f10986a;
        return C1956Xf.m6216b();
    }

    @Override // p000.AbstractC2836bg
    /* JADX INFO: renamed from: T1 */
    public final int mo5766T1() {
        ArrayList<C5620ub> arrayList = C1956Xf.f10986a;
        return C1956Xf.f10986a.size();
    }

    @Override // p000.AbstractC2836bg
    /* JADX INFO: renamed from: U1 */
    public final C2655m.d mo5767U1() {
        return new C5097og();
    }

    @Override // p000.AbstractC2836bg
    /* JADX INFO: renamed from: V1 */
    public final void mo5768V1() {
        O30 o30 = new O30();
        this.f10009K = o30;
        C2921cg c2921cg = this.f16443G;
        boolean z = true;
        if (c2921cg == null) {
            c2921cg = null;
        }
        ((RecyclerView) c2921cg.f16910d).setAdapter(o30);
        C5734vy c5734vy = new C5734vy(requireActivity());
        this.f10010L = c5734vy;
        C2921cg c2921cg2 = this.f16443G;
        if (c2921cg2 == null) {
            c2921cg2 = null;
        }
        C5447sc c5447sc = new C5447sc((RecyclerView) c2921cg2.f16910d, null, c5734vy);
        this.f10011M = c5447sc;
        c5447sc.m15039a();
        O30 o31 = this.f10009K;
        if (o31 == null) {
            o31 = null;
        }
        C5447sc c5447sc2 = this.f10011M;
        if (c5447sc2 == null) {
            c5447sc2 = null;
        }
        o31.m3973u(C5620ub.class, new C4117dg(c5447sc2, this));
        ArrayList<C5620ub> arrayList = new ArrayList<>(C1956Xf.f10986a);
        this.f10013O = arrayList;
        O30 o32 = this.f10009K;
        (o32 != null ? o32 : null).f6527c = arrayList;
    }

    @Override // p000.AbstractC2836bg
    /* JADX INFO: renamed from: W1 */
    public final void mo5769W1() {
        m9193X1();
        if (C1311Pf.m4311a()) {
            O30 o30 = this.f10009K;
            O30 o31 = o30 == null ? null : o30;
            if (o30 == null) {
                o30 = null;
            }
            o31.m8569i(0, o30.mo855b(), this.f10013O);
        }
    }

    @Override // p000.AbstractC2836bg, androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        C5734vy c5734vy = this.f10010L;
        if (c5734vy == null) {
            c5734vy = null;
        }
        c5734vy.m15660c();
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onStop() {
        super.onStop();
        C5734vy c5734vy = this.f10010L;
        if (c5734vy == null) {
            c5734vy = null;
        }
        c5734vy.m15658a();
    }
}
