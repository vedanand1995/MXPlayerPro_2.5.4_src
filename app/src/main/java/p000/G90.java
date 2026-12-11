package p000;

import android.content.Context;
import android.text.TextUtils;
import android.util.Pair;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.optionsmenu.view.OptionsMenuSelectSortView;
import java.util.ArrayList;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class G90 extends AbstractC7624l90<J90, ViewOnClickListenerC0506a> {

    /* JADX INFO: renamed from: c */
    public ArrayList f2938c;

    /* JADX INFO: renamed from: d */
    public int f2939d;

    /* JADX INFO: renamed from: e */
    public final int f2940e;

    /* JADX INFO: renamed from: G90$a */
    public class ViewOnClickListenerC0506a extends AbstractC7624l90.C4817a implements View.OnClickListener {

        /* JADX INFO: renamed from: K */
        public final RecyclerView f2941K;

        /* JADX INFO: renamed from: L */
        public final TextView f2942L;

        /* JADX INFO: renamed from: M */
        public final OptionsMenuSelectSortView f2943M;

        /* JADX INFO: renamed from: N */
        public final OptionsMenuSelectSortView f2944N;

        /* JADX INFO: renamed from: O */
        public O30 f2945O;

        /* JADX INFO: renamed from: P */
        public J90 f2946P;

        public ViewOnClickListenerC0506a(View view) {
            super(view);
            this.f2941K = (RecyclerView) view.findViewById(2131363055);
            this.f2943M = (OptionsMenuSelectSortView) view.findViewById(2131363060);
            this.f2944N = (OptionsMenuSelectSortView) view.findViewById(2131363061);
            this.f2942L = (TextView) view.findViewById(2131364229);
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            int id = view.getId();
            if (id == 2131363060) {
                m2037t(0);
            } else if (id == 2131363061) {
                m2037t(1);
            }
        }

        /* JADX INFO: renamed from: t */
        public final void m2037t(int i) {
            int i2 = G90.this.f2939d;
            for (E90 e90 : D90.f1506a) {
                if (i2 == e90.f1953a) {
                    e90.f1955c = i;
                    break;
                }
            }
            if (m2038u() == -1) {
                return;
            }
            m2039v(m2038u(), true);
        }

        /* JADX INFO: renamed from: u */
        public final int m2038u() {
            int i = -1;
            if (DN0.m1267u(this.f2946P.f4435i)) {
                return -1;
            }
            ArrayList arrayList = this.f2946P.f4435i;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                if (((C7697m90) arrayList.get(i2)).f28035d) {
                    i = i2;
                    break;
                }
            }
            return i;
        }

        /* JADX INFO: renamed from: v */
        public final void m2039v(int i, boolean z) {
            J90 j90 = this.f2946P;
            if (j90 == null || DN0.m1267u(j90.f4435i) || i >= this.f2946P.f4435i.size()) {
                return;
            }
            ArrayList arrayList = this.f2946P.f4435i;
            ArrayList arrayList2 = new ArrayList(1);
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                if (i2 == i) {
                    ((C7697m90) arrayList.get(i2)).f28035d = true;
                    int i3 = ((C7697m90) arrayList.get(i2)).f28032a;
                    arrayList2.add(Integer.valueOf(i3));
                    if (TextUtils.equals("list.sorts", this.f2946P.f956g)) {
                        m2040w(i3);
                    }
                } else {
                    ((C7697m90) arrayList.get(i2)).f28035d = false;
                }
            }
            O30 o30 = this.f2945O;
            if (o30 != null) {
                o30.f6527c = arrayList;
                o30.m8565e();
            }
            C7770n90 c7770n90 = this.f27568I;
            if (c7770n90 != null) {
                c7770n90.f28430c = arrayList2;
            } else {
                C7770n90 c7770n91 = new C7770n90();
                this.f27568I = c7770n91;
                J90 j91 = this.f2946P;
                c7770n91.f28429b = j91.f956g;
                c7770n91.f28430c = arrayList2;
                c7770n91.f28431d = j91.f954e;
            }
            C7770n90 c7770n92 = this.f27568I;
            c7770n92.f28428a = true;
            ViewOnClickListenerC7915p90 viewOnClickListenerC7915p90 = G90.this.f27567b;
            if (viewOnClickListenerC7915p90 != null) {
                viewOnClickListenerC7915p90.m14267c(c7770n92);
            }
        }

        /* JADX INFO: renamed from: w */
        public final void m2040w(int i) {
            G90.this.f2939d = i;
            Pair pair = (Pair) D90.f1507b.get(Integer.valueOf(i));
            boolean z = false;
            if (pair == null) {
                pair = new Pair(0, 0);
            }
            int iIntValue = ((Integer) pair.first).intValue();
            OptionsMenuSelectSortView optionsMenuSelectSortView = this.f2944N;
            OptionsMenuSelectSortView optionsMenuSelectSortView2 = this.f2943M;
            if (iIntValue != 0 && ((Integer) pair.second).intValue() != 0) {
                for (E90 e90 : D90.f1506a) {
                    if (i == e90.f1953a) {
                        D90.f1508c = e90;
                        if (e90.f1955c != 1) {
                            break;
                        }
                        z = true;
                        break;
                    }
                }
                optionsMenuSelectSortView2.m11689t(((Integer) pair.first).intValue(), !z);
                optionsMenuSelectSortView.m11691v(((Integer) pair.second).intValue(), z);
                return;
            }
            optionsMenuSelectSortView2.setVisibility(8);
            optionsMenuSelectSortView.setVisibility(8);
        }
    }

    public G90(ViewOnClickListenerC7915p90 viewOnClickListenerC7915p90, int i) {
        super(viewOnClickListenerC7915p90);
        this.f2940e = i;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: a */
    public final int mo465a() {
        return 2131558754;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, Object obj) {
        OptionsMenuSelectSortView optionsMenuSelectSortView;
        OptionsMenuSelectSortView optionsMenuSelectSortView2;
        ViewOnClickListenerC0506a viewOnClickListenerC0506a = (ViewOnClickListenerC0506a) abstractC2637z;
        J90 j90 = (J90) obj;
        AbstractC7624l90.m13654f(viewOnClickListenerC0506a, j90);
        int iM8660c = viewOnClickListenerC0506a.m8660c();
        viewOnClickListenerC0506a.f2946P = j90;
        TextView textView = viewOnClickListenerC0506a.f2942L;
        Context context = textView.getContext();
        ArrayList arrayList = j90.f4435i;
        if (context == null || DN0.m1267u(arrayList)) {
            return;
        }
        textView.setText(context.getResources().getString(j90.f4434h));
        O30 o30 = new O30(arrayList);
        viewOnClickListenerC0506a.f2945O = o30;
        G90 g90 = G90.this;
        ArrayList arrayList2 = g90.f2938c;
        I90 i90 = new I90();
        i90.f3817b = viewOnClickListenerC0506a;
        i90.f3818c = arrayList2;
        o30.m3973u(C7697m90.class, i90);
        int i = g90.f2940e;
        GridLayoutManager gridLayoutManager = new GridLayoutManager(i == 1 ? Math.min(arrayList.size(), 5) : 5);
        RecyclerView recyclerView = viewOnClickListenerC0506a.f2941K;
        recyclerView.setLayoutManager(gridLayoutManager);
        if (iM8660c == 1 && i == 1) {
            recyclerView.m8537g(new C8491x90(new int[]{0}, SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5227i(context, 2131099881), context.getResources().getDimensionPixelSize(2131165541), context.getResources().getDimensionPixelSize(2131165401)), -1);
        }
        if (TextUtils.equals("list.sorts", viewOnClickListenerC0506a.f2946P.f956g) && (optionsMenuSelectSortView = viewOnClickListenerC0506a.f2943M) != null && (optionsMenuSelectSortView2 = viewOnClickListenerC0506a.f2944N) != null) {
            optionsMenuSelectSortView.m11688s(false);
            optionsMenuSelectSortView2.m11688s(true);
            optionsMenuSelectSortView.setOnClickListener(viewOnClickListenerC0506a);
            optionsMenuSelectSortView2.setOnClickListener(viewOnClickListenerC0506a);
            viewOnClickListenerC0506a.m2040w(D90.m1212b());
        }
        recyclerView.setAdapter(viewOnClickListenerC0506a.f2945O);
    }

    @Override // p000.AbstractC7624l90
    /* JADX INFO: renamed from: e */
    public final AbstractC7624l90.C4817a mo466e(View view) {
        return new ViewOnClickListenerC0506a(view);
    }
}
