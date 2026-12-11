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

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class SD0 extends AbstractC6951c10 {

    /* JADX INFO: renamed from: A */
    public FragmentManager f8287A;

    /* JADX INFO: renamed from: B */
    public DD0 f8288B;

    /* JADX INFO: renamed from: C */
    public C8136sD0 f8289C;

    /* JADX INFO: renamed from: D */
    public int f8290D;

    /* JADX INFO: renamed from: E */
    public int f8291E;

    /* JADX INFO: renamed from: F */
    public C7301gn0.C4427q f8292F;

    /* JADX INFO: renamed from: G */
    public boolean f8293G;

    /* JADX INFO: renamed from: r */
    public ProgressBar f8294r;

    /* JADX INFO: renamed from: t */
    public ViewStub f8295t;

    /* JADX INFO: renamed from: x */
    public TextView f8296x;

    /* JADX INFO: renamed from: y */
    public TextView f8297y;

    /* JADX INFO: renamed from: z */
    public LinearLayout f8298z;

    /* JADX INFO: renamed from: SD0$a */
    public class ViewOnClickListenerC1506a implements View.OnClickListener {
        public ViewOnClickListenerC1506a() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            SD0 sd0 = SD0.this;
            sd0.f8296x.setTextColor(sd0.f8290D);
            sd0.f8297y.setTextColor(sd0.f8291E);
            FragmentManager fragmentManager = sd0.f8287A;
            if (fragmentManager == null) {
                return;
            }
            C2511a c2511a = new C2511a(fragmentManager);
            c2511a.m8154k(sd0.f8289C);
            c2511a.m8156m(sd0.f8288B);
            c2511a.m8152i();
        }
    }

    /* JADX INFO: renamed from: SD0$b */
    public class ViewOnClickListenerC1507b implements View.OnClickListener {
        public ViewOnClickListenerC1507b() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            SD0 sd0 = SD0.this;
            sd0.f8296x.setTextColor(sd0.f8291E);
            sd0.f8297y.setTextColor(sd0.f8290D);
            FragmentManager fragmentManager = sd0.f8287A;
            if (fragmentManager == null) {
                return;
            }
            C2511a c2511a = new C2511a(fragmentManager);
            c2511a.m8154k(sd0.f8288B);
            c2511a.m8156m(sd0.f8289C);
            c2511a.m8152i();
        }
    }

    @Override // p000.ViewOnTouchListenerC4562ib
    /* JADX INFO: renamed from: K1 */
    public final void mo1223K1(boolean z) {
        this.f26384n = z;
        m4845N1();
    }

    @Override // p000.AbstractC6951c10
    /* JADX INFO: renamed from: M1 */
    public final void mo4844M1() {
        O30 o30;
        C4821lC c4821lC;
        C8136sD0 c8136sD0 = this.f8289C;
        if (c8136sD0 != null && (c4821lC = c8136sD0.f30857x) != null) {
            c4821lC.notifyDataSetChanged();
        }
        DD0 dd0 = this.f8288B;
        if (dd0 == null || (o30 = dd0.f1531t) == null) {
            return;
        }
        o30.m8565e();
    }

    /* JADX INFO: renamed from: N1 */
    public final void m4845N1() {
        if (this.f8293G && this.f26384n) {
            ProgressBar progressBar = this.f8294r;
            if (progressBar != null) {
                progressBar.setVisibility(0);
            }
            new Handler().postDelayed(new TD0(this), 200L);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2114453555, viewGroup, false);
    }

    @Override // p000.AbstractC6951c10, p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        this.f8293G = false;
        C7301gn0.C4427q c4427q = this.f8292F;
        if (c4427q != null) {
            c4427q.m12895b();
            this.f8292F = null;
        }
    }

    @Override // p000.AbstractC6951c10, p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f8290D = m8076n0().getResources().getColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114126040));
        this.f8291E = m8076n0().getResources().getColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114126048));
        this.f8294r = (ProgressBar) view.findViewById(2114322688);
        this.f8295t = (ViewStub) view.findViewById(2114322537);
        this.f8298z = (LinearLayout) view.findViewById(2114322647);
        this.f8296x = (TextView) view.findViewById(2114322642);
        this.f8297y = (TextView) view.findViewById(2114322719);
        this.f8296x.setTextColor(this.f8290D);
        this.f8297y.setTextColor(this.f8291E);
        this.f8296x.setOnClickListener(new ViewOnClickListenerC1506a());
        this.f8297y.setOnClickListener(new ViewOnClickListenerC1507b());
        this.f8293G = true;
        m4845N1();
    }
}
