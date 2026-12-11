package p000;

import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.FragmentManager;

/* JADX INFO: renamed from: U7 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class C1658U7 extends AbstractC6951c10 {

    /* JADX INFO: renamed from: A */
    public FragmentManager f9155A;

    /* JADX INFO: renamed from: B */
    public C1421R7 f9156B;

    /* JADX INFO: renamed from: C */
    public C1108N7 f9157C;

    /* JADX INFO: renamed from: D */
    public int f9158D;

    /* JADX INFO: renamed from: E */
    public int f9159E;

    /* JADX INFO: renamed from: F */
    public C7301gn0.C4418h f9160F;

    /* JADX INFO: renamed from: G */
    public boolean f9161G;

    /* JADX INFO: renamed from: r */
    public ProgressBar f9162r;

    /* JADX INFO: renamed from: t */
    public ViewStub f9163t;

    /* JADX INFO: renamed from: x */
    public TextView f9164x;

    /* JADX INFO: renamed from: y */
    public TextView f9165y;

    /* JADX INFO: renamed from: z */
    public LinearLayout f9166z;

    /* JADX INFO: renamed from: U7$a */
    public class a implements View.OnClickListener {
        public a() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C1658U7 c1658u7 = C1658U7.this;
            c1658u7.f9164x.setTextColor(c1658u7.f9158D);
            c1658u7.f9165y.setTextColor(c1658u7.f9159E);
            FragmentManager fragmentManager = c1658u7.f9155A;
            if (fragmentManager == null) {
                return;
            }
            C2511a c2511a = new C2511a(fragmentManager);
            c2511a.m8154k(c1658u7.f9157C);
            c2511a.m8156m(c1658u7.f9156B);
            c2511a.m8152i();
        }
    }

    /* JADX INFO: renamed from: U7$b */
    public class b implements View.OnClickListener {
        public b() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C1658U7 c1658u7 = C1658U7.this;
            c1658u7.f9164x.setTextColor(c1658u7.f9159E);
            c1658u7.f9165y.setTextColor(c1658u7.f9158D);
            FragmentManager fragmentManager = c1658u7.f9155A;
            if (fragmentManager == null) {
                return;
            }
            C2511a c2511a = new C2511a(fragmentManager);
            c2511a.m8154k(c1658u7.f9156B);
            c2511a.m8156m(c1658u7.f9157C);
            c2511a.m8152i();
        }
    }

    @Override // p000.ViewOnTouchListenerC4562ib
    /* JADX INFO: renamed from: K1 */
    public final void mo1223K1(boolean z) {
        this.f26384n = z;
        m5284N1();
    }

    @Override // p000.AbstractC6951c10
    /* JADX INFO: renamed from: M1 */
    public final void mo4844M1() {
        O30 o30;
        C4821lC c4821lC;
        C1108N7 c1108n7 = this.f9157C;
        if (c1108n7 != null && (c4821lC = c1108n7.f6177x) != null) {
            c4821lC.notifyDataSetChanged();
        }
        C1421R7 c1421r7 = this.f9156B;
        if (c1421r7 == null || (o30 = c1421r7.f7784x) == null) {
            return;
        }
        o30.m8565e();
    }

    /* JADX INFO: renamed from: N1 */
    public final void m5284N1() {
        if (this.f9161G && this.f26384n) {
            ProgressBar progressBar = this.f9162r;
            if (progressBar != null) {
                progressBar.setVisibility(0);
            }
            new Handler().postDelayed(new RunnableC1736V7(this), 200L);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2114453530, viewGroup, false);
    }

    @Override // p000.AbstractC6951c10, p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        this.f9161G = false;
        C7301gn0.C4418h c4418h = this.f9160F;
        if (c4418h != null) {
            c4418h.m12889b();
            this.f9160F = null;
        }
    }

    @Override // p000.AbstractC6951c10, p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f9158D = m8076n0().getResources().getColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114126040));
        this.f9159E = m8076n0().getResources().getColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114126048));
        this.f9162r = (ProgressBar) view.findViewById(2114322688);
        this.f9163t = (ViewStub) view.findViewById(2114322537);
        this.f9166z = (LinearLayout) view.findViewById(2114322647);
        this.f9164x = (TextView) view.findViewById(2114322642);
        this.f9165y = (TextView) view.findViewById(2114322719);
        this.f9164x.setTextColor(this.f9158D);
        this.f9165y.setTextColor(this.f9159E);
        this.f9164x.setOnClickListener(new a());
        this.f9165y.setOnClickListener(new b());
        this.f9161G = true;
        m5284N1();
    }
}
