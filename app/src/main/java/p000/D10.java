package p000;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.C3767l;
import java.util.List;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class D10 extends AbstractC7971q10 implements C3767l.b {

    /* JADX INFO: renamed from: p */
    public C5860xc f1383p;

    /* JADX INFO: renamed from: q */
    public C3767l f1384q;

    /* JADX INFO: renamed from: r */
    public final C6329Hu0 f1385r = new C6329Hu0(new C2162aG(2));

    /* JADX INFO: renamed from: t */
    public int f1386t;

    /* JADX INFO: renamed from: J1 */
    public final O30 m1143J1() {
        return (O30) this.f1385r.getValue();
    }

    @Override // com.mxtech.videoplayer.C3767l.b
    /* JADX INFO: renamed from: c */
    public final void mo1144c(int i) {
        List<?> list = m1143J1().f6527c;
        boolean z = false;
        if (list != null) {
            boolean z2 = false;
            boolean z3 = false;
            int i2 = 5 ^ 0;
            for (Object obj : list) {
                if (obj instanceof WC0) {
                    WC0 wc0 = (WC0) obj;
                    boolean z4 = wc0.f10340d;
                    if (z3) {
                        wc0.f10340d = false;
                    } else {
                        long j = i;
                        z3 = j >= wc0.f10338b && j < wc0.f10339c;
                        wc0.f10340d = z3;
                        if (z3) {
                            this.f1386t = m1143J1().f6527c.indexOf(obj);
                        }
                    }
                    if (z4 != wc0.f10340d) {
                        z2 = true;
                    }
                }
            }
            z = z2;
        }
        if (z) {
            m1143J1().m8565e();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(2131558838, viewGroup, false);
        int i = 2131363298;
        View viewM3831m = NR0.m3831m(viewInflate, 2131363298);
        if (viewM3831m != null) {
            i = 2131363404;
            RecyclerView recyclerView = (RecyclerView) NR0.m3831m(viewInflate, 2131363404);
            if (recyclerView != null) {
                i = 2131364229;
                if (((TextView) NR0.m3831m(viewInflate, 2131364229)) != null) {
                    ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                    this.f1383p = new C5860xc(constraintLayout, viewM3831m, recyclerView);
                    return constraintLayout;
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        C3767l c3767l = this.f1384q;
        if (c3767l != null) {
            c3767l.f21628y = null;
        }
    }

    @Override // p000.AbstractC7971q10, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C7239fy0.m12696d(new C7088dt0("chapterPageShown", C6874ay0.f16084b));
        boolean z = true & true;
        m1143J1().m3973u(WC0.class, new XC0(new C2022YX(1, this)));
        O30 o30M1143J1 = m1143J1();
        C3767l c3767l = this.f1384q;
        C5860xc c5860xc = null;
        o30M1143J1.f6527c = C4258f6.m12467n(c3767l != null ? c3767l.m11401L() : null);
        C3767l c3767l2 = this.f1384q;
        mo1144c(c3767l2 != null ? c3767l2.m11407O() : 0);
        C5860xc c5860xc2 = this.f1383p;
        if (c5860xc2 == null) {
            c5860xc2 = null;
        }
        RecyclerView recyclerView = (RecyclerView) c5860xc2.f33335e;
        getContext();
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        C5860xc c5860xc3 = this.f1383p;
        if (c5860xc3 == null) {
            c5860xc3 = null;
        }
        ((RecyclerView) c5860xc3.f33335e).setAdapter(m1143J1());
        int i = this.f1386t;
        if (i > 0) {
            C5860xc c5860xc4 = this.f1383p;
            if (c5860xc4 != null) {
                c5860xc = c5860xc4;
            }
            ((RecyclerView) c5860xc.f33335e).m8540h0(i);
        }
    }
}
