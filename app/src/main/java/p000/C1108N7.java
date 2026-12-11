package p000;

import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ExpandableListView;
import androidx.fragment.app.Fragment;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import p000.C7301gn0.C4418h;

/* JADX INFO: renamed from: N7 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class C1108N7 extends AbstractC4290fX implements InterfaceC8129s80, InterfaceC8057r80<C4818lA> {

    /* JADX INFO: renamed from: r */
    public final ArrayList f6175r = new ArrayList();

    /* JADX INFO: renamed from: t */
    public ExpandableListView f6176t;

    /* JADX INFO: renamed from: x */
    public C4821lC f6177x;

    /* JADX INFO: renamed from: y */
    public boolean f6178y;

    /* JADX INFO: renamed from: z */
    public C7301gn0.C4418h f6179z;

    @Override // p000.ViewOnTouchListenerC4562ib
    /* JADX INFO: renamed from: K1 */
    public final void mo1223K1(boolean z) {
        this.f26384n = z;
        m3781R1();
    }

    @Override // p000.AbstractC4290fX
    /* JADX INFO: renamed from: M1 */
    public final List<Y00> mo2887M1() {
        return this.f6175r;
    }

    @Override // p000.AbstractC4290fX
    /* JADX INFO: renamed from: N1 */
    public final List<Object> mo2888N1() {
        return null;
    }

    @Override // p000.AbstractC4290fX
    /* JADX INFO: renamed from: O1 */
    public final void mo2889O1() {
        C4821lC c4821lC = this.f6177x;
        if (c4821lC != null) {
            c4821lC.notifyDataSetChanged();
        }
    }

    @Override // p000.AbstractC4290fX
    /* JADX INFO: renamed from: P1 */
    public final void mo2890P1(int i) {
        C4821lC c4821lC = this.f6177x;
        if (c4821lC != null) {
            c4821lC.notifyDataSetChanged();
        }
    }

    @Override // p000.AbstractC4290fX
    /* JADX INFO: renamed from: Q1 */
    public final int mo2891Q1() {
        return 3;
    }

    /* JADX INFO: renamed from: R1 */
    public final void m3781R1() {
        if (this.f6178y && this.f26384n) {
            C7301gn0 c7301gn0 = C5941yV.m16067a().f33690c;
            C1017M7 c1017m7 = new C1017M7(this);
            c7301gn0.getClass();
            C7301gn0.C4418h c4418h = c7301gn0.new C4418h(c1017m7);
            this.f6179z = c4418h;
            c4418h.m12890c();
        }
    }

    @Override // p000.InterfaceC8057r80
    /* JADX INFO: renamed from: W */
    public final /* bridge */ /* synthetic */ void mo1229W(C4818lA c4818lA) {
    }

    @Override // p000.InterfaceC8057r80
    /* JADX INFO: renamed from: h1 */
    public final void mo1231h1(Object obj, ArrayList arrayList) {
        Uri.parse(((C4818lA) obj).f27573e);
        m8076n0();
        W80.m5864b();
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2114453540, viewGroup, false);
    }

    @Override // p000.AbstractC4290fX, p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        this.f6178y = false;
        C7301gn0.C4418h c4418h = this.f6179z;
        if (c4418h != null) {
            c4418h.m12889b();
            this.f6179z = null;
        }
    }

    @Override // p000.AbstractC4290fX, p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f6176t = (ExpandableListView) view.findViewById(2114322555);
        this.f6178y = true;
        m3781R1();
    }

    @Override // p000.InterfaceC8129s80
    /* JADX INFO: renamed from: w */
    public final void mo3782w(Y00 y00) {
        C1421R7 c1421r7;
        O30 o30;
        boolean zContains = C5941yV.m16067a().f33690c.f25602g.f11499o.contains(y00.f11149d);
        String str = y00.f11149d;
        if (zContains) {
            C6763Ym0 c6763Ym0 = C5941yV.m16067a().f33690c.f25602g;
            for (C4818lA c4818lA : ((Y00) c6763Ym0.f11492h.get(str)).f11150e) {
                c4818lA.f27579t = false;
                c6763Ym0.f11486b.remove(c4818lA);
            }
            c6763Ym0.f11499o.remove(str);
            c6763Ym0.m6494d();
        } else {
            C6763Ym0 c6763Ym1 = C5941yV.m16067a().f33690c.f25602g;
            for (C4818lA c4818lA2 : ((Y00) c6763Ym1.f11492h.get(str)).f11150e) {
                c4818lA2.f27579t = true;
                c6763Ym1.f11486b.add(c4818lA2);
            }
            c6763Ym1.f11499o.add(str);
            c6763Ym1.m6494d();
        }
        Fragment parentFragment = getParentFragment();
        if ((parentFragment instanceof C1658U7) && (c1421r7 = ((C1658U7) parentFragment).f9156B) != null && (o30 = c1421r7.f7784x) != null) {
            o30.m8565e();
        }
        Fragment parentFragment2 = getParentFragment();
        if (parentFragment2 instanceof C1197O7) {
            Fragment parentFragment3 = ((C1197O7) parentFragment2).getParentFragment();
            if (parentFragment3 instanceof C5627uh) {
                ((C5627uh) parentFragment3).m15416O1();
            }
        }
    }

    @Override // p000.InterfaceC8129s80
    /* JADX INFO: renamed from: y */
    public final void mo3783y(C4818lA c4818lA) {
        C4821lC c4821lC;
        C1421R7 c1421r7;
        O30 o30;
        C4821lC c4821lC2;
        if (C5941yV.m16067a().f33690c.f25602g.f11486b.contains(c4818lA)) {
            C5941yV.m16067a().f33690c.m12880r(c4818lA);
            if (!C5941yV.m16067a().f33690c.f25602g.f11499o.contains(new File(c4818lA.f27573e).getParent()) && (c4821lC2 = this.f6177x) != null) {
                c4821lC2.notifyDataSetChanged();
            }
        } else {
            C5941yV.m16067a().f33690c.m12871i(c4818lA);
            if (C5941yV.m16067a().f33690c.f25602g.f11499o.contains(new File(c4818lA.f27573e).getParent()) && (c4821lC = this.f6177x) != null) {
                c4821lC.notifyDataSetChanged();
            }
        }
        Fragment parentFragment = getParentFragment();
        if (!(parentFragment instanceof C1658U7) || (c1421r7 = ((C1658U7) parentFragment).f9156B) == null || (o30 = c1421r7.f7784x) == null) {
            return;
        }
        o30.m8565e();
    }
}
