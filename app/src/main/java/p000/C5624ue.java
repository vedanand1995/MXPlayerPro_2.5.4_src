package p000;

import androidx.fragment.app.Fragment;
import com.google.firebase.sessions.FirebaseSessionsRegistrar;

/* JADX INFO: renamed from: ue */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C5624ue implements InterfaceC0215Ck, InterfaceC6049zr.a {
    /* JADX INFO: renamed from: a */
    public static int m15409a(int i) {
        int i2;
        int[] iArrM4145f = C1262Oz.m4145f(6);
        int length = iArrM4145f.length;
        for (int i3 = 0; i3 < length; i3++) {
            i2 = iArrM4145f[i3];
            if (C1262Oz.m4144b(i2) == i) {
                return i2;
            }
        }
        i2 = 1;
        return i2;
    }

    /* JADX INFO: renamed from: d */
    public static String m15410d(int i, int i2, String str, String str2) {
        return str + i + str2 + i2;
    }

    /* JADX INFO: renamed from: e */
    public static String m15411e(String str, Fragment fragment, String str2) {
        return str + fragment + str2;
    }

    @Override // p000.InterfaceC6049zr.a
    /* JADX INFO: renamed from: b */
    public void mo1603b(InterfaceC8453wg0 interfaceC8453wg0) {
    }

    @Override // p000.InterfaceC0215Ck
    /* JADX INFO: renamed from: c */
    public Object mo1058c(C8241tk0 c8241tk0) {
        return FirebaseSessionsRegistrar.getComponents$lambda$1(c8241tk0);
    }
}
