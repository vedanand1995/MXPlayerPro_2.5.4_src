package p000;

import android.content.Context;
import android.os.AsyncTask;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.CheckBox;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.mxtransfer.p018ui.NavigatorUtils;
import com.mxtech.videoplayer.mxtransfer.p018ui.history.view.HistoryBottomView;
import com.mxtech.videoplayer.mxtransfer.p018ui.history.view.HistorySwitchView;
import com.mxtech.videoplayer.mxtransfer.p018ui.view.fastscroll.FastScroller;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;

/* JADX INFO: renamed from: SH */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public abstract class AbstractC1511SH extends Fragment implements HistorySwitchView.InterfaceC3862a, InterfaceC8273u80 {

    /* JADX INFO: renamed from: A */
    public CoordinatorLayout f8338A;

    /* JADX INFO: renamed from: B */
    public View f8339B;

    /* JADX INFO: renamed from: C */
    public List<C5426sI> f8340C;

    /* JADX INFO: renamed from: E */
    public boolean f8342E;

    /* JADX INFO: renamed from: F */
    public boolean f8343F;

    /* JADX INFO: renamed from: G */
    public boolean f8344G;

    /* JADX INFO: renamed from: J */
    public AsyncTask f8347J;

    /* JADX INFO: renamed from: d */
    public Context f8348d;

    /* JADX INFO: renamed from: e */
    public O30 f8349e;

    /* JADX INFO: renamed from: k */
    public RecyclerView f8350k;

    /* JADX INFO: renamed from: n */
    public FastScroller f8351n;

    /* JADX INFO: renamed from: p */
    public View f8352p;

    /* JADX INFO: renamed from: q */
    public View f8353q;

    /* JADX INFO: renamed from: r */
    public HistorySwitchView f8354r;

    /* JADX INFO: renamed from: t */
    public HistoryBottomView f8355t;

    /* JADX INFO: renamed from: x */
    public RelativeLayout f8356x;

    /* JADX INFO: renamed from: y */
    public CheckBox f8357y;

    /* JADX INFO: renamed from: z */
    public ProgressBar f8358z;

    /* JADX INFO: renamed from: D */
    public HashMap<String, C6813a50> f8341D = new HashMap<>();

    /* JADX INFO: renamed from: H */
    public int f8345H = 0;

    /* JADX INFO: renamed from: I */
    public int f8346I = 1;

    /* JADX INFO: renamed from: H1 */
    public final void m4874H1() {
        if (DN0.m1267u(this.f8340C)) {
            return;
        }
        for (C5426sI c5426sI : this.f8340C) {
            if ((c5426sI instanceof C8111ry0) && !C5344rV.a.f30520a.f30519a.f16728b.f24049a.contains(c5426sI)) {
                this.f8357y.setChecked(false);
                return;
            }
        }
        this.f8357y.setChecked(true);
    }

    /* JADX INFO: renamed from: I1 */
    public final void m4875I1(C8111ry0 c8111ry0) {
        int i = c8111ry0.f30680l;
        if (2 != i && 4 != i) {
            C7287ga0.m12833d(m8076n0(), c8111ry0.f30677i);
        } else if (TextUtils.equals(this.f8348d.getPackageName(), c8111ry0.f30679k)) {
            C7894ox0.m14228e(getResources().getString(2114715758), false);
        } else {
            C7287ga0.m12836g(m8076n0(), c8111ry0.f30679k);
        }
    }

    /* JADX INFO: renamed from: J1 */
    public final C2083ZH m4876J1() {
        Fragment parentFragment = getParentFragment();
        if (parentFragment instanceof C2083ZH) {
            return (C2083ZH) parentFragment;
        }
        return null;
    }

    /* JADX INFO: renamed from: K1 */
    public final void m4877K1(C8111ry0 c8111ry0) {
        if (this.f8348d == null || DN0.m1267u(this.f8340C) || TextUtils.isEmpty(c8111ry0.f30677i)) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        int i = -1;
        for (int i2 = 0; i2 < this.f8340C.size(); i2++) {
            C5426sI c5426sI = this.f8340C.get(i2);
            if (c5426sI instanceof C8111ry0) {
                C8111ry0 c8111ry1 = (C8111ry0) c5426sI;
                if (TextUtils.equals(c8111ry0.f30884b, c8111ry1.f30884b) && C2157aB.m6925g(c8111ry1.f30677i) == 4 && C2157aB.m6920b(c8111ry1.f30677i)) {
                    C8448wb0 c8448wb0 = new C8448wb0(c8111ry1.f30677i);
                    arrayList.add(c8448wb0);
                    c8448wb0.f33037b = arrayList.size() - 1;
                    if (TextUtils.equals(c8111ry1.f30883a, c8111ry0.f30883a) && TextUtils.equals(c8111ry1.f30677i, c8111ry0.f30677i)) {
                        i = c8448wb0.f33037b;
                    }
                }
            }
        }
        if (arrayList.isEmpty() || i == -1) {
            return;
        }
        C4092dI c4092dI = C5344rV.a.f30520a.f30519a.f16728b;
        c4092dI.f24050b = arrayList;
        c4092dI.f24051c = i;
        NavigatorUtils.m11626c(m8076n0(), c8111ry0.f30677i, 0, 2);
    }

    /* JADX INFO: renamed from: L1 */
    public final void m4878L1() {
        if (this.f8348d != null && isVisible() && this.f8342E) {
            this.f8345H = 0;
            CheckBox checkBox = this.f8357y;
            if (checkBox != null) {
                checkBox.setChecked(false);
            }
            C6646Tz0.m5250b(this.f8356x, 8);
            C6646Tz0.m5250b(this.f8355t, 8);
            m4885V1(false);
        }
    }

    /* JADX INFO: renamed from: M1 */
    public final void m4879M1() {
        C6646Tz0.m5250b(this.f8353q, 8);
    }

    /* JADX INFO: renamed from: N1 */
    public final void m4880N1() {
        C6646Tz0.m5250b(this.f8358z, 8);
        C6646Tz0.m5250b(this.f8350k, 0);
        C6646Tz0.m5250b(this.f8351n, 0);
    }

    /* JADX INFO: renamed from: O1 */
    public abstract void mo1530O1(boolean z);

    /* JADX INFO: renamed from: P1 */
    public abstract void mo1531P1();

    /* JADX INFO: renamed from: Q1 */
    public final void m4881Q1(List<C5426sI> list) {
        if (m8076n0() == null || getContext() == null || this.f8350k == null) {
            return;
        }
        if (DN0.m1267u(this.f8340C) || DN0.m1267u(list) || this.f8340C.containsAll(list)) {
            this.f8344G = false;
        } else if (this.f8344G) {
            this.f8344G = false;
            this.f8350k.m8540h0(0);
        }
    }

    /* JADX INFO: renamed from: R1 */
    public final void m4882R1(List<C5426sI> list) {
        LinkedHashMap linkedHashMap;
        this.f8340C = list;
        if (m4876J1() != null) {
            C2083ZH c2083zhM4876J1 = m4876J1();
            c2083zhM4876J1.f11705H = !DN0.m1267u(list);
            c2083zhM4876J1.m6623M1();
        }
        HashMap<String, C6813a50> map = this.f8341D;
        if (map != null) {
            map.clear();
        }
        if (DN0.m1267u(list)) {
            linkedHashMap = null;
        } else {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (C5426sI c5426sI : list) {
                if (!TextUtils.isEmpty(c5426sI.f30884b)) {
                    C6813a50 c6813a50 = new C6813a50();
                    c6813a50.f12045a = 1;
                    C6813a50 c6813a51 = (C6813a50) linkedHashMap2.put(c5426sI.f30884b, c6813a50);
                    if (c6813a51 != null) {
                        c6813a50.f12045a = c6813a51.f12045a + 1;
                    }
                }
            }
            linkedHashMap = linkedHashMap2;
        }
        this.f8341D = linkedHashMap;
    }

    /* JADX INFO: renamed from: S1 */
    public final void m4883S1() {
        C6646Tz0.m5250b(this.f8353q, 0);
    }

    /* JADX INFO: renamed from: T1 */
    public final void m4884T1() {
        C6646Tz0.m5250b(this.f8358z, 0);
        C6646Tz0.m5250b(this.f8350k, 8);
        C6646Tz0.m5250b(this.f8351n, 8);
    }

    /* JADX INFO: renamed from: U1 */
    public void mo1532U1() {
    }

    /* JADX INFO: renamed from: V1 */
    public final void m4885V1(boolean z) {
        if (DN0.m1267u(this.f8340C)) {
            return;
        }
        Iterator<C5426sI> it = this.f8340C.iterator();
        while (it.hasNext()) {
            it.next().f30887e = z;
        }
        O30 o30 = this.f8349e;
        if (o30 != null) {
            o30.m8565e();
        }
    }

    /* JADX INFO: renamed from: W1 */
    public final void m4886W1() {
        CheckBox checkBox = this.f8357y;
        if (checkBox == null || this.f8349e == null) {
            return;
        }
        if (!checkBox.isChecked()) {
            this.f8357y.setChecked(false);
            if (m4876J1() != null) {
                C2083ZH c2083zhM4876J1 = m4876J1();
                c2083zhM4876J1.f11705H = !DN0.m1267u(this.f8340C);
                c2083zhM4876J1.m6623M1();
            }
            mo1531P1();
            return;
        }
        this.f8340C = Collections.emptyList();
        C6646Tz0.m5250b(this.f8350k, 8);
        m4883S1();
        this.f8357y.setChecked(false);
        if (m4876J1() != null) {
            C2083ZH c2083zhM4876J2 = m4876J1();
            c2083zhM4876J2.f11705H = !DN0.m1267u(this.f8340C);
            c2083zhM4876J2.m6623M1();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onAttach(Context context) {
        super.onAttach(context);
        this.f8348d = context;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f8342E = false;
        this.f8343F = false;
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(2114453541, viewGroup, false);
        this.f8352p = viewInflate;
        return viewInflate;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroyView() {
        C2135Zw.m6802d(this);
        super.onDestroyView();
        ArrayList arrayList = C7287ga0.f25532a;
        mo1532U1();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDetach() {
        super.onDetach();
        this.f8348d = null;
    }

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public void onEvent(SA0 sa0) {
        if (C2135Zw.f11980a.contains(this) && this.f8343F && m8076n0() != null && m4876J1() != null) {
            HistoryBottomView historyBottomView = this.f8355t;
            historyBottomView.getClass();
            if (C5344rV.a.f30520a.f30519a.f16728b.f24049a.size() > 0) {
                historyBottomView.f22164e.setBackgroundResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114257089));
                historyBottomView.f22165k.setImageResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114257025));
                historyBottomView.f22164e.setEnabled(true);
                historyBottomView.f22165k.setEnabled(true);
            } else {
                historyBottomView.f22164e.setBackgroundResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2131231369));
                historyBottomView.f22165k.setImageResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114257023));
                historyBottomView.f22164e.setEnabled(false);
                historyBottomView.f22165k.setEnabled(false);
            }
            m4876J1().m6625O1(true);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C2135Zw.m6801c(this);
        super.onViewCreated(view, bundle);
        if (!this.f8342E && getUserVisibleHint()) {
            mo1530O1(true);
            this.f8343F = true;
        }
        this.f8342E = true;
        this.f8338A = (CoordinatorLayout) view.findViewById(2114322588);
        this.f8339B = view.findViewById(2114322583);
        this.f8349e = new O30();
        this.f8350k = (RecyclerView) view.findViewById(2114322581);
        this.f8351n = (FastScroller) this.f8352p.findViewById(2114322542);
        RecyclerView recyclerView = this.f8350k;
        m8076n0();
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        this.f8350k.m8537g(new C8464wr0(0, 0, 0, 0, 0, 0, 0, C1324Pq.m4338b(this.f8348d, 2131166002)), -1);
        this.f8350k.m8539h(new C6777Za0(C1757VL.m5662c()));
        this.f8351n.setHandleColor(getResources().getColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114125980)));
        this.f8351n.setBackgroundColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114125958));
        this.f8351n.setRecyclerView(this.f8350k);
        this.f8358z = (ProgressBar) view.findViewById(2114322582);
        this.f8353q = view.findViewById(2114322585);
        this.f8354r = (HistorySwitchView) view.findViewById(2114322590);
        this.f8356x = (RelativeLayout) view.findViewById(2114322587);
        CheckBox checkBox = (CheckBox) view.findViewById(2114322567);
        this.f8357y = checkBox;
        checkBox.setOnClickListener(new View.OnClickListener() { // from class: MH
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                AbstractC1511SH abstractC1511SH = this.f5828d;
                boolean zIsChecked = abstractC1511SH.f8357y.isChecked();
                if (DN0.m1267u(abstractC1511SH.f8340C)) {
                    return;
                }
                ArrayList arrayList = new ArrayList();
                for (C5426sI c5426sI : abstractC1511SH.f8340C) {
                    if (c5426sI instanceof C8111ry0) {
                        arrayList.add(c5426sI);
                    }
                }
                if (zIsChecked) {
                    HashSet hashSet = C5344rV.a.f30520a.f30519a.f16728b.f24049a;
                    hashSet.clear();
                    hashSet.addAll(arrayList);
                    C2135Zw.m6800b(new SA0());
                } else {
                    C5344rV.a.f30520a.f30519a.m9419a();
                }
                O30 o30 = abstractC1511SH.f8349e;
                if (o30 != null) {
                    o30.m8568h(abstractC1511SH.f8340C.size());
                }
            }
        });
        this.f8354r.setHistorySwitchListener(this);
        HistoryBottomView historyBottomView = (HistoryBottomView) view.findViewById(2114322570);
        this.f8355t = historyBottomView;
        Context context = this.f8348d;
        historyBottomView.f22163d = context;
        LayoutInflater.from(context).inflate(2114453558, historyBottomView);
        historyBottomView.f22164e = (Button) historyBottomView.findViewById(2114322459);
        historyBottomView.f22165k = (ImageView) historyBottomView.findViewById(2114322462);
        historyBottomView.f22164e.setOnClickListener(new C1592TH(historyBottomView));
        historyBottomView.f22165k.setOnClickListener(new C1671UH(historyBottomView));
        this.f8355t.setOnDeleteClickListener(new C1138NH(this));
        this.f8355t.setOnShareClickListener(new C1210OH(this));
    }

    @Override // androidx.fragment.app.Fragment
    public final void setUserVisibleHint(boolean z) {
        super.setUserVisibleHint(z);
        if (this.f8352p == null) {
            return;
        }
        this.f8342E = true;
        if (z) {
            mo1530O1(true);
            this.f8343F = true;
        } else if (this.f8343F) {
            m4878L1();
            mo1530O1(false);
            this.f8343F = false;
        }
    }
}
