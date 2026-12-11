package p000;

import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.C2655m;
import androidx.recyclerview.widget.RecyclerView;
import com.makeramen.roundedimageview.RoundedImageView;
import com.mxtech.music.view.PlayerMaskRoundedImageView;
import java.util.List;

/* JADX INFO: renamed from: dg */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4117dg extends AbstractC1598TN<C5620ub, b> {

    /* JADX INFO: renamed from: b */
    public final C5447sc f24218b;

    /* JADX INFO: renamed from: c */
    public final C1784Vf f24219c;

    /* JADX INFO: renamed from: dg$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public final boolean f24220a;

        public a(boolean z) {
            this.f24220a = z;
        }
    }

    /* JADX INFO: renamed from: dg$b */
    public final class b extends O30.AbstractC1193c implements InterfaceC7583kd0 {

        /* JADX INFO: renamed from: I */
        public final C5020ng f24221I;

        public b(C5020ng c5020ng) {
            super(c5020ng.f28710d);
            this.f24221I = c5020ng;
        }

        @Override // p000.InterfaceC7583kd0
        /* JADX INFO: renamed from: a */
        public final void mo82a(C0452FX.f fVar) {
            RoundedImageView roundedImageView = this.f24221I.f28712k;
            Integer num = (Integer) fVar.f2555d;
            if (C0761JG.m2839d(((C7579ka0) roundedImageView.getTag()).f27335d, num)) {
                C0120BS c0120bs = (C0120BS) ((C7579ka0) roundedImageView.getTag()).f27336e;
                c0120bs.f635p = fVar.f2558n;
                c0120bs.f637r = fVar.f2565z;
                c0120bs.f636q = fVar.f2564y;
                m12213u(c0120bs, C1311Pf.m4317g(c0120bs.f32119d));
                m12214v(c0120bs);
                PD0.m4203f(roundedImageView.getContext(), c0120bs.f634n, c0120bs.f638t, new C4575ig(0, this), num);
            }
        }

        /* JADX INFO: renamed from: u */
        public final void m12213u(C5620ub c5620ub, boolean z) {
            C5020ng c5020ng = this.f24221I;
            AppCompatTextView appCompatTextView = c5020ng.f28716r;
            if (z || !(c5620ub instanceof C0120BS)) {
                appCompatTextView.setVisibility(8);
            } else {
                long j = ((C0120BS) c5620ub).f635p;
                if (j > 0) {
                    appCompatTextView.setVisibility(0);
                    appCompatTextView.setText(C1295PR.m4233e((int) j));
                } else {
                    appCompatTextView.setVisibility(8);
                }
            }
            PlayerMaskRoundedImageView playerMaskRoundedImageView = c5020ng.f28713n;
            if (z) {
                playerMaskRoundedImageView.setVisibility(0);
                playerMaskRoundedImageView.m10799f(true);
            } else {
                playerMaskRoundedImageView.setVisibility(8);
            }
        }

        /* JADX INFO: renamed from: v */
        public final void m12214v(C0120BS c0120bs) {
            AppCompatTextView appCompatTextView = this.f24221I.f28717t;
            int i = c0120bs.f637r;
            int i2 = c0120bs.f636q;
            if (i2 <= 0 || i <= 0) {
                appCompatTextView.setVisibility(8);
            } else {
                StringBuilder sb = new StringBuilder();
                if (appCompatTextView.getContext().getResources().getConfiguration().screenWidthDp >= 500) {
                    sb.append(i2);
                    sb.append(" x ");
                    sb.append(i);
                    sb.append('P');
                } else {
                    sb.append(i);
                    sb.append('P');
                }
                appCompatTextView.setVisibility(0);
                appCompatTextView.setText(sb);
            }
        }

        /* JADX INFO: renamed from: w */
        public final void m12215w(C5620ub c5620ub, boolean z) {
            C5020ng c5020ng = this.f24221I;
            AppCompatTextView appCompatTextView = c5020ng.f28718x;
            appCompatTextView.setTextColor(z ? appCompatTextView.getContext().getResources().getColor(2131100623) : SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(appCompatTextView.getContext(), 2131099891));
            appCompatTextView.setTypeface(z ? C2867c6.m9270h(appCompatTextView.getContext(), 2131296262) : C2867c6.m9270h(appCompatTextView.getContext(), 2131296258));
            c5020ng.f28715q.setVisibility(z ? 0 : 8);
            m12213u(c5620ub, z);
        }
    }

    public C4117dg(C5447sc c5447sc, C1784Vf c1784Vf) {
        this.f24218b = c5447sc;
        this.f24219c = c1784Vf;
    }

    /* JADX INFO: renamed from: e */
    public static void m12212e(final b bVar, final C5620ub c5620ub) {
        final int iM8660c = bVar.m8660c();
        String strDecode = Uri.decode(c5620ub.f32119d.toString());
        C5020ng c5020ng = bVar.f24221I;
        c5020ng.f28718x.setText(C2074ZA.m6616c(strDecode));
        c5020ng.f28713n.setIsBig(true);
        boolean z = c5620ub instanceof C0120BS;
        RoundedImageView roundedImageView = c5020ng.f28712k;
        AppCompatTextView appCompatTextView = c5020ng.f28716r;
        final C4117dg c4117dg = C4117dg.this;
        if (z) {
            appCompatTextView.setVisibility(0);
            C0120BS c0120bs = (C0120BS) c5620ub;
            appCompatTextView.setText(C1295PR.m4233e((int) c0120bs.f635p));
            roundedImageView.setTag(new C7579ka0(Integer.valueOf(iM8660c), c5620ub));
            roundedImageView.setImageDrawable(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5205e(roundedImageView.getContext(), 2131231069));
            PD0.m4203f(roundedImageView.getContext(), c0120bs.f634n, c0120bs.f638t, new PD0.InterfaceC1280c() { // from class: eg
                @Override // p000.PD0.InterfaceC1280c
                /* JADX INFO: renamed from: L0 */
                public final void mo919L0(Drawable drawable, Object obj) {
                    if (drawable != null) {
                        Integer num = (Integer) obj;
                        num.intValue();
                        RoundedImageView roundedImageView2 = bVar.f24221I.f28712k;
                        if (C0761JG.m2839d(((C7579ka0) roundedImageView2.getTag()).f27335d, num)) {
                            roundedImageView2.setImageDrawable(drawable);
                        }
                    }
                    Object obj2 = c5620ub;
                    if (drawable != null) {
                        C0120BS c0120bs2 = (C0120BS) obj2;
                        if (c0120bs2.f635p != 0 && c0120bs2.f637r != 0 && c0120bs2.f636q != 0) {
                            return;
                        }
                    }
                    c4117dg.f24218b.m15041c((InterfaceC5680vK) obj2, iM8660c);
                }
            }, Integer.valueOf(iM8660c));
            bVar.m12214v(c0120bs);
        } else {
            appCompatTextView.setVisibility(8);
            roundedImageView.setImageDrawable(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5205e(roundedImageView.getContext(), 2131231069));
            c5020ng.f28717t.setVisibility(8);
        }
        bVar.m12215w(c5620ub, C1311Pf.m4317g(c5620ub.f32119d));
        bVar.f15328d.setOnClickListener(new ViewOnClickListenerC4303fg(c4117dg, 0, c5620ub));
        c5020ng.f28714p.setOnClickListener(new ViewOnClickListenerC4397gg(c4117dg, 0, c5620ub));
        c5020ng.f28711e.setOnTouchListener(new View.OnTouchListener() { // from class: hg
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                if (motionEvent.getAction() == 0) {
                    C1784Vf c1784Vf = this.f25955d.f24219c;
                    C4117dg.b bVar2 = bVar;
                    C2655m c2655m = c1784Vf.f16444H;
                    if (c2655m == null) {
                        c2655m = null;
                    }
                    c2655m.m8792t(bVar2);
                }
                return false;
            }
        });
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C5620ub c5620ub) {
        m12212e((b) abstractC2637z, c5620ub);
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: c */
    public final void mo80c(RecyclerView.AbstractC2637z abstractC2637z, C5620ub c5620ub, List list) {
        b bVar = (b) abstractC2637z;
        C5620ub c5620ub2 = c5620ub;
        if (list.isEmpty()) {
            m12212e(bVar, c5620ub2);
        } else {
            for (Object obj : list) {
                if (obj instanceof a) {
                    bVar.m12215w(c5620ub2, ((a) obj).f24220a);
                }
            }
            bVar.m12215w(c5620ub2, C1311Pf.m4317g(c5620ub2.f32119d));
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View viewInflate = layoutInflater.inflate(2131558497, viewGroup, false);
        int i = 2131362418;
        AppCompatImageView appCompatImageView = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362418);
        if (appCompatImageView != null) {
            i = 2131362779;
            RoundedImageView roundedImageView = (RoundedImageView) NR0.m3831m(viewInflate, 2131362779);
            if (roundedImageView != null) {
                i = 2131362836;
                PlayerMaskRoundedImageView playerMaskRoundedImageView = (PlayerMaskRoundedImageView) NR0.m3831m(viewInflate, 2131362836);
                if (playerMaskRoundedImageView != null) {
                    i = 2131362840;
                    AppCompatImageView appCompatImageView2 = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362840);
                    if (appCompatImageView2 != null) {
                        i = 2131363325;
                        View viewM3831m = NR0.m3831m(viewInflate, 2131363325);
                        if (viewM3831m != null) {
                            i = 2131364081;
                            AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364081);
                            if (appCompatTextView != null) {
                                i = 2131364181;
                                AppCompatTextView appCompatTextView2 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364181);
                                if (appCompatTextView2 != null) {
                                    i = 2131364229;
                                    AppCompatTextView appCompatTextView3 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364229);
                                    if (appCompatTextView3 != null) {
                                        return new b(new C5020ng((ConstraintLayout) viewInflate, appCompatImageView, roundedImageView, playerMaskRoundedImageView, appCompatImageView2, viewM3831m, appCompatTextView, appCompatTextView2, appCompatTextView3));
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
}
