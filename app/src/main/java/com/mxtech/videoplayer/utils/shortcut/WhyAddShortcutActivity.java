package com.mxtech.videoplayer.utils.shortcut;

import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.Window;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;
import com.mxtech.videoplayer.utils.nonet.NoNetworkTipsView;
import com.mxtech.videoplayer.utils.shortcut.view.ShortcutPhoneImageInstructionsView;
import com.mxtech.videoplayer.utils.shortcut.view.ShortcutPhoneImageStepView;
import com.mxtech.videoplayer.utils.shortcut.view.ShortcutPhoneTipsView;
import com.mxtech.widget.MXImmersiveLinearLayout;
import p000.AbstractActivityC4478hV;
import p000.AbstractApplicationC4841lV;
import p000.C0214Cj;
import p000.C0586H1;
import p000.C0621HX;
import p000.C0712Ie;
import p000.C2127Zt;
import p000.C4863ln;
import p000.C5317r6;
import p000.C5431sN;
import p000.C6611Sq0;
import p000.C7909p60;
import p000.C8283uG0;
import p000.C8671zi0;
import p000.EnumC6688Vp0;
import p000.IG0;
import p000.JG0;
import p000.KG0;
import p000.LG0;
import p000.MG0;
import p000.NR0;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;
import p000.ViewOnClickListenerC0716Ii;
import p000.ViewOnClickListenerC7899p10;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class WhyAddShortcutActivity extends AbstractActivityC4478hV {

    /* JADX INFO: renamed from: J */
    public static final /* synthetic */ int f23049J = 0;

    /* JADX INFO: renamed from: G */
    public C0586H1 f23050G;

    /* JADX INFO: renamed from: H */
    public NoNetworkTipsView f23051H;

    /* JADX INFO: renamed from: I */
    public LinearLayout f23052I;

    @Override // p000.AbstractActivityC4478hV
    /* JADX INFO: renamed from: c2 */
    public final void mo2969c2(int i) {
    }

    @Override // p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        MG0 jg0;
        int iM5211h = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5211h("online_base_activity");
        if (iM5211h == 0) {
            iM5211h = AbstractApplicationC4841lV.f27703y.mo11353c();
        }
        if (iM5211h != 0) {
            setTheme(iM5211h);
        }
        super.onCreate(bundle);
        C0586H1 c0586h1 = null;
        View viewInflate = getLayoutInflater().inflate(2131558430, (ViewGroup) null, false);
        int i = 2131362718;
        if (((MXImmersiveLinearLayout) NR0.m3831m(viewInflate, 2131362718)) != null) {
            i = 2131362766;
            AppCompatImageView appCompatImageView = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362766);
            if (appCompatImageView != null) {
                i = 2131362799;
                AppCompatImageView appCompatImageView2 = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362799);
                if (appCompatImageView2 != null) {
                    i = 2131362933;
                    if (((LinearLayout) NR0.m3831m(viewInflate, 2131362933)) != null) {
                        i = 2131363514;
                        NestedScrollView nestedScrollView = (NestedScrollView) NR0.m3831m(viewInflate, 2131363514);
                        if (nestedScrollView != null) {
                            i = 2131364229;
                            if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131364229)) != null) {
                                i = 2131364355;
                                ShortcutPhoneImageInstructionsView shortcutPhoneImageInstructionsView = (ShortcutPhoneImageInstructionsView) NR0.m3831m(viewInflate, 2131364355);
                                if (shortcutPhoneImageInstructionsView != null) {
                                    i = 2131364356;
                                    ShortcutPhoneTipsView shortcutPhoneTipsView = (ShortcutPhoneTipsView) NR0.m3831m(viewInflate, 2131364356);
                                    if (shortcutPhoneTipsView != null) {
                                        i = 2131364357;
                                        ShortcutPhoneTipsView shortcutPhoneTipsView2 = (ShortcutPhoneTipsView) NR0.m3831m(viewInflate, 2131364357);
                                        if (shortcutPhoneTipsView2 != null) {
                                            i = 2131364358;
                                            ShortcutPhoneTipsView shortcutPhoneTipsView3 = (ShortcutPhoneTipsView) NR0.m3831m(viewInflate, 2131364358);
                                            if (shortcutPhoneTipsView3 != null) {
                                                i = 2131364381;
                                                ViewStub viewStub = (ViewStub) NR0.m3831m(viewInflate, 2131364381);
                                                if (viewStub != null) {
                                                    ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                                                    this.f23050G = new C0586H1(constraintLayout, appCompatImageView, appCompatImageView2, nestedScrollView, shortcutPhoneImageInstructionsView, shortcutPhoneTipsView, shortcutPhoneTipsView2, shortcutPhoneTipsView3, viewStub);
                                                    setContentView(constraintLayout);
                                                    if (C5317r6.m14711e(this)) {
                                                        Window window = getWindow();
                                                        window.getDecorView().setSystemUiVisibility(1280);
                                                        window.addFlags(Integer.MIN_VALUE);
                                                        window.setStatusBarColor(0);
                                                        Boolean boolM5043b = C6611Sq0.m5043b();
                                                        boolean zBooleanValue = boolM5043b != null ? boolM5043b.booleanValue() : SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5213j();
                                                        Boolean boolM5042a = C6611Sq0.m5042a();
                                                        boolean zBooleanValue2 = boolM5042a != null ? boolM5042a.booleanValue() : SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5213j();
                                                        Window window2 = getWindow();
                                                        window2.getDecorView();
                                                        int i2 = Build.VERSION.SDK_INT;
                                                        if (i2 >= 30) {
                                                            jg0 = new LG0(window2);
                                                        } else if (i2 >= 26) {
                                                            jg0 = new KG0(window2);
                                                        } else {
                                                            jg0 = i2 >= 23 ? new JG0(window2) : new IG0(window2);
                                                        }
                                                        jg0.mo2861b(zBooleanValue);
                                                        jg0.mo3149a(zBooleanValue2);
                                                    }
                                                    C0586H1 c0586h2 = this.f23050G;
                                                    if (c0586h2 == null) {
                                                        c0586h2 = null;
                                                    }
                                                    c0586h2.f3308d.setOnClickListener(new ViewOnClickListenerC7899p10(9, this));
                                                    C0586H1 c0586h3 = this.f23050G;
                                                    if (c0586h3 == null) {
                                                        c0586h3 = null;
                                                    }
                                                    c0586h3.f3309e.setOnClickListener(new ViewOnClickListenerC0716Ii(13, this));
                                                    C0586H1 c0586h4 = this.f23050G;
                                                    if (c0586h4 == null) {
                                                        c0586h4 = null;
                                                    }
                                                    ((ShortcutPhoneTipsView) c0586h4.f3314r).m11838s(InterfaceC3965a.a.f23053d);
                                                    C0586H1 c0586h5 = this.f23050G;
                                                    if (c0586h5 == null) {
                                                        c0586h5 = null;
                                                    }
                                                    ((ShortcutPhoneTipsView) c0586h5.f3313q).m11838s(InterfaceC3965a.a.f23054e);
                                                    C0586H1 c0586h6 = this.f23050G;
                                                    if (c0586h6 == null) {
                                                        c0586h6 = null;
                                                    }
                                                    ((ShortcutPhoneTipsView) c0586h6.f3312p).m11838s(InterfaceC3965a.a.f23055k);
                                                    C0586H1 c0586h7 = this.f23050G;
                                                    if (c0586h7 == null) {
                                                        c0586h7 = null;
                                                    }
                                                    ShortcutPhoneImageInstructionsView shortcutPhoneImageInstructionsView2 = (ShortcutPhoneImageInstructionsView) c0586h7.f3311n;
                                                    EnumC6688Vp0.C1797a c1797a = EnumC6688Vp0.f10103d;
                                                    int size = c1797a.m5794c().size();
                                                    for (int i3 = 0; i3 < size; i3++) {
                                                        int iIntValue = c1797a.m5794c().get(i3).intValue();
                                                        String str = (String) C0214Cj.m1053G("https://assets-7.mxplay.com/icons/b92f860565fefc974a177ac512084cac.webp", "https://assets-7.mxplay.com/icons/e296f79e25f009eb4cba8e5adfa92161.webp", "https://assets-7.mxplay.com/icons/37f3187e892de25c3e53b5c11408d6fe.webp", "https://assets-7.mxplay.com/icons/7d7d39779d6f42038082c697bea77e50.webp", "https://assets-7.mxplay.com/icons/003cdfeb1b3efc722497956403bc3937.webp", "https://assets-7.mxplay.com/icons/a7ab638da349dac5b6b39f09c9ece9c8.webp").get(i3);
                                                        String string = shortcutPhoneImageInstructionsView2.getContext().getText(iIntValue).toString();
                                                        C0712Ie c0712Ie = shortcutPhoneImageInstructionsView2.f23057H;
                                                        switch (i3) {
                                                            case 0:
                                                                ShortcutPhoneImageInstructionsView.m11837s((ShortcutPhoneImageStepView) c0712Ie.f4038d, (ShortcutPhoneImageStepView) c0712Ie.f4039e, string, str, true);
                                                                break;
                                                            case 1:
                                                                ShortcutPhoneImageInstructionsView.m11837s((ShortcutPhoneImageStepView) c0712Ie.f4039e, null, string, str, true);
                                                                break;
                                                            case 2:
                                                                ShortcutPhoneImageInstructionsView.m11837s((ShortcutPhoneImageStepView) c0712Ie.f4040k, (ShortcutPhoneImageStepView) c0712Ie.f4041n, string, str, false);
                                                                break;
                                                            case 3:
                                                                ShortcutPhoneImageInstructionsView.m11837s((ShortcutPhoneImageStepView) c0712Ie.f4041n, null, string, str, false);
                                                                break;
                                                            case 4:
                                                                ShortcutPhoneImageInstructionsView.m11837s((ShortcutPhoneImageStepView) c0712Ie.f4042p, (ShortcutPhoneImageStepView) c0712Ie.f4043q, string, str, false);
                                                                break;
                                                            case 5:
                                                                ShortcutPhoneImageInstructionsView.m11837s((ShortcutPhoneImageStepView) c0712Ie.f4043q, null, string, str, false);
                                                                break;
                                                            case 6:
                                                                ShortcutPhoneImageInstructionsView.m11837s((ShortcutPhoneImageStepView) c0712Ie.f4044r, (ShortcutPhoneImageStepView) c0712Ie.f4045t, string, str, false);
                                                                break;
                                                            case 7:
                                                                ShortcutPhoneImageInstructionsView.m11837s((ShortcutPhoneImageStepView) c0712Ie.f4045t, null, string, str, false);
                                                                break;
                                                        }
                                                    }
                                                    C8671zi0 c8671zi0 = new C8671zi0();
                                                    C8671zi0 c8671zi1 = new C8671zi0();
                                                    Object obj = C2127Zt.f11960a;
                                                    C5431sN.m15005l(C4863ln.m13719a(C2127Zt.a.m6764a()), null, new C8283uG0(c8671zi1, c8671zi0, this, null), 3);
                                                    if (getSharedPreferences("transpot_share_pref", 0).getBoolean("shortcut_tips_activity_network_view_shown", true)) {
                                                        try {
                                                            C0586H1 c0586h8 = this.f23050G;
                                                            if (c0586h8 == null) {
                                                                c0586h8 = null;
                                                            }
                                                            ((ViewStub) c0586h8.f3315t).inflate();
                                                            C0586H1 c0586h9 = this.f23050G;
                                                            if (c0586h9 == null) {
                                                                c0586h9 = null;
                                                            }
                                                            LinearLayout linearLayout = (LinearLayout) findViewById(((ViewStub) c0586h9.f3315t).getInflatedId());
                                                            this.f23052I = linearLayout;
                                                            NoNetworkTipsView noNetworkTipsView = linearLayout != null ? (NoNetworkTipsView) linearLayout.findViewById(2131364349) : null;
                                                            this.f23051H = noNetworkTipsView;
                                                            if (noNetworkTipsView != null) {
                                                                noNetworkTipsView.setTipsTextRes(2131887865);
                                                                noNetworkTipsView.setNetworkCallback(new C0621HX(3, this));
                                                            }
                                                            if (C7909p60.m14252a(this)) {
                                                                C0586H1 c0586h10 = this.f23050G;
                                                                if (c0586h10 != null) {
                                                                    c0586h1 = c0586h10;
                                                                }
                                                                ((ViewStub) c0586h1.f3315t).setVisibility(8);
                                                                return;
                                                            }
                                                            return;
                                                        } catch (Exception unused) {
                                                            return;
                                                        }
                                                    }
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
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }
}
