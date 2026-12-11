package p000;

import android.os.Process;
import android.util.Log;
import com.google.firebase.datatransport.TransportRegistrar;
import java.util.ArrayList;

/* JADX INFO: renamed from: rf */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C5356rf implements InterfaceC0215Ck {
    /* JADX INFO: renamed from: a */
    public static final boolean m14791a(int i, int i2) {
        return (m14792b(i) & i2) != 0;
    }

    /* JADX INFO: renamed from: b */
    public static final int m14792b(int i) {
        return 1 << C1262Oz.m4144b(i);
    }

    /* JADX INFO: renamed from: d */
    public static int m14793d(int i) {
        for (int i2 : C1262Oz.m4145f(3)) {
            if (C1262Oz.m4144b(i2) == i) {
                return i2;
            }
        }
        return 0;
    }

    /* JADX INFO: renamed from: e */
    public static Object m14794e(int i, ArrayList arrayList) {
        return arrayList.get(arrayList.size() - i);
    }

    /* JADX INFO: renamed from: f */
    public static String m14795f(long j, String str) {
        return str + j;
    }

    /* JADX INFO: renamed from: g */
    public static String m14796g(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    /* JADX INFO: renamed from: h */
    public static void m14797h(String str, StringBuilder sb) {
        sb.append(Process.myTid());
        Log.i(str, sb.toString());
    }

    @Override // p000.InterfaceC0215Ck
    /* JADX INFO: renamed from: c */
    public Object mo1058c(C8241tk0 c8241tk0) {
        return TransportRegistrar.lambda$getComponents$1(c8241tk0);
    }
}
