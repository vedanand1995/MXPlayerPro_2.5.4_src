package p000;

import java.io.File;
import java.util.HashSet;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class MG0 implements InterfaceC7200fM0, InterfaceC8272u71 {
    /* JADX INFO: renamed from: c */
    public static /* synthetic */ boolean m3574c(Object obj, Object obj2) {
        if (obj == obj2) {
            return true;
        }
        int i = 6 ^ 0;
        return obj != null && obj.equals(obj2);
    }

    /* JADX INFO: renamed from: a */
    public void mo3149a(boolean z) {
    }

    /* JADX INFO: renamed from: b */
    public void mo2861b(boolean z) {
    }

    @Override // p000.InterfaceC7200fM0
    /* JADX INFO: renamed from: d */
    public boolean mo1286d(ClassLoader classLoader, File file, File file2, boolean z) {
        return JM0.m2893b(classLoader, file, file2, z, new C8613yw0(), "zip", new C6407Ku0(4));
    }

    @Override // p000.InterfaceC7200fM0
    /* JADX INFO: renamed from: f */
    public void mo1288f(ClassLoader classLoader, HashSet hashSet) {
        NR0.m3838t(classLoader, hashSet, new C7917pA0(2));
    }
}
