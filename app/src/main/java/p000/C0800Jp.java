package p000;

import com.google.firebase.concurrent.ExecutorsRegistrar;
import java.nio.charset.Charset;
import java.util.HashMap;

/* JADX INFO: renamed from: Jp */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C0800Jp implements InterfaceC6541Py0, InterfaceC0215Ck {
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ int m2972a(int i) {
        switch (i) {
            case 1:
                return 0;
            case 2:
                return -1;
            case 3:
                return -2;
            case 4:
                return -3;
            case 5:
                return -4;
            case 6:
                return -5;
            case 7:
                return -6;
            case 8:
                return -7;
            case 9:
                return -8;
            case 10:
                return -9;
            case 11:
                return -10;
            case 12:
                return -11;
            case 13:
                return -12;
            case 14:
                return -99;
            default:
                throw null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ String m2973b(int i) {
        switch (i) {
            case 1:
                return "Success (no error)";
            case 2:
                return "Input/output error";
            case 3:
                return "Invalid parameter";
            case 4:
                return "Access denied (insufficient permissions)";
            case 5:
                return "No such device (it may have been disconnected)";
            case 6:
                return "Entity not found";
            case 7:
                return "Resource busy";
            case 8:
                return "Operation timed out";
            case 9:
                return "Overflow";
            case 10:
                return "Pipe error";
            case 11:
                return "System call interrupted (perhaps due to signal)";
            case 12:
                return "Insufficient memory";
            case 13:
                return "Operation not supported or unimplemented on this platform";
            case 14:
                return "Other error";
            default:
                throw null;
        }
    }

    /* JADX INFO: renamed from: d */
    public static Object m2974d(C6431Ls0 c6431Ls0, AbstractC2903cP abstractC2903cP) {
        return new C6379Js0(c6431Ls0).mo1436a(abstractC2903cP);
    }

    /* JADX INFO: renamed from: e */
    public static String m2975e(String str, String str2, String str3, String str4, String str5) {
        return str + str2 + str3 + str4 + str5;
    }

    /* JADX INFO: renamed from: f */
    public static void m2976f(int i, HashMap map, String str, int i2, String str2) {
        map.put(str, Integer.valueOf(i));
        map.put(str2, Integer.valueOf(i2));
    }

    @Override // p000.InterfaceC6541Py0
    public Object apply(Object obj) {
        C0908Kp.f5133b.getClass();
        return C1545Sn.f8548a.m1667b((AbstractC1398Qn) obj).getBytes(Charset.forName("UTF-8"));
    }

    @Override // p000.InterfaceC0215Ck
    /* JADX INFO: renamed from: c */
    public Object mo1058c(C8241tk0 c8241tk0) {
        return ExecutorsRegistrar.f19236b.get();
    }
}
