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
import p000.C7301gn0.C4427q;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class DD0 extends AbstractC5693vX implements InterfaceC7985q80<C4818lA>, InterfaceC8057r80<C4818lA> {

    /* JADX INFO: renamed from: A */
    public boolean f1529A;

    /* JADX INFO: renamed from: r */
    public RecyclerView f1530r;

    /* JADX INFO: renamed from: t */
    public O30 f1531t;

    /* JADX INFO: renamed from: x */
    public final ArrayList f1532x = new ArrayList();

    /* JADX INFO: renamed from: y */
    public FastScroller f1533y;

    /* JADX INFO: renamed from: z */
    public C7301gn0.C4427q f1534z;

    @Override // p000.ViewOnTouchListenerC4562ib
    /* JADX INFO: renamed from: K1 */
    public final void mo1223K1(boolean z) {
        this.f26384n = z;
        m1228Q1();
    }

    @Override // p000.AbstractC5693vX
    /* JADX INFO: renamed from: M1 */
    public final List<C4818lA> mo1224M1() {
        return this.f1532x;
    }

    @Override // p000.AbstractC5693vX
    /* JADX INFO: renamed from: N1 */
    public final void mo1225N1() {
        O30 o30 = this.f1531t;
        if (o30 != null) {
            o30.m8568h(o30.mo855b());
        }
    }

    @Override // p000.AbstractC5693vX
    /* JADX INFO: renamed from: O1 */
    public final void mo1226O1(int i) {
        O30 o30 = this.f1531t;
        if (o30 != null) {
            o30.m8566f(i);
        }
    }

    @Override // p000.AbstractC5693vX
    /* JADX INFO: renamed from: P1 */
    public final int mo1227P1() {
        return 2;
    }

    /* JADX INFO: renamed from: Q1 */
    public final void m1228Q1() {
        if (this.f1529A && this.f26384n) {
            C7301gn0 c7301gn0 = C5941yV.m16067a().f33690c;
            CD0 cd0 = new CD0(this);
            c7301gn0.getClass();
            C7301gn0.C4427q c4427q = c7301gn0.new C4427q(cd0);
            this.f1534z = c4427q;
            c4427q.m12896c();
        }
    }

    @Override // p000.InterfaceC8057r80
    /* JADX INFO: renamed from: W */
    public final void mo1229W(C4818lA c4818lA) {
        C5941yV.m16067a().f33692e.f2416a.clear();
        C5941yV.m16067a().f33692e.f2416a.addAll(this.f1532x);
        W80.m5865c(m8076n0(), Uri.parse(c4818lA.f27573e));
    }

    @Override // p000.InterfaceC7985q80
    /* JADX INFO: renamed from: d */
    public final void mo1230d(C4818lA c4818lA) {
        C8136sD0 c8136sD0;
        C4821lC c4821lC;
        C4818lA c4818lA2 = c4818lA;
        if (C5941yV.m16067a().f33690c.f25602g.f11486b.contains(c4818lA2)) {
            C5941yV.m16067a().f33690c.m12881s(c4818lA2);
        } else {
            C5941yV.m16067a().f33690c.m12872j(c4818lA2);
        }
        Fragment parentFragment = getParentFragment();
        if ((parentFragment instanceof SD0) && (c8136sD0 = ((SD0) parentFragment).f8289C) != null && (c4821lC = c8136sD0.f30857x) != null) {
            c4821lC.notifyDataSetChanged();
        }
        Fragment parentFragment2 = getParentFragment();
        if (parentFragment2 instanceof C8208tD0) {
            Fragment parentFragment3 = ((C8208tD0) parentFragment2).getParentFragment();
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
        this.f1529A = false;
        C7301gn0.C4427q c4427q = this.f1534z;
        if (c4427q != null) {
            c4427q.m12895b();
            this.f1534z = null;
        }
    }

    @Override // p000.AbstractC5693vX, p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f1530r = (RecyclerView) view.findViewById(2114322712);
        this.f1533y = (FastScroller) view.findViewById(2114322542);
        this.f1529A = true;
        m1228Q1();
    }
}
