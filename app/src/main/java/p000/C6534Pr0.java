package p000;

import android.app.Activity;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.FragmentManager;
import com.mxtech.plugin.PluginConfig;
import java.util.HashMap;
import java.util.Locale;

/* JADX INFO: renamed from: Pr0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6534Pr0 implements InterfaceC6508Or0 {

    /* JADX INFO: renamed from: a */
    public final Activity f7243a;

    /* JADX INFO: renamed from: b */
    public final PluginConfig f7244b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC0510GD<Boolean, C8133sA0> f7245c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC6430Lr0 f7246d;

    /* JADX INFO: renamed from: e */
    public final C6456Mr0 f7247e;

    /* JADX INFO: renamed from: f */
    public int f7248f;

    /* JADX INFO: renamed from: g */
    public int f7249g;

    /* JADX INFO: renamed from: h */
    public final Handler f7250h;

    /* JADX INFO: renamed from: i */
    public C8678zp0 f7251i;

    /* JADX INFO: renamed from: j */
    public boolean f7252j;

    /* JADX WARN: Multi-variable type inference failed */
    public C6534Pr0(boolean z, Activity activity, PluginConfig pluginConfig, InterfaceC0510GD<? super Boolean, C8133sA0> interfaceC0510GD) {
        C6456Mr0 c6456Mr0;
        InterfaceC6430Lr0 interfaceC6430Lr0;
        this.f7243a = activity;
        this.f7244b = pluginConfig;
        this.f7245c = interfaceC0510GD;
        boolean zM2839d = C0761JG.m2839d(pluginConfig.f20556p, "language");
        String str = pluginConfig.f20555n;
        if (zM2839d) {
            C6456Mr0.C1085a c1085a = new C6456Mr0.C1085a();
            c1085a.f6045b.add(Locale.forLanguageTag(str));
            c6456Mr0 = new C6456Mr0(c1085a);
        } else {
            C6456Mr0.C1085a c1085a2 = new C6456Mr0.C1085a();
            c1085a2.f6044a.add(str);
            c6456Mr0 = new C6456Mr0(c1085a2);
        }
        this.f7247e = c6456Mr0;
        this.f7250h = new Handler(Looper.getMainLooper());
        if (z) {
            C1093My c1093MyM3943a = C1184Ny.m3943a(activity);
            c1093MyM3943a.f6093n.set(false);
            interfaceC6430Lr0 = c1093MyM3943a;
        } else {
            interfaceC6430Lr0 = (InterfaceC6430Lr0) ((InterfaceC6839aQ0) K91.m3084t(activity).f30180e).mo16426zza();
        }
        this.f7246d = interfaceC6430Lr0;
        interfaceC6430Lr0.mo138h(this);
    }

    @Override // p000.InterfaceC8105rs0
    /* JADX INFO: renamed from: a */
    public final void mo4139a(AbstractC6482Nr0 abstractC6482Nr0) {
        AbstractC6482Nr0 abstractC6482Nr1 = abstractC6482Nr0;
        if (this.f7249g == abstractC6482Nr1.mo3919g()) {
            if (abstractC6482Nr1.mo3920h() == 7) {
                this.f7249g = 0;
                int i = 4 & 3;
                this.f7250h.post(new RunnableC5229q5(3, this));
            }
        } else if (this.f7248f == abstractC6482Nr1.mo3919g()) {
            int i2 = C8284uH0.f31979a;
            int iMo3920h = abstractC6482Nr1.mo3920h();
            if (iMo3920h != 2) {
                InterfaceC6430Lr0 interfaceC6430Lr0 = this.f7246d;
                if (iMo3920h == 5) {
                    PluginConfig pluginConfig = this.f7244b;
                    C7088dt0 c7088dt0 = new C7088dt0("bundleDownloaded", C6874ay0.f16084b);
                    HashMap map = c7088dt0.f24306b;
                    C6874ay0.m9009b(map, "source", pluginConfig.f20557q);
                    C6874ay0.m9009b(map, "type", pluginConfig.f20556p);
                    C7239fy0.m12696d(c7088dt0);
                    C8678zp0 c8678zp0 = this.f7251i;
                    if (c8678zp0 != null) {
                        c8678zp0.f34350J = false;
                        c8678zp0.f34354N = true;
                        c8678zp0.mo2970H1();
                    }
                    this.f7251i = null;
                    interfaceC6430Lr0.mo133c(this);
                    this.f7248f = 0;
                    this.f7245c.invoke(Boolean.TRUE);
                } else if (iMo3920h == 6) {
                    m4346c(abstractC6482Nr1.mo3915c(), "install failed");
                } else if (iMo3920h != 7) {
                    if (iMo3920h == 8) {
                        Activity activity = this.f7243a;
                        if (!C4258f6.m12472s(activity)) {
                            interfaceC6430Lr0.mo132b(abstractC6482Nr1, activity);
                            this.f7252j = true;
                        }
                    }
                } else if (this.f7252j) {
                    this.f7252j = false;
                    m4348e();
                }
            } else {
                C8678zp0 c8678zp1 = this.f7251i;
                if (((c8678zp1 != null && C4258f6.m12473t(c8678zp1.m8076n0())) ? c8678zp1.isVisible() : false) && abstractC6482Nr1.mo3914a() > 0) {
                    double dMo3914a = (abstractC6482Nr1.mo3914a() / abstractC6482Nr1.mo3921i()) * ((double) 100);
                    C8678zp0 c8678zp2 = this.f7251i;
                    if (c8678zp2 != null) {
                        int i3 = (int) dMo3914a;
                        if (c8678zp2.m16383O1()) {
                            if (!c8678zp2.f34351K) {
                                c8678zp2.m16386R1(false);
                            }
                            C1403Qs c1403Qs = c8678zp2.f34346F;
                            (c1403Qs != null ? c1403Qs : null).f7652d.m11827s(i3);
                        }
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m4345b() {
        int i = this.f7248f;
        InterfaceC6430Lr0 interfaceC6430Lr0 = this.f7246d;
        if (i != 0) {
            interfaceC6430Lr0.mo134d(i);
        }
        interfaceC6430Lr0.mo133c(this);
        this.f7248f = 0;
        this.f7245c.invoke(Boolean.FALSE);
    }

    /* JADX INFO: renamed from: c */
    public final void m4346c(int i, String str) {
        C8678zp0 c8678zp0 = this.f7251i;
        if (!((c8678zp0 != null && C4258f6.m12473t(c8678zp0.m8076n0())) ? c8678zp0.isVisible() : false)) {
            m4345b();
            return;
        }
        PluginConfig pluginConfig = this.f7244b;
        String str2 = pluginConfig.f20556p;
        String str3 = pluginConfig.f20557q;
        if (i == -6) {
            C8678zp0 c8678zp1 = this.f7251i;
            if (c8678zp1 != null) {
                c8678zp1.m16387S1(true, new C0166C2(1, this));
            }
            C6874ay0.m9010c(str3, str2, "networkerro errorCode:" + i);
            return;
        }
        C8678zp0 c8678zp2 = this.f7251i;
        if (c8678zp2 != null) {
            c8678zp2.m16387S1(false, new C2031Yf(4, this));
        }
        C6874ay0.m9010c(str3, str2, str + " errorCode:" + i);
    }

    /* JADX INFO: renamed from: d */
    public final void m4347d() {
        C8678zp0 c8678zp0;
        boolean zIsVisible = false;
        this.f7248f = 0;
        if (this.f7249g != 0) {
            return;
        }
        C8678zp0 c8678zp1 = this.f7251i;
        if (c8678zp1 != null && C4258f6.m12473t(c8678zp1.m8076n0())) {
            zIsVisible = c8678zp1.isVisible();
        }
        if (zIsVisible && (c8678zp0 = this.f7251i) != null) {
            c8678zp0.m16386R1(true);
        }
        this.f7246d.mo136f(this.f7247e).mo13935f(new C2934co(2, new C5180pY(1, this))).mo13933d(new C1539Si(this));
    }

    /* JADX INFO: renamed from: e */
    public final void m4348e() {
        Activity activity = this.f7243a;
        if (C4258f6.m12472s(activity)) {
            return;
        }
        if (!(activity instanceof ActivityC2523m)) {
            m4345b();
            return;
        }
        if (this.f7251i == null) {
            C8678zp0 c8678zp0 = new C8678zp0();
            Bundle bundle = new Bundle();
            bundle.putParcelable("key_config", this.f7244b);
            c8678zp0.setArguments(bundle);
            this.f7251i = c8678zp0;
        }
        final C8678zp0 c8678zp1 = this.f7251i;
        if (c8678zp1 != null) {
            final C8308uf0 c8308uf0 = new C8308uf0(1, this);
            c8678zp1.f34349I = new C2140a0(5, this);
            c8678zp1.f34348H = new InterfaceC0339ED() { // from class: yp0
                @Override // p000.InterfaceC0339ED
                public final Object invoke() {
                    c8308uf0.invoke();
                    PluginConfig pluginConfig = c8678zp1.f34347G;
                    if (pluginConfig == null) {
                        pluginConfig = null;
                    }
                    String str = pluginConfig.f20556p;
                    C7088dt0 c7088dt0 = new C7088dt0("bundleDownloadClicked", C6874ay0.f16084b);
                    C6874ay0.m9009b(c7088dt0.f24306b, "type", str);
                    C7239fy0.m12696d(c7088dt0);
                    return C8133sA0.f30808a;
                }
            };
            c8678zp1.f34352L = true;
        }
        boolean zIsVisible = false;
        if (c8678zp1 != null && C4258f6.m12473t(c8678zp1.m8076n0())) {
            zIsVisible = c8678zp1.isVisible();
        }
        if (zIsVisible) {
            C8678zp0 c8678zp2 = this.f7251i;
            if (c8678zp2 != null) {
                c8678zp2.m16385Q1();
                return;
            }
            return;
        }
        C8678zp0 c8678zp3 = this.f7251i;
        if (c8678zp3 != null) {
            FragmentManager supportFragmentManager = ((ActivityC2523m) activity).getSupportFragmentManager();
            c8678zp3.f34350J = true;
            c8678zp3.mo3335N1(supportFragmentManager, C8678zp0.class.getName());
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m4349f() {
        int i = C8284uH0.f31979a;
        PluginConfig pluginConfig = this.f7244b;
        boolean zM2839d = C0761JG.m2839d(pluginConfig.f20556p, "language");
        InterfaceC6430Lr0 interfaceC6430Lr0 = this.f7246d;
        String str = pluginConfig.f20555n;
        if (!(zM2839d ? interfaceC6430Lr0.mo137g().contains(str) : interfaceC6430Lr0.mo131a().contains(str))) {
            m4348e();
            return;
        }
        C8678zp0 c8678zp0 = this.f7251i;
        if (c8678zp0 != null) {
            c8678zp0.f34350J = false;
            c8678zp0.f34354N = true;
            c8678zp0.mo2970H1();
        }
        this.f7251i = null;
        interfaceC6430Lr0.mo133c(this);
        this.f7248f = 0;
        this.f7245c.invoke(Boolean.TRUE);
    }
}
