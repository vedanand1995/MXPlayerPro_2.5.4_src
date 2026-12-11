package p000;

import java.lang.reflect.InvocationTargetException;

/* JADX INFO: renamed from: VN */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C1759VN extends C7873oc0 {

    /* JADX INFO: renamed from: VN$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public static final Integer f9897a;

        static {
            Integer num;
            Integer num2 = null;
            try {
                Object obj = Class.forName("android.os.Build$VERSION").getField("SDK_INT").get(null);
                num = obj instanceof Integer ? (Integer) obj : null;
            } catch (Throwable unused) {
            }
            if (num != null && num.intValue() > 0) {
                num2 = num;
            }
            f9897a = num2;
        }
    }

    @Override // p000.C7873oc0
    /* JADX INFO: renamed from: a */
    public final void mo5666a(Throwable th, Throwable th2) throws IllegalAccessException, InvocationTargetException {
        Integer num = a.f9897a;
        if (num == null || num.intValue() >= 19) {
            th.addSuppressed(th2);
        } else {
            super.mo5666a(th, th2);
        }
    }
}
