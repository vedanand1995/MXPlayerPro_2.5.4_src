package p000;

import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.FragmentManager;
import java.util.List;
import p000.C7301gn0.AsyncTaskC4421k;
import p000.C7301gn0.AsyncTaskC4423m;
import p000.C7301gn0.C4422l;
import p000.C7301gn0.C4424n;

/* JADX INFO: renamed from: qM */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class C5247qM extends AbstractC6951c10 {

    /* JADX INFO: renamed from: A */
    public int f29993A;

    /* JADX INFO: renamed from: B */
    public int f29994B;

    /* JADX INFO: renamed from: C */
    public boolean f29995C;

    /* JADX INFO: renamed from: r */
    public TextView f29996r;

    /* JADX INFO: renamed from: t */
    public TextView f29997t;

    /* JADX INFO: renamed from: x */
    public FragmentManager f29998x;

    /* JADX INFO: renamed from: y */
    public C4546iM f29999y;

    /* JADX INFO: renamed from: z */
    public C0766JL f30000z;

    /* JADX INFO: renamed from: qM$a */
    public class a implements View.OnClickListener {
        public a() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C5247qM c5247qM = C5247qM.this;
            c5247qM.f29996r.setTextColor(c5247qM.f29993A);
            c5247qM.f29997t.setTextColor(c5247qM.f29994B);
            FragmentManager fragmentManager = c5247qM.f29998x;
            if (fragmentManager == null) {
                return;
            }
            C2511a c2511a = new C2511a(fragmentManager);
            c2511a.m8154k(c5247qM.f30000z);
            c2511a.m8156m(c5247qM.f29999y);
            c2511a.m8152i();
            C4546iM c4546iM = c5247qM.f29999y;
            if (c4546iM != null) {
                c4546iM.mo2889O1();
            }
        }
    }

    /* JADX INFO: renamed from: qM$b */
    public class b implements View.OnClickListener {
        public b() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C5247qM c5247qM = C5247qM.this;
            c5247qM.f29996r.setTextColor(c5247qM.f29994B);
            c5247qM.f29997t.setTextColor(c5247qM.f29993A);
            FragmentManager fragmentManager = c5247qM.f29998x;
            if (fragmentManager == null) {
                return;
            }
            C2511a c2511a = new C2511a(fragmentManager);
            c2511a.m8154k(c5247qM.f29999y);
            c2511a.m8156m(c5247qM.f30000z);
            c2511a.m8152i();
            C0766JL c0766jl = c5247qM.f30000z;
            if (c0766jl != null) {
                c0766jl.mo2889O1();
            }
        }
    }

    @Override // p000.ViewOnTouchListenerC4562ib
    /* JADX INFO: renamed from: K1 */
    public final void mo1223K1(boolean z) {
        this.f26384n = z;
        m14456N1();
    }

    @Override // p000.AbstractC6951c10
    /* JADX INFO: renamed from: M1 */
    public final void mo4844M1() {
        C0766JL c0766jl = this.f30000z;
        if (c0766jl != null) {
            c0766jl.mo2889O1();
        }
        C4546iM c4546iM = this.f29999y;
        if (c4546iM != null) {
            c4546iM.mo2889O1();
        }
    }

    /* JADX INFO: renamed from: N1 */
    public final void m14456N1() {
        if (this.f29995C && this.f26384n) {
            C4546iM c4546iM = this.f29999y;
            if (c4546iM != null && c4546iM.f26282D && c4546iM.f26384n) {
                ProgressBar progressBar = c4546iM.f26287z;
                if (progressBar != null) {
                    progressBar.setVisibility(0);
                }
                C7301gn0 c7301gn0 = C5941yV.m16067a().f33690c;
                C4469hM c4469hM = new C4469hM(c4546iM);
                c7301gn0.getClass();
                C7301gn0.C4422l c4422l = c7301gn0.new C4422l(c4469hM);
                c4546iM.f26283r = c4422l;
                C7301gn0 c7301gn1 = C7301gn0.this;
                List<Y00> list = c7301gn1.f25602g.f11495k;
                if (DN0.m1267u(list)) {
                    C7301gn0.AsyncTaskC4421k asyncTaskC4421k = c7301gn1.f25608m;
                    if (asyncTaskC4421k != null) {
                        asyncTaskC4421k.f25625a.add(c4422l);
                    } else {
                        C7301gn0.AsyncTaskC4421k asyncTaskC4421k2 = c7301gn1.new AsyncTaskC4421k();
                        c7301gn1.f25608m = asyncTaskC4421k2;
                        asyncTaskC4421k2.f25625a.add(c4422l);
                        C7301gn0.AsyncTaskC4421k asyncTaskC4421k3 = c7301gn1.f25608m;
                        asyncTaskC4421k3.getClass();
                        asyncTaskC4421k3.executeOnExecutor(C5256qV.m14465c(), new Void[0]);
                    }
                } else {
                    Handler handler = new Handler();
                    c4422l.f25629b = handler;
                    handler.post(new RunnableC7739mn0(c4422l, list));
                }
            }
            C0766JL c0766jl = this.f30000z;
            if (c0766jl != null && c0766jl.f4555D && c0766jl.f26384n) {
                ProgressBar progressBar2 = c0766jl.f4560z;
                if (progressBar2 != null) {
                    progressBar2.setVisibility(0);
                }
                C7301gn0 c7301gn2 = C5941yV.m16067a().f33690c;
                C0531GL c0531gl = new C0531GL(c0766jl);
                c7301gn2.getClass();
                C7301gn0.C4424n c4424n = c7301gn2.new C4424n(c0531gl);
                c0766jl.f4556r = c4424n;
                C7301gn0 c7301gn3 = C7301gn0.this;
                List<Y00> list2 = c7301gn3.f25602g.f11489e;
                if (!DN0.m1267u(list2)) {
                    Handler handler2 = new Handler();
                    c4424n.f25633b = handler2;
                    handler2.post(new RunnableC7812nn0(c4424n, list2));
                    return;
                }
                C7301gn0.AsyncTaskC4423m asyncTaskC4423m = c7301gn3.f25607l;
                if (asyncTaskC4423m != null) {
                    asyncTaskC4423m.m12893d(c4424n);
                    return;
                }
                C7301gn0.AsyncTaskC4423m asyncTaskC4423m2 = c7301gn3.new AsyncTaskC4423m();
                c7301gn3.f25607l = asyncTaskC4423m2;
                asyncTaskC4423m2.m12893d(c4424n);
                c7301gn3.f25607l.m12891a();
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2114453544, viewGroup, false);
    }

    @Override // p000.AbstractC6951c10, p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        this.f29995C = false;
    }

    @Override // p000.AbstractC6951c10, p000.ViewOnTouchListenerC4562ib, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f29993A = m8076n0().getResources().getColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114126040));
        this.f29994B = m8076n0().getResources().getColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114126048));
        this.f29996r = (TextView) view.findViewById(2114322642);
        this.f29997t = (TextView) view.findViewById(2114322719);
        this.f29996r.setTextColor(this.f29993A);
        this.f29997t.setTextColor(this.f29994B);
        this.f29996r.setOnClickListener(new a());
        this.f29997t.setOnClickListener(new b());
        this.f29995C = true;
        this.f29998x = getChildFragmentManager();
        this.f29999y = new C4546iM();
        this.f30000z = new C0766JL();
        FragmentManager fragmentManager = this.f29998x;
        fragmentManager.getClass();
        C2511a c2511a = new C2511a(fragmentManager);
        c2511a.mo8149e(2114322507, this.f30000z, null, 1);
        c2511a.mo8149e(2114322507, this.f29999y, null, 1);
        c2511a.m8152i();
        m14456N1();
    }
}
