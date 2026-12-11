package p000;

import com.google.firebase.concurrent.ExecutorsRegistrar;
import com.google.firebase.datatransport.TransportRegistrar;
import com.microsoft.identity.common.java.logging.Logger;

/* JADX INFO: renamed from: f8 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C4260f8 implements InterfaceC0215Ck {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f24796d;

    public /* synthetic */ C4260f8(int i) {
        this.f24796d = i;
    }

    /* JADX INFO: renamed from: a */
    public static int m12488a(int i, int i2, int i3, int i4) {
        return ((i * i2) / i3) + i4;
    }

    /* JADX INFO: renamed from: b */
    public static String m12489b(StringBuilder sb, String str, String str2, String str3) {
        sb.append(str);
        sb.append(str2);
        String string = sb.toString();
        Logger.verbose(string, str3);
        return string;
    }

    /* JADX INFO: renamed from: d */
    public static void m12490d(StringBuilder sb, String str, String str2, String str3) {
        sb.append(str);
        sb.append(str2);
        Logger.verbose(sb.toString(), str3);
    }

    @Override // p000.InterfaceC0215Ck
    /* JADX INFO: renamed from: c */
    public Object mo1058c(C8241tk0 c8241tk0) {
        switch (this.f24796d) {
            case 3:
                return ExecutorsRegistrar.f19235a.get();
            default:
                return TransportRegistrar.lambda$getComponents$2(c8241tk0);
        }
    }
}
