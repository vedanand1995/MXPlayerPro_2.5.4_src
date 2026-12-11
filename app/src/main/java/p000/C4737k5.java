package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.mxtech.videoplayer.mxtransfer.p018ui.view.PinnedExpandableListView;
import java.util.ArrayList;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;
import p000.C7301gn0.AsyncTaskC4413c;
import p000.C7301gn0.C4414d;

/* JADX INFO: renamed from: k5 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class C4737k5 extends AbstractC4290fX implements InterfaceC7985q80<C4818lA> {

    /* JADX INFO: renamed from: A */
    public ViewStub f27095A;

    /* JADX INFO: renamed from: B */
    public View f27096B;

    /* JADX INFO: renamed from: C */
    public boolean f27097C;

    /* JADX INFO: renamed from: D */
    public boolean f27098D;

    /* JADX INFO: renamed from: F */
    public List<Y00> f27100F;

    /* JADX INFO: renamed from: r */
    public C7301gn0.C4414d f27101r;

    /* JADX INFO: renamed from: x */
    public PinnedExpandableListView f27103x;

    /* JADX INFO: renamed from: y */
    public ProgressBar f27104y;

    /* JADX INFO: renamed from: z */
    public C4525i5 f27105z;

    /* JADX INFO: renamed from: t */
    public ArrayList f27102t = new ArrayList();

    /* JADX INFO: renamed from: E */
    public boolean f27099E = false;

    /* JADX INFO: renamed from: k5$a */
    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            C4737k5 c4737k5 = C4737k5.this;
            C4737k5.m13492R1(c4737k5, c4737k5.f27100F);
            c4737k5.f27100F = null;
        }
    }

    /* JADX INFO: renamed from: R1 */
    public static void m13492R1(C4737k5 c4737k5, List list) {
        ViewStub viewStub;
        ProgressBar progressBar = c4737k5.f27104y;
        if (progressBar != null) {
            progressBar.setVisibility(8);
        }
        if (c4737k5.f27105z == null) {
            Context context = c4737k5.getContext();
            PinnedExpandableListView pinnedExpandableListView = c4737k5.f27103x;
            final C4525i5 c4525i5 = new C4525i5();
            c4525i5.f26173c = new ArrayList();
            c4525i5.f26174d = 0;
            c4525i5.f26175e = 5;
            c4525i5.f26176f = new View.OnClickListener() { // from class: g5
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C4525i5 c4525i6 = c4525i5;
                    C4525i5.a aVar = (C4525i5.a) view.getTag();
                    boolean zContains = C5941yV.m16067a().f33690c.f25602g.f11486b.contains(aVar.f26181e);
                    aVar.f26178b.setChecked(!zContains);
                    if (!zContains) {
                        aVar.f26178b.setVisibility(0);
                        C5941yV.m16067a().f33690c.m12870h(aVar.f26181e);
                        if (C5941yV.m16067a().f33690c.f25602g.f11498n.contains(aVar.f26181e.f27574k)) {
                            c4525i6.m13094b();
                            return;
                        }
                        return;
                    }
                    aVar.f26178b.setVisibility(8);
                    C7301gn0 c7301gn0 = C5941yV.m16067a().f33690c;
                    C4818lA c4818lA = aVar.f26181e;
                    C6763Ym0 c6763Ym0 = c7301gn0.f25602g;
                    c6763Ym0.f11486b.remove(c4818lA);
                    c4818lA.f27579t = false;
                    c6763Ym0.f11498n.remove(c4818lA.f27574k);
                    c6763Ym0.m6494d();
                    if (C5941yV.m16067a().f33690c.f25602g.f11498n.contains(aVar.f26181e.f27574k)) {
                        return;
                    }
                    c4525i6.m13094b();
                }
            };
            c4525i5.f26172b = context;
            c4525i5.f3149a = pinnedExpandableListView;
            c4525i5.m13093a();
            c4737k5.f27105z = c4525i5;
            c4737k5.f27103x.setAdapter(c4525i5);
        }
        if (list != null) {
            c4737k5.f27102t = new ArrayList(list);
        } else {
            c4737k5.f27102t = new ArrayList();
        }
        if (c4737k5.f27102t.isEmpty() && (viewStub = c4737k5.f27095A) != null) {
            if (viewStub.getParent() != null) {
                ((TextView) c4737k5.f27095A.inflate().findViewById(2114322537)).setText(c4737k5.getString(2114715669));
            }
            c4737k5.f27095A.setVisibility(0);
        }
        C4525i5 c4525i6 = c4737k5.f27105z;
        ArrayList arrayList = c4525i6.f26173c;
        arrayList.clear();
        arrayList.addAll(list);
        c4525i6.notifyDataSetChanged();
        if (c4737k5.f27099E) {
            return;
        }
        c4737k5.f27103x.m11667b(0);
        c4737k5.f27099E = true;
    }

    @Override // p000.ViewOnTouchListenerC4562ib
    /* JADX INFO: renamed from: K1 */
    public final void mo1223K1(boolean z) {
        this.f26384n = z;
        m13493S1();
    }

    @Override // p000.AbstractC4290fX
    /* JADX INFO: renamed from: M1 */
    public final List<Y00> mo2887M1() {
        return this.f27102t;
    }

    @Override // p000.AbstractC4290fX
    /* JADX INFO: renamed from: N1 */
    public final List<Object> mo2888N1() {
        return null;
    }

    @Override // p000.AbstractC4290fX
    /* JADX INFO: renamed from: O1 */
    public final void mo2889O1() {
        C4525i5 c4525i5 = this.f27105z;
        if (c4525i5 == null) {
            return;
        }
        c4525i5.m13094b();
    }

    @Override // p000.AbstractC4290fX
    /* JADX INFO: renamed from: P1 */
    public final void mo2890P1(int i) {
        this.f27105z.m13094b();
    }

    @Override // p000.AbstractC4290fX
    /* JADX INFO: renamed from: Q1 */
    public final int mo2891Q1() {
        return 1;
    }

    /* JADX INFO: renamed from: S1 */
    public final void m13493S1() {
        if (this.f27097C && this.f26384n) {
            ProgressBar progressBar = this.f27104y;
            if (progressBar != null) {
                progressBar.setVisibility(0);
            }
            C7301gn0 c7301gn0 = C5941yV.m16067a().f33690c;
            C4810l5 c4810l5 = new C4810l5(this);
            c7301gn0.getClass();
            C7301gn0.C4414d c4414d = c7301gn0.new C4414d(c4810l5);
            this.f27101r = c4414d;
            C7301gn0 c7301gn1 = C7301gn0.this;
            ArrayList arrayList = c7301gn1.f25602g.f11493i;
            if (!DN0.m1267u(arrayList)) {
                Handler handler = new Handler();
                c4414d.f25619b = handler;
                handler.post(new RunnableC7520jn0(c4414d, arrayList));
                return;
            }
            C7301gn0.AsyncTaskC4413c asyncTaskC4413c = c7301gn1.f25606k;
            if (asyncTaskC4413c != null) {
                asyncTaskC4413c.f25616a.add(c4414d);
                return;
            }
            C7301gn0.AsyncTaskC4413c asyncTaskC4413c2 = c7301gn1.new AsyncTaskC4413c();
            c7301gn1.f25606k = asyncTaskC4413c2;
            asyncTaskC4413c2.f25616a.add(c4414d);
            C7301gn0.AsyncTaskC4413c asyncTaskC4413c3 = c7301gn1.f25606k;
            asyncTaskC4413c3.getClass();
            asyncTaskC4413c3.executeOnExecutor(C5256qV.m14465c(), new Void[0]);
        }
    }

    @Override // p000.InterfaceC7985q80
    /* JADX INFO: renamed from: d */
    public final void mo1230d(C4818lA c4818lA) {
        C4818lA c4818lA2 = c4818lA;
        if (!c4818lA2.f27579t) {
            C5941yV.m16067a().f33690c.m12870h(c4818lA2);
            return;
        }
        C6763Ym0 c6763Ym0 = C5941yV.m16067a().f33690c.f25602g;
        c6763Ym0.f11486b.remove(c4818lA2);
        c4818lA2.f27579t = false;
        c6763Ym0.f11498n.remove(c4818lA2.f27574k);
        c6763Ym0.m6494d();
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2114453529, viewGroup, false);
    }

    @Override // p000.AbstractC4290fX, p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        this.f27097C = false;
        C7301gn0.C4414d c4414d = this.f27101r;
        if (c4414d != null) {
            Handler handler = c4414d.f25619b;
            if (handler != null) {
                handler.removeCallbacksAndMessages(null);
            }
            C7301gn0.AsyncTaskC4413c asyncTaskC4413c = C7301gn0.this.f25606k;
            if (asyncTaskC4413c != null) {
                asyncTaskC4413c.f25616a.remove(c4414d);
            }
            c4414d.f25618a = null;
            this.f27101r = null;
        }
    }

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public void onEvent(C6291Gi0 c6291Gi0) {
        boolean z = c6291Gi0.f3197a;
        this.f27098D = z;
        if (z || this.f27100F == null) {
            return;
        }
        this.f26383k.postDelayed(new a(), 100L);
    }

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public void onEvent(C4304fh c4304fh) {
        this.f27105z.m13094b();
    }

    @Override // p000.AbstractC4290fX, p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f27104y = (ProgressBar) view.findViewById(2114322688);
        this.f27103x = (PinnedExpandableListView) view.findViewById(2114322648);
        this.f27095A = (ViewStub) view.findViewById(2114322537);
        View viewFindViewById = view.findViewById(2114322647);
        this.f27096B = viewFindViewById;
        viewFindViewById.setVisibility(8);
        this.f27097C = true;
        m13493S1();
    }
}
