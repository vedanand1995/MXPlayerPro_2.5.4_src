package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: renamed from: Cj */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C0214Cj extends C1459Rd {
    /* JADX INFO: renamed from: G */
    public static <T> ArrayList<T> m1053G(T... tArr) {
        return tArr.length == 0 ? new ArrayList<>() : new ArrayList<>(new C0330E6(tArr, true));
    }

    /* JADX INFO: renamed from: H */
    public static <T> int m1054H(List<? extends T> list) {
        return list.size() - 1;
    }

    /* JADX INFO: renamed from: I */
    public static <T> List<T> m1055I(T... tArr) {
        return tArr.length > 0 ? Arrays.asList(tArr) : C5134ow.f29416d;
    }

    /* JADX INFO: renamed from: J */
    public static ArrayList m1056J(Object... objArr) {
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new C0330E6(objArr, true));
    }

    /* JADX INFO: renamed from: K */
    public static void m1057K() {
        throw new ArithmeticException("Index overflow has happened.");
    }
}
