package p000;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.C3767l;
import java.util.Locale;
import okhttp3.C5112g;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class I20 extends AbstractC7971q10 implements View.OnClickListener {

    /* JADX INFO: renamed from: p */
    public C0266DM f3755p;

    /* JADX INFO: renamed from: q */
    public BH0 f3756q;

    /* JADX INFO: renamed from: r */
    public InterfaceC4672jL f3757r;

    /* JADX INFO: renamed from: t */
    public C3767l f3758t;

    /* JADX INFO: renamed from: x */
    public TextView f3759x;

    /* JADX INFO: renamed from: J1 */
    public final void m2486J1() {
        BH0 bh0 = this.f3756q;
        if (bh0 != null) {
            C0266DM c0266dm = null;
            if (bh0.f569e != 0.0d) {
                C0266DM c0266dm2 = this.f3755p;
                if (c0266dm2 == null) {
                    c0266dm2 = null;
                }
                ((TextView) c0266dm2.f1576k).setTextColor(C6926bd0.m9174a(getContext()));
                TextView textView = this.f3759x;
                if (textView != null) {
                    textView.setTextColor(textView.getResources().getColor(2131101265));
                }
                C0266DM c0266dm3 = this.f3755p;
                if (c0266dm3 != null) {
                    c0266dm = c0266dm3;
                }
                this.f3759x = (TextView) c0266dm.f1576k;
                return;
            }
            int i = bh0.f568d;
            if (i == 0) {
                C0266DM c0266dm4 = this.f3755p;
                if (c0266dm4 == null) {
                    c0266dm4 = null;
                }
                ((TextView) c0266dm4.f1579q).setTextColor(C6926bd0.m9174a(getContext()));
                TextView textView2 = this.f3759x;
                if (textView2 != null) {
                    textView2.setTextColor(textView2.getResources().getColor(2131101265));
                }
                C0266DM c0266dm5 = this.f3755p;
                if (c0266dm5 != null) {
                    c0266dm = c0266dm5;
                }
                this.f3759x = (TextView) c0266dm.f1579q;
                return;
            }
            if (i == 1) {
                C0266DM c0266dm6 = this.f3755p;
                if (c0266dm6 == null) {
                    c0266dm6 = null;
                }
                ((TextView) c0266dm6.f1577n).setTextColor(C6926bd0.m9174a(getContext()));
                TextView textView3 = this.f3759x;
                if (textView3 != null) {
                    textView3.setTextColor(textView3.getResources().getColor(2131101265));
                }
                C0266DM c0266dm7 = this.f3755p;
                if (c0266dm7 != null) {
                    c0266dm = c0266dm7;
                }
                this.f3759x = (TextView) c0266dm.f1577n;
                return;
            }
            if (i == 2) {
                C0266DM c0266dm8 = this.f3755p;
                if (c0266dm8 == null) {
                    c0266dm8 = null;
                }
                ((TextView) c0266dm8.f1578p).setTextColor(C6926bd0.m9174a(getContext()));
                TextView textView4 = this.f3759x;
                if (textView4 != null) {
                    textView4.setTextColor(textView4.getResources().getColor(2131101265));
                }
                C0266DM c0266dm9 = this.f3755p;
                this.f3759x = (TextView) (c0266dm9 != null ? c0266dm9 : null).f1578p;
                return;
            }
            if (i != 3) {
                return;
            }
            C0266DM c0266dm10 = this.f3755p;
            if (c0266dm10 == null) {
                c0266dm10 = null;
            }
            ((TextView) c0266dm10.f1575e).setTextColor(C6926bd0.m9174a(getContext()));
            TextView textView5 = this.f3759x;
            if (textView5 != null) {
                textView5.setTextColor(textView5.getResources().getColor(2131101265));
            }
            C0266DM c0266dm11 = this.f3755p;
            this.f3759x = (TextView) (c0266dm11 != null ? c0266dm11 : null).f1575e;
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C3767l c3767l;
        String upperCase;
        String str;
        int i;
        String str2;
        ActivityScreen activityScreen = this.f29892k;
        C5112g c5112g = C7555kC0.f27177a;
        if (C4258f6.m12473t(activityScreen) && (c3767l = this.f3758t) != null && Boolean.valueOf(c3767l.m11424a0()).booleanValue()) {
            if (view == null || view.getId() != 2131364063) {
                Integer numValueOf = view != null ? Integer.valueOf(view.getId()) : null;
                if (numValueOf != null && numValueOf.intValue() == 2131364114) {
                    upperCase = getString(2131888407).toUpperCase(Locale.getDefault());
                    str = "Fit";
                    i = 1;
                } else if (numValueOf != null && numValueOf.intValue() == 2131364217) {
                    upperCase = getString(2131888411).toUpperCase(Locale.getDefault());
                    str = "Stretch";
                    i = 0;
                } else if (numValueOf != null && numValueOf.intValue() == 2131364061) {
                    upperCase = getString(2131888406).toUpperCase(Locale.getDefault());
                    str = "Crop";
                    i = 3;
                } else {
                    upperCase = "100%";
                    str = "100%";
                    i = 2;
                }
                InterfaceC4672jL interfaceC4672jL = this.f3757r;
                if (interfaceC4672jL != null) {
                    interfaceC4672jL.mo11042A1();
                    interfaceC4672jL.mo11047B1(upperCase);
                    interfaceC4672jL.mo11046B();
                }
                BH0 bh0 = this.f3756q;
                if (bh0 != null) {
                    if (bh0.f568d != i) {
                        SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                        editorEdit.putInt("video_zoom", i);
                        editorEdit.apply();
                    }
                    bh0.f569e = 0.0d;
                    bh0.f570k = 0.0d;
                    bh0.f568d = i;
                    InterfaceC4672jL interfaceC4672jL2 = this.f3757r;
                    if (interfaceC4672jL2 != null) {
                        if (i == 0) {
                            interfaceC4672jL2.mo11083J0(interfaceC4672jL2.mo11177h(), interfaceC4672jL2.mo11174g());
                        } else if (i == 1) {
                            interfaceC4672jL2.mo11083J0((int) bh0.f571n, (int) bh0.f572p);
                        } else if (i == 2) {
                            interfaceC4672jL2.mo11083J0(interfaceC4672jL2.mo11211r().f21581N, interfaceC4672jL2.mo11211r().f21583O);
                        } else if (i != 3) {
                            interfaceC4672jL2.mo11083J0((int) bh0.f571n, (int) bh0.f572p);
                        } else {
                            interfaceC4672jL2.mo11083J0((int) bh0.f573q, (int) bh0.f574r);
                        }
                    }
                }
                this.f29892k.m11204o5();
                str2 = str;
            } else {
                ActivityScreen activityScreen2 = this.f29892k;
                if (activityScreen2.f21126i0.m11424a0() && activityScreen2.f21126i0.m11421X() && !activityScreen2.isFinishing()) {
                    C3767l c3767l2 = activityScreen2.f21126i0;
                    int i2 = c3767l2.f21581N;
                    int i3 = c3767l2.f21583O;
                    if (i2 > 8 && i3 > 8 && activityScreen2.f21048Q1 != null) {
                        N10 n10 = new N10();
                        BH0 bh1 = activityScreen2.f21044P1;
                        n10.f6125p = activityScreen2;
                        n10.f6126q = bh1;
                        activityScreen2.f21048Q1.m3033c(n10, true);
                    }
                }
                str2 = "Custom";
            }
            C5282qp.m14554l0(str2, "fromPanel", m14406H1());
            m2486J1();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(2131558870, viewGroup, false);
        int i = 2131362647;
        if (((Guideline) NR0.m3831m(viewInflate, 2131362647)) != null) {
            i = 2131363298;
            View viewM3831m = NR0.m3831m(viewInflate, 2131363298);
            if (viewM3831m != null) {
                i = 2131363834;
                if (((TextView) NR0.m3831m(viewInflate, 2131363834)) != null) {
                    i = 2131364061;
                    TextView textView = (TextView) NR0.m3831m(viewInflate, 2131364061);
                    if (textView != null) {
                        i = 2131364063;
                        TextView textView2 = (TextView) NR0.m3831m(viewInflate, 2131364063);
                        if (textView2 != null) {
                            i = 2131364114;
                            TextView textView3 = (TextView) NR0.m3831m(viewInflate, 2131364114);
                            if (textView3 != null) {
                                i = 2131364187;
                                TextView textView4 = (TextView) NR0.m3831m(viewInflate, 2131364187);
                                if (textView4 != null) {
                                    i = 2131364217;
                                    TextView textView5 = (TextView) NR0.m3831m(viewInflate, 2131364217);
                                    if (textView5 != null) {
                                        ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                                        this.f3755p = new C0266DM(constraintLayout, viewM3831m, textView, textView2, textView3, textView4, textView5);
                                        return constraintLayout;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // p000.AbstractC7971q10, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C0266DM c0266dm = this.f3755p;
        C0266DM c0266dm2 = null;
        if (c0266dm == null) {
            c0266dm = null;
        }
        ((TextView) c0266dm.f1577n).setOnClickListener(this);
        C0266DM c0266dm3 = this.f3755p;
        if (c0266dm3 == null) {
            c0266dm3 = null;
        }
        ((TextView) c0266dm3.f1579q).setOnClickListener(this);
        C0266DM c0266dm4 = this.f3755p;
        if (c0266dm4 == null) {
            c0266dm4 = null;
        }
        ((TextView) c0266dm4.f1575e).setOnClickListener(this);
        C0266DM c0266dm5 = this.f3755p;
        if (c0266dm5 == null) {
            c0266dm5 = null;
        }
        ((TextView) c0266dm5.f1578p).setOnClickListener(this);
        C0266DM c0266dm6 = this.f3755p;
        if (c0266dm6 != null) {
            c0266dm2 = c0266dm6;
        }
        ((TextView) c0266dm2.f1576k).setOnClickListener(this);
        m2486J1();
    }
}
