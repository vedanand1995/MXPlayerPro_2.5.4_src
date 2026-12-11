package p000;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.C2655m;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.music.bean.MusicItemWrapper;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: f40, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC7176f40 extends C0048Ab implements View.OnClickListener, X30 {

    /* JADX INFO: renamed from: G */
    public C0536GQ f24775G;

    /* JADX INFO: renamed from: H */
    public O30 f24776H;

    /* JADX INFO: renamed from: I */
    public C2655m f24777I;

    /* JADX INFO: renamed from: J */
    public C1091Mx f24778J;

    /* JADX INFO: renamed from: K */
    public boolean f24779K;

    @Override // p000.C0048Ab, p000.AbstractC0037AQ
    /* JADX INFO: renamed from: O1 */
    public final void mo243O1(int i) {
        super.mo243O1(i);
        C0536GQ c0536gq = this.f24775G;
        C0536GQ c0536gq2 = null;
        if ((c0536gq == null ? null : c0536gq).f3018n != null) {
            if (c0536gq == null) {
                c0536gq = null;
            }
            ViewGroup.LayoutParams layoutParams = c0536gq.f3018n.getLayoutParams();
            if (i == 1) {
                layoutParams.height = getResources().getDimensionPixelSize(2131165701);
            } else {
                layoutParams.height = -1;
            }
            C0536GQ c0536gq3 = this.f24775G;
            if (c0536gq3 != null) {
                c0536gq2 = c0536gq3;
            }
            c0536gq2.f3018n.setLayoutParams(layoutParams);
        }
    }

    /* JADX INFO: renamed from: Q1 */
    public final void m12445Q1() {
        O30 o30 = this.f24776H;
        O30 o31 = null;
        if (o30 == null) {
            o30 = null;
        }
        List<?> list = o30.f6527c;
        MusicItemWrapper musicItemWrapperM13781e = C7687m40.m13773g().m13781e();
        int size = list.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            } else if (C0761JG.m2839d(list.get(i), musicItemWrapperM13781e)) {
                break;
            } else {
                i++;
            }
        }
        if (i >= 0) {
            O30 o32 = this.f24776H;
            if (o32 != null) {
                o31 = o32;
            }
            o31.m8566f(i);
        }
        this.f24779K = false;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x003b  */
    @Override // p000.X30
    /* JADX INFO: renamed from: R */
    public final void mo4304R(int i, Object... objArr) {
        if (i == 1 || i == 2) {
            O30 o30 = this.f24776H;
            if (o30 == null) {
                o30 = null;
                int i2 = 5 | 0;
            }
            if (o30.f6527c == null) {
                this.f24779K = true;
            } else {
                m12445Q1();
            }
        } else if (i == 5 || i == 21) {
            m12446R1();
        } else if (i == 30) {
            m12447S1(((Integer) objArr[1]).intValue(), ((Boolean) objArr[3]).booleanValue());
        } else if (i == 24 || i == 25) {
            m12446R1();
        }
    }

    /* JADX INFO: renamed from: R1 */
    public final void m12446R1() {
        final AbstractList abstractListM13790o = C7687m40.m13773g().m13790o();
        C0536GQ c0536gq = this.f24775G;
        if (c0536gq == null) {
            c0536gq = null;
        }
        c0536gq.f3016e.setText("(" + abstractListM13790o.size() + ')');
        if (abstractListM13790o.size() == 1) {
            C0536GQ c0536gq2 = this.f24775G;
            if (c0536gq2 == null) {
                c0536gq2 = null;
            }
            c0536gq2.f3015d.setOnClickListener(null);
            C0536GQ c0536gq3 = this.f24775G;
            if (c0536gq3 == null) {
                c0536gq3 = null;
            }
            c0536gq3.f3015d.setEnabled(false);
        } else {
            C0536GQ c0536gq4 = this.f24775G;
            if (c0536gq4 == null) {
                c0536gq4 = null;
            }
            c0536gq4.f3015d.setOnClickListener(this);
            C0536GQ c0536gq5 = this.f24775G;
            if (c0536gq5 == null) {
                c0536gq5 = null;
            }
            c0536gq5.f3015d.setEnabled(true);
        }
        C0536GQ c0536gq6 = this.f24775G;
        (c0536gq6 != null ? c0536gq6 : null).f3018n.post(new Runnable() { // from class: e40
            @Override // java.lang.Runnable
            public final void run() {
                ViewOnClickListenerC7176f40 viewOnClickListenerC7176f40 = this.f24395d;
                O30 o30 = viewOnClickListenerC7176f40.f24776H;
                (o30 == null ? null : o30).f6527c = abstractListM13790o;
                if (o30 == null) {
                    o30 = null;
                }
                o30.m8565e();
                if (viewOnClickListenerC7176f40.f24779K) {
                    viewOnClickListenerC7176f40.m12445Q1();
                }
            }
        });
    }

    /* JADX INFO: renamed from: S1 */
    public final void m12447S1(int i, boolean z) {
        C0536GQ c0536gq = this.f24775G;
        AppCompatImageView appCompatImageView = (c0536gq == null ? null : c0536gq).f3019p;
        if (i != 1) {
            if (i == 2) {
                if (c0536gq == null) {
                    c0536gq = null;
                }
                AppCompatImageView appCompatImageView2 = c0536gq.f3019p;
                appCompatImageView2.setImageDrawable(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5224f(appCompatImageView2.getContext(), 2131231223));
            }
        } else if (z) {
            if (c0536gq == null) {
                c0536gq = null;
            }
            AppCompatImageView appCompatImageView3 = c0536gq.f3019p;
            appCompatImageView3.setImageDrawable(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5224f(appCompatImageView3.getContext(), 2131231245));
        } else {
            if (c0536gq == null) {
                c0536gq = null;
            }
            AppCompatImageView appCompatImageView4 = c0536gq.f3019p;
            appCompatImageView4.setImageDrawable(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5224f(appCompatImageView4.getContext(), 2131231221));
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C7652la0 c7652la0;
        int id = view.getId();
        if (id == 2131362261) {
            if (C7687m40.m13773g().m13787l()) {
                for (MusicItemWrapper musicItemWrapper : new ArrayList(C7687m40.m13773g().m13779c())) {
                    if (!musicItemWrapper.isPlaying()) {
                        C7687m40.m13773g().m13798w(musicItemWrapper);
                    }
                }
            } else {
                m8165I1(false, false);
                C6927be0.m9192p(false);
                C7687m40 c7687m40M13773g = C7687m40.m13773g();
                C0386Ei c0386Ei = c7687m40M13773g.f27988d;
                C6363Jc0 c6363Jc0 = (C6363Jc0) c0386Ei.f2148a;
                c6363Jc0.f4615c.clear();
                c6363Jc0.f4616d.clear();
                ((C6415Lc0) c0386Ei.f2150c).m3361a(32, new Object[0]);
                c7687m40M13773g.m13782f(true);
                C1091Mx c1091Mx = this.f24778J;
                if (c1091Mx != null) {
                    ((AbstractViewOnClickListenerC5921yE) c1091Mx.f6075d).mo10687I1();
                }
            }
            C7239fy0.m12696d(C5282qp.m14547i("audioClearAllClicked"));
        } else if (id == 2131363580) {
            C7687m40 c7687m40M13773g2 = C7687m40.m13773g();
            if (c7687m40M13773g2.f27991g) {
                C1106N5 c1106n5 = c7687m40M13773g2.f27986b;
                c7652la0 = new C7652la0(Integer.valueOf(((C6545Qc0) c1106n5.f6171e).f7534a & 3), Boolean.valueOf(((C6545Qc0) c1106n5.f6171e).m4507a()));
            } else {
                c7652la0 = null;
            }
            if (c7652la0 != null) {
                Integer num = (Integer) c7652la0.f27768a;
                Boolean bool = (Boolean) c7652la0.f27769b;
                if (num != null && num.intValue() == 2) {
                    C7687m40 c7687m40M13773g3 = C7687m40.m13773g();
                    if (c7687m40M13773g3.f27991g) {
                        c7687m40M13773g3.f27988d.m1594e(1, true, true);
                        c7687m40M13773g3.f27985a.m3882d();
                    }
                    C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).edit().putInt("is_single_loop", c7687m40M13773g3.m13784i()).apply();
                    C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).edit().putBoolean("is_shuffle", c7687m40M13773g3.m13788m()).apply();
                    C7894ox0.m14225b(2131887896, false);
                    C5282qp.m14524R(C7687m40.m13773g().m13781e(), "shuffle");
                } else if (num != null && num.intValue() == 1) {
                    if (bool.booleanValue()) {
                        C7687m40.m13773g().m13775B();
                        C7894ox0.m14225b(2131887124, false);
                        C5282qp.m14524R(C7687m40.m13773g().m13781e(), "loopAll");
                    } else {
                        C7687m40.m13773g().m13774A();
                        C7894ox0.m14225b(2131887126, false);
                        C5282qp.m14524R(C7687m40.m13773g().m13781e(), "loopOne");
                    }
                }
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i = 3 ^ 0;
        View viewInflate = getLayoutInflater().inflate(2131558743, (ViewGroup) null, false);
        int i2 = 2131362078;
        if (((ConstraintLayout) NR0.m3831m(viewInflate, 2131362078)) != null) {
            i2 = 2131362261;
            AppCompatImageView appCompatImageView = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362261);
            if (appCompatImageView != null) {
                i2 = 2131362321;
                TextView textView = (TextView) NR0.m3831m(viewInflate, 2131362321);
                if (textView != null) {
                    i2 = 2131362394;
                    View viewM3831m = NR0.m3831m(viewInflate, 2131362394);
                    if (viewM3831m != null) {
                        i2 = 2131363404;
                        RecyclerView recyclerView = (RecyclerView) NR0.m3831m(viewInflate, 2131363404);
                        if (recyclerView != null) {
                            i2 = 2131363580;
                            AppCompatImageView appCompatImageView2 = (AppCompatImageView) NR0.m3831m(viewInflate, 2131363580);
                            if (appCompatImageView2 != null) {
                                i2 = 2131363886;
                                if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131363886)) != null) {
                                    LinearLayoutCompat linearLayoutCompat = (LinearLayoutCompat) viewInflate;
                                    this.f24775G = new C0536GQ(linearLayoutCompat, appCompatImageView, textView, viewM3831m, recyclerView, appCompatImageView2);
                                    return linearLayoutCompat;
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i2)));
    }

    @Override // p000.AbstractC0037AQ, androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onStart() {
        super.onStart();
        C7687m40.m13773g().m13797v(this);
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onStop() {
        super.onStop();
        C7687m40.m13773g().m13776C(this);
    }

    @Override // p000.AbstractC0037AQ, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C0536GQ c0536gq = this.f24775G;
        C0536GQ c0536gq2 = null;
        int i = 6 ^ 0;
        if (c0536gq == null) {
            c0536gq = null;
        }
        c0536gq.f3019p.setOnClickListener(this);
        O30 o30 = new O30();
        this.f24776H = o30;
        C2655m c2655m = new C2655m(new C5832xE(o30));
        this.f24777I = c2655m;
        C0536GQ c0536gq3 = this.f24775G;
        if (c0536gq3 == null) {
            c0536gq3 = null;
        }
        c2655m.m8782i(c0536gq3.f3018n);
        O30 o31 = this.f24776H;
        if (o31 == null) {
            o31 = null;
        }
        FromStack fromStackMo245j = mo245j();
        C2655m c2655m2 = this.f24777I;
        if (c2655m2 == null) {
            c2655m2 = null;
        }
        o31.m3973u(MusicItemWrapper.class, new C5752wE(fromStackMo245j, c2655m2));
        C0536GQ c0536gq4 = this.f24775G;
        if (c0536gq4 == null) {
            c0536gq4 = null;
        }
        RecyclerView recyclerView = c0536gq4.f3018n;
        O30 o32 = this.f24776H;
        if (o32 == null) {
            o32 = null;
        }
        recyclerView.setAdapter(o32);
        getContext();
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(1);
        C0536GQ c0536gq5 = this.f24775G;
        if (c0536gq5 == null) {
            c0536gq5 = null;
        }
        c0536gq5.f3018n.setLayoutManager(linearLayoutManager);
        m12446R1();
        m12447S1(C7687m40.m13773g().m13784i(), C7687m40.m13773g().m13788m());
        C8671zi0 c8671zi0 = new C8671zi0();
        C7687m40 c7687m40M13773g = C7687m40.m13773g();
        c8671zi0.f34326d = c7687m40M13773g.f27991g ? ((C6363Jc0) c7687m40M13773g.f27986b.f6170d).m2924b() : -1;
        C0536GQ c0536gq6 = this.f24775G;
        if (c0536gq6 != null) {
            c0536gq2 = c0536gq6;
        }
        c0536gq2.f3018n.post(new RunnableC0803Jr(linearLayoutManager, c8671zi0, this, 1));
    }

    @Override // p000.X30
    /* JADX INFO: renamed from: t0 */
    public final /* synthetic */ boolean mo4305t0() {
        return false;
    }
}
