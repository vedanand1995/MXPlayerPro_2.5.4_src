package p000;

import android.os.Bundle;
import java.io.File;
import java.util.HashSet;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public /* synthetic */ class EL0 implements InterfaceC7200fM0, InterfaceC8151sS0, InterfaceC8272u71 {
    /* JADX INFO: renamed from: a */
    public static Object m1543a(Bundle bundle, String str, Class cls, Object obj) {
        Object obj2 = bundle.get(str);
        if (obj2 == null) {
            return obj;
        }
        if (cls.isAssignableFrom(obj2.getClass())) {
            return obj2;
        }
        String canonicalName = cls.getCanonicalName();
        throw new IllegalStateException(C1415R1.m4622h(C1623Tj.m5180e("Invalid conditional user property field type. '", str, "' expected [", canonicalName, "] but was ["), obj2.getClass().getCanonicalName(), "]"));
    }

    /* JADX INFO: renamed from: c */
    public static void m1545c(Bundle bundle, Object obj) {
        if (obj instanceof Double) {
            bundle.putDouble("value", ((Double) obj).doubleValue());
        } else if (obj instanceof Long) {
            bundle.putLong("value", ((Long) obj).longValue());
        } else {
            bundle.putString("value", obj.toString());
        }
    }

    @Override // p000.InterfaceC7200fM0
    /* JADX INFO: renamed from: d */
    public boolean mo1286d(ClassLoader classLoader, File file, File file2, boolean z) {
        return JM0.m2893b(classLoader, file, file2, z, new C8613yw0(), "path", new C6407Ku0(5));
    }

    @Override // p000.InterfaceC7200fM0
    /* JADX INFO: renamed from: f */
    public void mo1288f(ClassLoader classLoader, HashSet hashSet) {
        NR0.m3838t(classLoader, hashSet, new C7917pA0(3));
    }

    @Override // p000.InterfaceC8367vS0
    public Object zza() {
        ExecutorC6913bR0 executorC6913bR0 = C7132eR0.f24526b;
        C6407Ku0.m3221i(executorC6913bR0);
        return new PS0(executorC6913bR0);
    }
}
