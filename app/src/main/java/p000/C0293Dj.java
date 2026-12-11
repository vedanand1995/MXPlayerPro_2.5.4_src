package p000;

import java.util.Collection;

/* JADX INFO: renamed from: Dj */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C0293Dj extends C0214Cj {
    /* JADX INFO: renamed from: L */
    public static int m1401L(Iterable iterable) {
        if (iterable instanceof Collection) {
            return ((Collection) iterable).size();
        }
        return 10;
    }
}
