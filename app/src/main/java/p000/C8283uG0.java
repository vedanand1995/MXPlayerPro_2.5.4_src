package p000;

import android.view.ViewStub;
import android.widget.LinearLayout;
import com.mxtech.videoplayer.utils.nonet.NoNetworkTipsView;
import com.mxtech.videoplayer.utils.shortcut.WhyAddShortcutActivity;
import java.util.Iterator;

/* JADX INFO: renamed from: uG0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.utils.shortcut.WhyAddShortcutActivity$saveImageCache$1", m16392f = "WhyAddShortcutActivity.kt", m16393l = {}, m16394m = "invokeSuspend")
public final class C8283uG0 extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f31965d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C8671zi0 f31966e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C8671zi0 f31967k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ WhyAddShortcutActivity f31968n;

    /* JADX INFO: renamed from: uG0$a */
    @InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.utils.shortcut.WhyAddShortcutActivity$saveImageCache$1$2", m16392f = "WhyAddShortcutActivity.kt", m16393l = {}, m16394m = "invokeSuspend")
    public static final class C5599a extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ C8671zi0 f31969d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ C8671zi0 f31970e;

        /* JADX INFO: renamed from: k */
        public final /* synthetic */ WhyAddShortcutActivity f31971k;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C5599a(C8671zi0 c8671zi0, C8671zi0 c8671zi1, WhyAddShortcutActivity whyAddShortcutActivity, InterfaceC5559tm<? super C5599a> interfaceC5559tm) {
            super(2, interfaceC5559tm);
            this.f31969d = c8671zi0;
            this.f31970e = c8671zi1;
            this.f31971k = whyAddShortcutActivity;
        }

        @Override // p000.AbstractC2915cb
        public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
            return new C5599a(this.f31969d, this.f31970e, this.f31971k, interfaceC5559tm);
        }

        @Override // p000.InterfaceC1665UD
        public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
            return ((C5599a) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
        }

        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) {
            NoNetworkTipsView noNetworkTipsView;
            C6163Bk0.m704a(obj);
            if (this.f31969d.f34326d == this.f31970e.f34326d) {
                WhyAddShortcutActivity whyAddShortcutActivity = this.f31971k;
                if (C4258f6.m12473t(whyAddShortcutActivity)) {
                    LinearLayout linearLayout = whyAddShortcutActivity.f23052I;
                    if (linearLayout != null && (noNetworkTipsView = whyAddShortcutActivity.f23051H) != null) {
                        noNetworkTipsView.m11832t();
                        linearLayout.removeView(noNetworkTipsView);
                    }
                    C0586H1 c0586h1 = whyAddShortcutActivity.f23050G;
                    if (c0586h1 == null) {
                        c0586h1 = null;
                    }
                    ((ViewStub) c0586h1.f3315t).setVisibility(8);
                    if (whyAddShortcutActivity != null) {
                        whyAddShortcutActivity.getSharedPreferences("transpot_share_pref", 0).edit().putBoolean("shortcut_tips_activity_network_view_shown", false).apply();
                    }
                }
            }
            return C8133sA0.f30808a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8283uG0(C8671zi0 c8671zi0, C8671zi0 c8671zi1, WhyAddShortcutActivity whyAddShortcutActivity, InterfaceC5559tm<? super C8283uG0> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f31966e = c8671zi0;
        this.f31967k = c8671zi1;
        this.f31968n = whyAddShortcutActivity;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        C8283uG0 c8283uG0 = new C8283uG0(this.f31966e, this.f31967k, this.f31968n, interfaceC5559tm);
        c8283uG0.f31965d = obj;
        return c8283uG0;
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C8283uG0) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        C6163Bk0.m704a(obj);
        InterfaceC4789kn interfaceC4789kn = (InterfaceC4789kn) this.f31965d;
        EnumC6688Vp0[] enumC6688Vp0ArrValues = EnumC6688Vp0.values();
        int length = enumC6688Vp0ArrValues.length;
        int i = 0;
        while (true) {
            C8671zi0 c8671zi0 = this.f31967k;
            C8671zi0 c8671zi1 = this.f31966e;
            if (i >= length) {
                Object obj2 = C2127Zt.f11960a;
                C5431sN.m15005l(interfaceC4789kn, C2127Zt.a.m6765b(), new C5599a(c8671zi0, c8671zi1, this.f31968n, null), 2);
                return C8133sA0.f30808a;
            }
            c8671zi1.f34326d = ((EnumC6688Vp0.C1797a) enumC6688Vp0ArrValues[i]).m5794c().size() + c8671zi1.f34326d;
            Iterator it = C0214Cj.m1053G("https://assets-7.mxplay.com/icons/b92f860565fefc974a177ac512084cac.webp", "https://assets-7.mxplay.com/icons/e296f79e25f009eb4cba8e5adfa92161.webp", "https://assets-7.mxplay.com/icons/37f3187e892de25c3e53b5c11408d6fe.webp", "https://assets-7.mxplay.com/icons/7d7d39779d6f42038082c697bea77e50.webp", "https://assets-7.mxplay.com/icons/003cdfeb1b3efc722497956403bc3937.webp", "https://assets-7.mxplay.com/icons/a7ab638da349dac5b6b39f09c9ece9c8.webp").iterator();
            while (it.hasNext()) {
                if (C1757VL.m5662c().m5665d((String) it.next(), null, null) != null) {
                    c8671zi0.f34326d++;
                }
            }
            i++;
        }
    }
}
