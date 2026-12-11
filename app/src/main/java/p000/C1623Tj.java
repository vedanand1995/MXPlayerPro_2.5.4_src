package p000;

import com.google.firebase.concurrent.ExecutorsRegistrar;
import com.google.firebase.installations.FirebaseInstallationsRegistrar;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: renamed from: Tj */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C1623Tj implements InterfaceC0215Ck {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f8989d;

    public /* synthetic */ C1623Tj(int i) {
        this.f8989d = i;
    }

    /* JADX INFO: renamed from: a */
    public static float m5177a(float f, float f2, float f3, float f4) {
        return ((f - f2) / f3) + f4;
    }

    /* JADX INFO: renamed from: b */
    public static String m5178b(int i, String str) {
        return str + i;
    }

    /* JADX INFO: renamed from: d */
    public static String m5179d(String str, StringBuilder sb) {
        return str + ((Object) sb);
    }

    /* JADX INFO: renamed from: e */
    public static StringBuilder m5180e(String str, String str2, String str3, String str4, String str5) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        sb.append(str5);
        return sb;
    }

    /* JADX INFO: renamed from: f */
    public static void m5181f(AbstractC1678UO abstractC1678UO, String str, C6431Ls0 c6431Ls0, String str2, AbstractC1678UO abstractC1678UO2) {
        abstractC1678UO.mo5331q(str);
        new C6379Js0(c6431Ls0).mo1438g(str2, abstractC1678UO2);
    }

    @Override // p000.InterfaceC0215Ck
    /* JADX INFO: renamed from: c */
    public Object mo1058c(C8241tk0 c8241tk0) {
        switch (this.f8989d) {
            case 3:
                C0959LQ<ScheduledExecutorService> c0959lq = ExecutorsRegistrar.f19235a;
                return EnumC7480jA0.f26619d;
            default:
                return FirebaseInstallationsRegistrar.lambda$getComponents$0(c8241tk0);
        }
    }
}
