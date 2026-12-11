package p000;

import com.google.firebase.concurrent.ExecutorsRegistrar;
import com.microsoft.identity.common.java.logging.Logger;

/* JADX INFO: renamed from: g8 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C4353g8 implements InterfaceC0215Ck, W40.InterfaceC1824g {
    /* JADX INFO: renamed from: a */
    public static int m12754a(int i, int i2, int i3, int i4) {
        return ((i - i2) / i3) + i4;
    }

    /* JADX INFO: renamed from: b */
    public static String m12755b(StringBuilder sb, long j, String str) {
        sb.append(j);
        sb.append(str);
        return sb.toString();
    }

    /* JADX INFO: renamed from: d */
    public static void m12756d(StringBuilder sb, String str, String str2, String str3) {
        sb.append(str);
        sb.append(str2);
        Logger.warn(sb.toString(), str3);
    }

    @Override // p000.InterfaceC0215Ck
    /* JADX INFO: renamed from: c */
    public Object mo1058c(C8241tk0 c8241tk0) {
        return ExecutorsRegistrar.f19237c.get();
    }

    @Override // p000.W40.InterfaceC1824g
    /* JADX INFO: renamed from: e */
    public void mo1379e() {
        C6957c40.m9265a().f16599a.execute(new RunnableC6884b40());
    }
}
