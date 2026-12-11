package p000;

import android.content.IntentFilter;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.C2652j;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.whatsapp.InterfaceC3970a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import okhttp3.C5112g;
import p000.C5880xu.a;

/* JADX INFO: renamed from: bG0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ViewOnClickListenerC6902bG0 extends Fragment implements InterfaceC2085ZJ<C7048dG0>, CompoundButton.OnCheckedChangeListener, View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public C5880xu f16231d;

    /* JADX INFO: renamed from: e */
    public RecyclerView f16232e;

    /* JADX INFO: renamed from: k */
    public VF0 f16233k;

    /* JADX INFO: renamed from: n */
    public View f16234n;

    /* JADX INFO: renamed from: p */
    public View f16235p;

    /* JADX INFO: renamed from: q */
    public CheckBox f16236q;

    /* JADX INFO: renamed from: r */
    public View f16237r;

    /* JADX INFO: renamed from: t */
    public View f16238t;

    /* JADX INFO: renamed from: x */
    public View f16239x;

    /* JADX INFO: renamed from: J1 */
    public static void m9105J1(View view, boolean z) {
        if (view.isEnabled() != z) {
            view.setEnabled(z);
        }
        float f = z ? 1.0f : 0.5f;
        if (view.getAlpha() != f) {
            view.setAlpha(f);
        }
    }

    @Override // p000.InterfaceC2085ZJ
    /* JADX INFO: renamed from: A1 */
    public final void mo6626A1(boolean z) {
        VF0 vf0 = this.f16233k;
        if (vf0.f9863h != z) {
            vf0.f9865j.clear();
            vf0.f9863h = z;
            vf0.m8565e();
        }
        m9105J1(this.f16235p, false);
        m9105J1(this.f16236q, true);
        this.f16236q.setChecked(false);
        if (z) {
            C0836K4.m3044b(this.f16237r);
            C0836K4.m3044b(this.f16234n);
        } else {
            C0836K4.m3043a(this.f16234n);
        }
    }

    /* JADX INFO: renamed from: H1 */
    public final void m9106H1(boolean z) {
        ActivityC2523m activityC2523mM8076n0 = m8076n0();
        C5112g c5112g = C7555kC0.f27177a;
        if (C4258f6.m12473t(activityC2523mM8076n0) && (m8076n0() instanceof InterfaceC5931yL)) {
            ((InterfaceC5931yL) m8076n0()).mo11842A0(z);
        }
    }

    /* JADX INFO: renamed from: I1 */
    public final void m9107I1(List<C7048dG0> list) {
        ArrayList arrayList = new ArrayList(list);
        ArrayList arrayList2 = (ArrayList) list;
        if (arrayList2.isEmpty()) {
            C0836K4.m3044b(this.f16238t);
        } else {
            if (arrayList.size() == 1) {
                arrayList.get(0);
            }
            C0836K4.m3043a(this.f16238t);
        }
        VF0 vf0 = this.f16233k;
        ArrayList arrayList3 = new ArrayList(arrayList2);
        if (DN0.m1267u(vf0.f6527c)) {
            vf0.f6527c = arrayList3;
            vf0.m8565e();
        } else {
            List<?> list2 = vf0.f6527c;
            vf0.f6527c = arrayList3;
            C2652j.m8766a(new UF0(list2, arrayList3)).m8769b(vf0);
        }
        arrayList2.isEmpty();
        ActivityC2523m activityC2523mM8076n0 = m8076n0();
        C5112g c5112g = C7555kC0.f27177a;
        if (C4258f6.m12473t(activityC2523mM8076n0) && (m8076n0() instanceof InterfaceC5931yL)) {
            ((InterfaceC5931yL) m8076n0()).mo11846V();
        }
    }

    @Override // p000.InterfaceC2085ZJ
    /* JADX INFO: renamed from: e */
    public final void mo6627e(InterfaceC3970a.a aVar) {
        C5880xu c5880xu = this.f16231d;
        if (c5880xu == null) {
            return;
        }
        c5880xu.f33409k = aVar;
        c5880xu.m15978b();
    }

    @Override // p000.InterfaceC2085ZJ
    /* JADX INFO: renamed from: i0 */
    public final int mo6628i0() {
        VF0 vf0 = this.f16233k;
        if (vf0 == null) {
            return 0;
        }
        return vf0.f9865j.size();
    }

    @Override // p000.InterfaceC2085ZJ
    /* JADX INFO: renamed from: j1 */
    public final int mo6629j1() {
        VF0 vf0 = this.f16233k;
        int i = 0;
        if (vf0 == null) {
            return 0;
        }
        List<?> list = vf0.f6527c;
        if (DN0.m1267u(list)) {
            return 0;
        }
        Iterator<?> it = list.iterator();
        while (it.hasNext()) {
            if (it.next() instanceof C7048dG0) {
                i++;
            }
        }
        return i;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        C5880xu c5880xu = this.f16231d;
        ViewOnClickListenerC6902bG0 viewOnClickListenerC6902bG0 = c5880xu.f33411p;
        C5436sS.m15019a(viewOnClickListenerC6902bG0.m8076n0()).m15020b(c5880xu.f33413r, new IntentFilter(C5880xu.f33405y));
        C5436sS.m15019a(viewOnClickListenerC6902bG0.m8076n0()).m15020b(c5880xu.f33414t, new IntentFilter(C5880xu.f33406z));
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        if (compoundButton.getId() == 2131362200) {
            m9105J1(this.f16235p, z);
            VF0 vf0 = this.f16233k;
            ArrayList arrayList = vf0.f9865j;
            if (z) {
                for (Object obj : vf0.f6527c) {
                    if ((obj instanceof C7048dG0) && !arrayList.contains(obj)) {
                        arrayList.add((C7048dG0) obj);
                    }
                }
            } else {
                arrayList.clear();
            }
            vf0.m8565e();
            m9106H1(false);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (C5195pi.m14337b()) {
            return;
        }
        if (view.getId() == 2131364178) {
            C5880xu c5880xu = this.f16231d;
            c5880xu.f33408e.post(new RunnableC4077d7(c5880xu, 1, new ArrayList(this.f16233k.f9865j)));
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(2131558664, viewGroup, false);
        this.f16239x = viewInflate;
        ActivityC2523m activityC2523mM8076n0 = m8076n0();
        C5112g c5112g = C7555kC0.f27177a;
        InterfaceC3970a interfaceC3970aMo11845P0 = (C4258f6.m12473t(activityC2523mM8076n0) && (m8076n0() instanceof InterfaceC5931yL)) ? ((InterfaceC5931yL) m8076n0()).mo11845P0() : C7995qG0.m14440a();
        C5880xu c5880xu = new C5880xu();
        c5880xu.f33410n = new AtomicBoolean(false);
        c5880xu.f33412q = new ArrayList();
        c5880xu.f33413r = c5880xu.new a();
        c5880xu.f33414t = new C5880xu.b();
        c5880xu.f33411p = this;
        c5880xu.f33407d = new Handler(Looper.getMainLooper());
        HandlerThread handlerThread = new HandlerThread(C5880xu.class.getSimpleName());
        handlerThread.start();
        c5880xu.f33408e = new Handler(handlerThread.getLooper(), c5880xu);
        if (interfaceC3970aMo11845P0 != null) {
            c5880xu.f33409k = interfaceC3970aMo11845P0;
        } else {
            c5880xu.f33409k = C7995qG0.m14440a();
        }
        this.f16231d = c5880xu;
        this.f16238t = viewInflate.findViewById(2131362953);
        this.f16237r = viewInflate.findViewById(2131362103);
        this.f16234n = viewInflate.findViewById(2131362241);
        this.f16236q = (CheckBox) viewInflate.findViewById(2131362200);
        this.f16235p = viewInflate.findViewById(2131364178);
        RecyclerView recyclerView = (RecyclerView) viewInflate.findViewById(2131363404);
        this.f16232e = recyclerView;
        m8076n0();
        recyclerView.setLayoutManager(new GridLayoutManager(3, 0));
        this.f16233k = new VF0(m8076n0(), this.f16231d);
        int iM4325a = C6528Pl0.m4325a(m8076n0(), 4.0f);
        int i = iM4325a * 2;
        this.f16232e.m8537g(new C1189O2(iM4325a, iM4325a, iM4325a, iM4325a, iM4325a, i, iM4325a, i), -1);
        this.f16232e.setAdapter(this.f16233k);
        this.f16236q.setOnCheckedChangeListener(this);
        this.f16235p.setOnClickListener(this);
        return viewInflate;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        C5880xu c5880xu = this.f16231d;
        c5880xu.f33408e.removeCallbacksAndMessages(null);
        c5880xu.f33407d.removeCallbacksAndMessages(null);
        ViewOnClickListenerC6902bG0 viewOnClickListenerC6902bG0 = c5880xu.f33411p;
        C5436sS.m15019a(viewOnClickListenerC6902bG0.m8076n0()).m15022d(c5880xu.f33413r);
        C5436sS.m15019a(viewOnClickListenerC6902bG0.m8076n0()).m15022d(c5880xu.f33414t);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStart() {
        super.onStart();
        this.f16231d.m15978b();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStop() {
        super.onStop();
        this.f16231d.getClass();
    }
}
