package p000;

import java.util.HashMap;

/* JADX INFO: renamed from: Cs0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6197Cs0 {

    /* JADX INFO: renamed from: a */
    public static final HashMap f1284a = new HashMap();

    /* JADX INFO: renamed from: Cs0$a */
    public interface InterfaceC0227a {
        void invoke();
    }

    /* JADX INFO: renamed from: a */
    public static void m1097a(Object obj, String str) {
        Class<?> cls = obj.getClass();
        HashMap map = f1284a;
        if (map.containsKey(cls)) {
            ((InterfaceC0227a) map.get(cls)).invoke();
        }
    }
}
