package com.mxtech.mediamanager;

import android.animation.AnimatorSet;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Handler;
import android.text.format.Formatter;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.Toolbar;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.ActivityC2523m;
import com.mxtech.mediamanager.MediaManagerCleanerActivity;
import com.mxtech.mediamanager.view.MediaManagerCleanInfoView;
import com.mxtech.mediamanager.view.MediaManagerCleanScanView;
import com.p008m.p009x.player.pandora.common.fromstack.From;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.util.Locale;
import org.greenrobot.eventbus.ThreadMode;
import p000.AbstractActivityC4478hV;
import p000.AbstractApplicationC4841lV;
import p000.AbstractC7257g80;
import p000.C0067Aq;
import p000.C1302PY;
import p000.C1608TX;
import p000.C1687UX;
import p000.C1769VX;
import p000.C1814W1;
import p000.C2022YX;
import p000.C2051Yt;
import p000.C2099ZX;
import p000.C2135Zw;
import p000.C2180aY;
import p000.C2827bY;
import p000.C2894cG;
import p000.C5431sN;
import p000.C5614uV;
import p000.C6329Hu0;
import p000.C6355Iu0;
import p000.C6554Ql0;
import p000.C8609ys0;
import p000.InterfaceC0510GD;
import p000.InterfaceC2159aD;
import p000.InterfaceC4088dE;
import p000.InterfaceC5245qK;
import p000.InterfaceC6458Mt0;
import p000.NR0;
import p000.RunnableC0285Df;
import p000.RunnableC0382Ef;
import p000.RunnableC0556Gf;
import p000.RunnableC0786Jf;
import p000.RunnableC1010M1;
import p000.RunnableC5457sk;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;
import p000.ViewOnClickListenerC2195aj;
import p000.Z70;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class MediaManagerCleanerActivity extends AbstractActivityC4478hV implements InterfaceC2159aD {

    /* JADX INFO: renamed from: O */
    public static final /* synthetic */ int f19948O = 0;

    /* JADX INFO: renamed from: G */
    public C1814W1 f19949G;

    /* JADX INFO: renamed from: H */
    public FromStack f19950H;

    /* JADX INFO: renamed from: I */
    public long f19951I;

    /* JADX INFO: renamed from: J */
    public boolean f19952J;

    /* JADX INFO: renamed from: K */
    public final C6329Hu0 f19953K = new C6329Hu0(new C2051Yt(1));

    /* JADX INFO: renamed from: L */
    public final C6329Hu0 f19954L = new C6329Hu0(new C2099ZX(0, this));

    /* JADX INFO: renamed from: M */
    public final C6329Hu0 f19955M = new C6329Hu0(new C2180aY(0));

    /* JADX INFO: renamed from: N */
    public final C3571a f19956N = new C3571a();

    /* JADX INFO: renamed from: com.mxtech.mediamanager.MediaManagerCleanerActivity$a */
    public static final class C3571a extends AbstractC7257g80 {
        public C3571a() {
            super(true);
        }

        @Override // p000.AbstractC7257g80
        public final void handleOnBackPressed() {
            int i = MediaManagerCleanerActivity.f19948O;
            MediaManagerCleanerActivity mediaManagerCleanerActivity = MediaManagerCleanerActivity.this;
            ((InterfaceC5245qK) mediaManagerCleanerActivity.f19955M.getValue()).getClass();
            ((InterfaceC5245qK) mediaManagerCleanerActivity.f19955M.getValue()).getClass();
            mediaManagerCleanerActivity.finish();
        }
    }

    /* JADX INFO: renamed from: com.mxtech.mediamanager.MediaManagerCleanerActivity$b */
    public static final class C3572b implements Z70, InterfaceC4088dE {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ InterfaceC0510GD f19958a;

        public C3572b(InterfaceC0510GD interfaceC0510GD) {
            this.f19958a = interfaceC0510GD;
        }

        @Override // p000.InterfaceC4088dE
        /* JADX INFO: renamed from: a */
        public final InterfaceC0510GD mo604a() {
            return this.f19958a;
        }

        @Override // p000.Z70
        /* JADX INFO: renamed from: b */
        public final /* synthetic */ void mo605b(Object obj) {
            this.f19958a.invoke(obj);
        }

        public final boolean equals(Object obj) {
            boolean zEquals = false;
            if ((obj instanceof Z70) && (obj instanceof InterfaceC4088dE)) {
                zEquals = this.f19958a.equals(((InterfaceC4088dE) obj).mo604a());
            }
            return zEquals;
        }

        public final int hashCode() {
            return this.f19958a.hashCode();
        }
    }

    @Override // p000.AbstractActivityC4478hV
    /* JADX INFO: renamed from: c2 */
    public final void mo2969c2(int i) {
        m10672g2(i == 2);
        m10671f2();
    }

    /* JADX INFO: renamed from: e2 */
    public final C1769VX m10670e2() {
        return (C1769VX) this.f19954L.getValue();
    }

    /* JADX INFO: renamed from: f2 */
    public final void m10671f2() {
        C1814W1 c1814w1 = this.f19949G;
        if (c1814w1 == null) {
            c1814w1 = null;
        }
        Toolbar toolbar = c1814w1.f10201t;
        toolbar.setContentInsetStartWithNavigation(0);
        toolbar.setPadding(toolbar.getPaddingLeft(), C8609ys0.m16131a(AbstractApplicationC4841lV.f27703y), toolbar.getPaddingRight(), toolbar.getPaddingBottom());
        C6554Ql0.m4526a(getApplicationContext(), toolbar, 2131165935);
    }

    @Override // android.app.Activity
    public final void finish() {
        super.finish();
        ((InterfaceC5245qK) this.f19955M.getValue()).getClass();
    }

    /* JADX INFO: renamed from: g2 */
    public final void m10672g2(boolean z) {
        C1814W1 c1814w1 = null;
        if (z) {
            C1814W1 c1814w2 = this.f19949G;
            if (c1814w2 == null) {
                c1814w2 = null;
            }
            ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) c1814w2.f10202x.getLayoutParams();
            layoutParams.f13717v = -1;
            layoutParams.f13716u = 2131362368;
            C1814W1 c1814w3 = this.f19949G;
            if (c1814w3 == null) {
                c1814w3 = null;
            }
            c1814w3.f10202x.setLayoutParams(layoutParams);
            C1814W1 c1814w4 = this.f19949G;
            if (c1814w4 == null) {
                c1814w4 = null;
            }
            ConstraintLayout.LayoutParams layoutParams2 = (ConstraintLayout.LayoutParams) c1814w4.f10197n.getLayoutParams();
            layoutParams2.f13715t = -1;
            layoutParams2.f13714s = 2131363915;
            layoutParams2.f13697j = 2131363901;
            ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin = 0;
            layoutParams2.setMarginStart(0);
            C1814W1 c1814w5 = this.f19949G;
            if (c1814w5 == null) {
                c1814w5 = null;
            }
            c1814w5.f10197n.setLayoutParams(layoutParams2);
            C1814W1 c1814w6 = this.f19949G;
            if (c1814w6 == null) {
                c1814w6 = null;
            }
            ConstraintLayout.LayoutParams layoutParams3 = (ConstraintLayout.LayoutParams) c1814w6.f10196k.getLayoutParams();
            ((ViewGroup.MarginLayoutParams) layoutParams3).topMargin = ((C5614uV) getResources()).f32068a.getDimensionPixelOffset(2131165675);
            C1814W1 c1814w7 = this.f19949G;
            if (c1814w7 == null) {
                c1814w7 = null;
            }
            c1814w7.f10196k.setLayoutParams(layoutParams3);
            C1814W1 c1814w8 = this.f19949G;
            if (c1814w8 == null) {
                c1814w8 = null;
            }
            ConstraintLayout.LayoutParams layoutParams4 = (ConstraintLayout.LayoutParams) c1814w8.f10195e.getLayoutParams();
            ((ViewGroup.MarginLayoutParams) layoutParams4).topMargin = ((C5614uV) getResources()).f32068a.getDimensionPixelOffset(2131165416);
            C1814W1 c1814w9 = this.f19949G;
            if (c1814w9 != null) {
                c1814w1 = c1814w9;
            }
            c1814w1.f10195e.setLayoutParams(layoutParams4);
            return;
        }
        C1814W1 c1814w10 = this.f19949G;
        if (c1814w10 == null) {
            c1814w10 = null;
        }
        ConstraintLayout.LayoutParams layoutParams5 = (ConstraintLayout.LayoutParams) c1814w10.f10202x.getLayoutParams();
        layoutParams5.f13717v = 0;
        layoutParams5.f13716u = -1;
        C1814W1 c1814w11 = this.f19949G;
        if (c1814w11 == null) {
            c1814w11 = null;
        }
        c1814w11.f10202x.setLayoutParams(layoutParams5);
        C1814W1 c1814w12 = this.f19949G;
        if (c1814w12 == null) {
            c1814w12 = null;
        }
        ConstraintLayout.LayoutParams layoutParams6 = (ConstraintLayout.LayoutParams) c1814w12.f10197n.getLayoutParams();
        layoutParams6.f13715t = 0;
        layoutParams6.f13714s = -1;
        layoutParams6.f13697j = 2131363915;
        ((ViewGroup.MarginLayoutParams) layoutParams6).topMargin = ((C5614uV) getResources()).f32068a.getDimensionPixelOffset(2131165724);
        layoutParams6.setMarginStart(((C5614uV) getResources()).f32068a.getDimensionPixelOffset(2131165486));
        C1814W1 c1814w13 = this.f19949G;
        if (c1814w13 == null) {
            c1814w13 = null;
        }
        c1814w13.f10197n.setLayoutParams(layoutParams6);
        C1814W1 c1814w14 = this.f19949G;
        if (c1814w14 == null) {
            c1814w14 = null;
        }
        ConstraintLayout.LayoutParams layoutParams7 = (ConstraintLayout.LayoutParams) c1814w14.f10196k.getLayoutParams();
        ((ViewGroup.MarginLayoutParams) layoutParams7).topMargin = ((C5614uV) getResources()).f32068a.getDimensionPixelOffset(2131165822);
        C1814W1 c1814w15 = this.f19949G;
        if (c1814w15 == null) {
            c1814w15 = null;
        }
        c1814w15.f10196k.setLayoutParams(layoutParams7);
        C1814W1 c1814w16 = this.f19949G;
        if (c1814w16 == null) {
            c1814w16 = null;
        }
        ConstraintLayout.LayoutParams layoutParams8 = (ConstraintLayout.LayoutParams) c1814w16.f10195e.getLayoutParams();
        ((ViewGroup.MarginLayoutParams) layoutParams8).topMargin = ((C5614uV) getResources()).f32068a.getDimensionPixelOffset(2131165407);
        C1814W1 c1814w17 = this.f19949G;
        if (c1814w17 != null) {
            c1814w1 = c1814w17;
        }
        c1814w1.f10195e.setLayoutParams(layoutParams8);
    }

    @Override // p000.InterfaceC2159aD
    public final ActivityC2523m getActivity() {
        return this;
    }

    /* JADX INFO: renamed from: h2 */
    public final void m10673h2() {
        String strSubstring;
        if (this.f19952J) {
            C1814W1 c1814w1 = null;
            if (this.f19951I <= 0) {
                C1814W1 c1814w2 = this.f19949G;
                if (c1814w2 == null) {
                    c1814w2 = null;
                }
                c1814w2.f10195e.setVisibility(8);
                C1814W1 c1814w3 = this.f19949G;
                if (c1814w3 == null) {
                    c1814w3 = null;
                }
                c1814w3.f10202x.setVisibility(8);
                C1814W1 c1814w4 = this.f19949G;
                if (c1814w4 == null) {
                    c1814w4 = null;
                }
                c1814w4.f10197n.setVisibility(8);
                C1814W1 c1814w5 = this.f19949G;
                if (c1814w5 == null) {
                    c1814w5 = null;
                }
                c1814w5.f10196k.setVisibility(0);
                C1814W1 c1814w6 = this.f19949G;
                (c1814w6 != null ? c1814w6 : null).f10203y.setText(getResources().getString(2131887188, "GB"));
                return;
            }
            C1814W1 c1814w7 = this.f19949G;
            if (c1814w7 == null) {
                c1814w7 = null;
            }
            c1814w7.f10195e.setVisibility(8);
            C1814W1 c1814w8 = this.f19949G;
            if (c1814w8 == null) {
                c1814w8 = null;
            }
            c1814w8.f10202x.setVisibility(0);
            C1814W1 c1814w9 = this.f19949G;
            if (c1814w9 == null) {
                c1814w9 = null;
            }
            c1814w9.f10197n.setVisibility(0);
            C1814W1 c1814w10 = this.f19949G;
            if (c1814w10 == null) {
                c1814w10 = null;
            }
            c1814w10.f10196k.setVisibility(8);
            C1814W1 c1814w11 = this.f19949G;
            if (c1814w11 == null) {
                c1814w11 = null;
            }
            AppCompatTextView appCompatTextView = c1814w11.f10204z;
            long j = this.f19951I;
            String strSubstring2 = "";
            if (j <= 0) {
                strSubstring = "";
            } else {
                String fileSize = Formatter.formatFileSize(this, j);
                strSubstring = fileSize.substring(0, fileSize.length() - 3);
            }
            appCompatTextView.setText(strSubstring);
            C1814W1 c1814w12 = this.f19949G;
            if (c1814w12 != null) {
                c1814w1 = c1814w12;
            }
            AppCompatTextView appCompatTextView2 = c1814w1.f10192A;
            Resources resources = getResources();
            long j2 = this.f19951I;
            if (j2 > 0) {
                String upperCase = Formatter.formatFileSize(this, j2).toUpperCase(Locale.ROOT);
                strSubstring2 = upperCase.substring(upperCase.length() - 2, upperCase.length());
            }
            appCompatTextView2.setText(resources.getString(2131887188, strSubstring2));
        }
    }

    /* JADX INFO: renamed from: i2 */
    public final void m10674i2(int i) {
        FromStack fromStackMo245j = mo245j();
        Intent intent = new Intent(this, (Class<?>) MediaManagerCleanListActivity.class);
        intent.putExtra("clean_type", i);
        intent.putExtra("fromList", fromStackMo245j);
        startActivity(intent);
    }

    @Override // p000.InterfaceC5920yD
    /* JADX INFO: renamed from: j */
    public final FromStack mo245j() {
        if (this.f19950H == null) {
            FromStack fromStackM358i = C0067Aq.m358i(getIntent());
            this.f19950H = fromStackM358i;
            this.f19950H = fromStackM358i != null ? fromStackM358i.m10314i(From.m10310a("localMediaManagerCleaner", "localMediaManagerCleaner", "localMediaManagerCleaner")) : C0067Aq.m365p(From.m10310a("localMediaManagerCleaner", "localMediaManagerCleaner", "localMediaManagerCleaner"));
        }
        return this.f19950H;
    }

    /* JADX INFO: renamed from: j2 */
    public final void m10675j2(MediaManagerCleanInfoView mediaManagerCleanInfoView, int i, int i2) {
        mediaManagerCleanInfoView.f19998H.f16840k.setText(getResources().getQuantityString(i, i2, Integer.valueOf(i2)));
    }

    @Override // p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        setTheme(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5211h("private_folder_theme"));
        super.onCreate(bundle);
        View viewInflate = getLayoutInflater().inflate(2131558452, (ViewGroup) null, false);
        int i = 2131362256;
        MediaManagerCleanScanView mediaManagerCleanScanView = (MediaManagerCleanScanView) NR0.m3831m(viewInflate, 2131362256);
        if (mediaManagerCleanScanView != null) {
            i = 2131362258;
            LinearLayout linearLayout = (LinearLayout) NR0.m3831m(viewInflate, 2131362258);
            if (linearLayout != null) {
                i = 2131362368;
                ScrollView scrollView = (ScrollView) NR0.m3831m(viewInflate, 2131362368);
                if (scrollView != null) {
                    i = 2131362766;
                    AppCompatImageView appCompatImageView = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362766);
                    if (appCompatImageView != null) {
                        i = 2131362892;
                        MediaManagerCleanInfoView mediaManagerCleanInfoView = (MediaManagerCleanInfoView) NR0.m3831m(viewInflate, 2131362892);
                        if (mediaManagerCleanInfoView != null) {
                            i = 2131362893;
                            MediaManagerCleanInfoView mediaManagerCleanInfoView2 = (MediaManagerCleanInfoView) NR0.m3831m(viewInflate, 2131362893);
                            if (mediaManagerCleanInfoView2 != null) {
                                i = 2131363901;
                                Toolbar toolbar = (Toolbar) NR0.m3831m(viewInflate, 2131363901);
                                if (toolbar != null) {
                                    i = 2131363915;
                                    LinearLayout linearLayout2 = (LinearLayout) NR0.m3831m(viewInflate, 2131363915);
                                    if (linearLayout2 != null) {
                                        i = 2131364047;
                                        AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364047);
                                        if (appCompatTextView != null) {
                                            i = 2131364229;
                                            if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131364229)) != null) {
                                                i = 2131364236;
                                                AppCompatTextView appCompatTextView2 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364236);
                                                if (appCompatTextView2 != null) {
                                                    i = 2131364247;
                                                    AppCompatTextView appCompatTextView3 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364247);
                                                    if (appCompatTextView3 != null) {
                                                        i = 2131364393;
                                                        MediaManagerCleanInfoView mediaManagerCleanInfoView3 = (MediaManagerCleanInfoView) NR0.m3831m(viewInflate, 2131364393);
                                                        if (mediaManagerCleanInfoView3 != null) {
                                                            this.f19949G = new C1814W1((ConstraintLayout) viewInflate, mediaManagerCleanScanView, linearLayout, scrollView, appCompatImageView, mediaManagerCleanInfoView, mediaManagerCleanInfoView2, toolbar, linearLayout2, appCompatTextView, appCompatTextView2, appCompatTextView3, mediaManagerCleanInfoView3);
                                                            getOnBackPressedDispatcher().m7173b(this.f19956N);
                                                            C1814W1 c1814w1 = this.f19949G;
                                                            if (c1814w1 == null) {
                                                                c1814w1 = null;
                                                            }
                                                            setContentView(c1814w1.f10194d);
                                                            C8609ys0.m16135e(this);
                                                            C6355Iu0.m2626e(this);
                                                            C2135Zw.m6801c(this);
                                                            m10671f2();
                                                            m10672g2(this.f25870D == 2);
                                                            C1814W1 c1814w2 = this.f19949G;
                                                            if (c1814w2 == null) {
                                                                c1814w2 = null;
                                                            }
                                                            c1814w2.f10200r.m10684s(2131887190, new RunnableC0786Jf(2, this));
                                                            C1814W1 c1814w3 = this.f19949G;
                                                            if (c1814w3 == null) {
                                                                c1814w3 = null;
                                                            }
                                                            c1814w3.f10199q.m10684s(2131887189, new RunnableC5457sk(4, this));
                                                            C1814W1 c1814w4 = this.f19949G;
                                                            if (c1814w4 == null) {
                                                                c1814w4 = null;
                                                            }
                                                            c1814w4.f10193B.m10684s(2131887192, new RunnableC1010M1(6, this));
                                                            m10670e2().f9954q.m8279e(this, new C3572b(new C2827bY(0, this)));
                                                            final int i2 = 1;
                                                            m10670e2().f9958y.m8279e(this, new C3572b(new InterfaceC0510GD(this) { // from class: WX

                                                                /* JADX INFO: renamed from: e */
                                                                public final /* synthetic */ MediaManagerCleanerActivity f10477e;

                                                                {
                                                                    this.f10477e = this;
                                                                }

                                                                @Override // p000.InterfaceC0510GD
                                                                public final Object invoke(Object obj) {
                                                                    switch (i2) {
                                                                        case 0:
                                                                            Integer num = (Integer) obj;
                                                                            MediaManagerCleanerActivity mediaManagerCleanerActivity = this.f10477e;
                                                                            C1814W1 c1814w5 = mediaManagerCleanerActivity.f19949G;
                                                                            if (c1814w5 == null) {
                                                                                c1814w5 = null;
                                                                            }
                                                                            mediaManagerCleanerActivity.m10675j2(c1814w5.f10200r, 2131755044, num.intValue());
                                                                            break;
                                                                        default:
                                                                            Long l = (Long) obj;
                                                                            C1814W1 c1814w6 = this.f10477e.f19949G;
                                                                            if (c1814w6 == null) {
                                                                                c1814w6 = null;
                                                                            }
                                                                            c1814w6.f10199q.m10685t(l.longValue());
                                                                            break;
                                                                    }
                                                                    return C8133sA0.f30808a;
                                                                }
                                                            }));
                                                            final int i3 = 1;
                                                            m10670e2().f9956t.m8279e(this, new C3572b(new InterfaceC0510GD(this) { // from class: XX

                                                                /* JADX INFO: renamed from: e */
                                                                public final /* synthetic */ MediaManagerCleanerActivity f10927e;

                                                                {
                                                                    this.f10927e = this;
                                                                }

                                                                @Override // p000.InterfaceC0510GD
                                                                public final Object invoke(Object obj) {
                                                                    switch (i3) {
                                                                        case 0:
                                                                            Integer num = (Integer) obj;
                                                                            MediaManagerCleanerActivity mediaManagerCleanerActivity = this.f10927e;
                                                                            C1814W1 c1814w5 = mediaManagerCleanerActivity.f19949G;
                                                                            if (c1814w5 == null) {
                                                                                c1814w5 = null;
                                                                            }
                                                                            mediaManagerCleanerActivity.m10675j2(c1814w5.f10199q, 2131755043, num.intValue());
                                                                            break;
                                                                        default:
                                                                            Long l = (Long) obj;
                                                                            C1814W1 c1814w6 = this.f10927e.f19949G;
                                                                            if (c1814w6 == null) {
                                                                                c1814w6 = null;
                                                                            }
                                                                            c1814w6.f10193B.m10685t(l.longValue());
                                                                            break;
                                                                    }
                                                                    return C8133sA0.f30808a;
                                                                }
                                                            }));
                                                            final int i4 = 0;
                                                            m10670e2().f9955r.m8279e(this, new C3572b(new InterfaceC0510GD(this) { // from class: WX

                                                                /* JADX INFO: renamed from: e */
                                                                public final /* synthetic */ MediaManagerCleanerActivity f10477e;

                                                                {
                                                                    this.f10477e = this;
                                                                }

                                                                @Override // p000.InterfaceC0510GD
                                                                public final Object invoke(Object obj) {
                                                                    switch (i4) {
                                                                        case 0:
                                                                            Integer num = (Integer) obj;
                                                                            MediaManagerCleanerActivity mediaManagerCleanerActivity = this.f10477e;
                                                                            C1814W1 c1814w5 = mediaManagerCleanerActivity.f19949G;
                                                                            if (c1814w5 == null) {
                                                                                c1814w5 = null;
                                                                            }
                                                                            mediaManagerCleanerActivity.m10675j2(c1814w5.f10200r, 2131755044, num.intValue());
                                                                            break;
                                                                        default:
                                                                            Long l = (Long) obj;
                                                                            C1814W1 c1814w6 = this.f10477e.f19949G;
                                                                            if (c1814w6 == null) {
                                                                                c1814w6 = null;
                                                                            }
                                                                            c1814w6.f10199q.m10685t(l.longValue());
                                                                            break;
                                                                    }
                                                                    return C8133sA0.f30808a;
                                                                }
                                                            }));
                                                            final int i5 = 0;
                                                            m10670e2().f9959z.m8279e(this, new C3572b(new InterfaceC0510GD(this) { // from class: XX

                                                                /* JADX INFO: renamed from: e */
                                                                public final /* synthetic */ MediaManagerCleanerActivity f10927e;

                                                                {
                                                                    this.f10927e = this;
                                                                }

                                                                @Override // p000.InterfaceC0510GD
                                                                public final Object invoke(Object obj) {
                                                                    switch (i5) {
                                                                        case 0:
                                                                            Integer num = (Integer) obj;
                                                                            MediaManagerCleanerActivity mediaManagerCleanerActivity = this.f10927e;
                                                                            C1814W1 c1814w5 = mediaManagerCleanerActivity.f19949G;
                                                                            if (c1814w5 == null) {
                                                                                c1814w5 = null;
                                                                            }
                                                                            mediaManagerCleanerActivity.m10675j2(c1814w5.f10199q, 2131755043, num.intValue());
                                                                            break;
                                                                        default:
                                                                            Long l = (Long) obj;
                                                                            C1814W1 c1814w6 = this.f10927e.f19949G;
                                                                            if (c1814w6 == null) {
                                                                                c1814w6 = null;
                                                                            }
                                                                            c1814w6.f10193B.m10685t(l.longValue());
                                                                            break;
                                                                    }
                                                                    return C8133sA0.f30808a;
                                                                }
                                                            }));
                                                            m10670e2().f9957x.m8279e(this, new C3572b(new C2022YX(0, this)));
                                                            m10670e2().f9951A.m8279e(this, new C3572b(new C2894cG(1, this)));
                                                            C1814W1 c1814w5 = this.f19949G;
                                                            if (c1814w5 == null) {
                                                                c1814w5 = null;
                                                            }
                                                            c1814w5.f10198p.setOnClickListener(new ViewOnClickListenerC2195aj(1, this));
                                                            C1814W1 c1814w6 = this.f19949G;
                                                            if (c1814w6 == null) {
                                                                c1814w6 = null;
                                                            }
                                                            c1814w6.f10202x.setVisibility(8);
                                                            C1814W1 c1814w7 = this.f19949G;
                                                            if (c1814w7 == null) {
                                                                c1814w7 = null;
                                                            }
                                                            c1814w7.f10197n.setVisibility(8);
                                                            C1814W1 c1814w8 = this.f19949G;
                                                            if (c1814w8 == null) {
                                                                c1814w8 = null;
                                                            }
                                                            c1814w8.f10196k.setVisibility(8);
                                                            C1814W1 c1814w9 = this.f19949G;
                                                            if (c1814w9 == null) {
                                                                c1814w9 = null;
                                                            }
                                                            c1814w9.f10195e.setVisibility(0);
                                                            ((Handler) this.f19953K.getValue()).postDelayed(new RunnableC0556Gf(3, this), 300L);
                                                            C1769VX c1769vxM10670e2 = m10670e2();
                                                            C5431sN.m15005l(c1769vxM10670e2.m3182n(), null, new C1687UX(c1769vxM10670e2, null), 3);
                                                            C1769VX c1769vxM10670e3 = m10670e2();
                                                            C5431sN.m15005l(c1769vxM10670e3.m3182n(), null, new C1608TX(c1769vxM10670e3, null), 3);
                                                            ((InterfaceC5245qK) this.f19955M.getValue()).getClass();
                                                            return;
                                                        }
                                                    }
                                                }
                                            }
                                        }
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

    @Override // p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onDestroy() {
        AnimatorSet animatorSet;
        super.onDestroy();
        C2135Zw.m6802d(this);
        ((Handler) this.f19953K.getValue()).removeCallbacksAndMessages(null);
        C1814W1 c1814w1 = this.f19949G;
        MediaManagerCleanScanView mediaManagerCleanScanView = (c1814w1 != null ? c1814w1 : null).f10195e;
        AnimatorSet animatorSet2 = mediaManagerCleanScanView.f20001I;
        if (animatorSet2 != null && animatorSet2.isRunning() && (animatorSet = mediaManagerCleanScanView.f20001I) != null) {
            animatorSet.cancel();
        }
    }

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public final void onEvent(C1302PY c1302py) {
        if (C2135Zw.f11980a.contains(this)) {
            int i = c1302py.f7113a;
            C6329Hu0 c6329Hu0 = this.f19953K;
            if (i == 0) {
                ((Handler) c6329Hu0.getValue()).postDelayed(new RunnableC0285Df(3, this), 500L);
            } else if (i == 2) {
                ((Handler) c6329Hu0.getValue()).postDelayed(new RunnableC0382Ef(6, this), 500L);
            }
        }
    }

    @Override // p000.InterfaceC5920yD
    /* JADX INFO: renamed from: q0 */
    public final FromStack mo411q0() {
        return mo245j();
    }
}
