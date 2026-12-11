package p000;

import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.mxtransfer.p018ui.view.fastscroll.FastScroller;
import java.util.ArrayList;
import java.util.List;
import p000.C7301gn0.C4418h;

/* JADX INFO: renamed from: R7 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class C1421R7 extends AbstractC5693vX implements InterfaceC7985q80<C4818lA>, InterfaceC8057r80<C4818lA> {

    /* JADX INFO: renamed from: A */
    public C7301gn0.C4418h f7781A;

    /* JADX INFO: renamed from: r */
    public final ArrayList f7782r = new ArrayList();

    /* JADX INFO: renamed from: t */
    public RecyclerView f7783t;

    /* JADX INFO: renamed from: x */
    public O30 f7784x;

    /* JADX INFO: renamed from: y */
    public boolean f7785y;

    /* JADX INFO: renamed from: z */
    public FastScroller f7786z;

    @Override // p000.ViewOnTouchListenerC4562ib
    /* JADX INFO: renamed from: H1 */
    public final boolean mo4651H1() {
        return this.f26384n;
    }

    @Override // p000.ViewOnTouchListenerC4562ib
    /* JADX INFO: renamed from: K1 */
    public final void mo1223K1(boolean z) {
        this.f26384n = z;
        m4652Q1();
    }

    @Override // p000.AbstractC5693vX
    /* JADX INFO: renamed from: M1 */
    public final List<C4818lA> mo1224M1() {
        return this.f7782r;
    }

    @Override // p000.AbstractC5693vX
    /* JADX INFO: renamed from: N1 */
    public final void mo1225N1() {
        O30 o30 = this.f7784x;
        if (o30 != null) {
            o30.m8568h(o30.mo855b());
        }
    }

    @Override // p000.AbstractC5693vX
    /* JADX INFO: renamed from: O1 */
    public final void mo1226O1(int i) {
        O30 o30 = this.f7784x;
        if (o30 != null) {
            o30.m8566f(i);
        }
    }

    @Override // p000.AbstractC5693vX
    /* JADX INFO: renamed from: P1 */
    public final int mo1227P1() {
        return 3;
    }

    /* JADX INFO: renamed from: Q1 */
    public final void m4652Q1() {
        if (this.f7785y && this.f26384n) {
            C7301gn0 c7301gn0 = C5941yV.m16067a().f33690c;
            C1351Q7 c1351q7 = new C1351Q7(this);
            c7301gn0.getClass();
            C7301gn0.C4418h c4418h = c7301gn0.new C4418h(c1351q7);
            this.f7781A = c4418h;
            c4418h.m12890c();
        }
    }

    @Override // p000.InterfaceC8057r80
    /* JADX INFO: renamed from: W */
    public final void mo1229W(C4818lA c4818lA) {
        Uri.parse(c4818lA.f27573e);
        m8076n0();
        W80.m5864b();
    }

    @Override // p000.InterfaceC7985q80
    /* JADX INFO: renamed from: d */
    public final void mo1230d(C4818lA c4818lA) {
        C1108N7 c1108n7;
        C4821lC c4821lC;
        C4818lA c4818lA2 = c4818lA;
        if (C5941yV.m16067a().f33690c.f25602g.f11486b.contains(c4818lA2)) {
            C5941yV.m16067a().f33690c.m12880r(c4818lA2);
        } else {
            C5941yV.m16067a().f33690c.m12871i(c4818lA2);
        }
        Fragment parentFragment = getParentFragment();
        if ((parentFragment instanceof C1658U7) && (c1108n7 = ((C1658U7) parentFragment).f9157C) != null && (c4821lC = c1108n7.f6177x) != null) {
            c4821lC.notifyDataSetChanged();
        }
        Fragment parentFragment2 = getParentFragment();
        if (parentFragment2 instanceof C1197O7) {
            Fragment parentFragment3 = ((C1197O7) parentFragment2).getParentFragment();
            if (parentFragment3 instanceof C5627uh) {
                ((C5627uh) parentFragment3).m15416O1();
            }
        }
    }

    @Override // p000.InterfaceC8057r80
    /* JADX INFO: renamed from: h1 */
    public final /* bridge */ /* synthetic */ void mo1231h1(Object obj, ArrayList arrayList) {
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2114453551, viewGroup, false);
    }

    @Override // p000.AbstractC5693vX, p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        this.f7785y = false;
        C7301gn0.C4418h c4418h = this.f7781A;
        if (c4418h != null) {
            c4418h.m12889b();
            this.f7781A = null;
        }
    }

    @Override // p000.AbstractC5693vX, p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f7783t = (RecyclerView) view.findViewById(2114322712);
        this.f7786z = (FastScroller) view.findViewById(2114322542);
        this.f7785y = true;
        m4652Q1();
    }
}
