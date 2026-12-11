package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: ek0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7152ek0 {

    /* JADX INFO: renamed from: a */
    public final ArrayList f24611a = new ArrayList();

    /* JADX INFO: renamed from: ek0$a */
    public static final class C4212a<T> {

        /* JADX INFO: renamed from: a */
        public final Class<T> f24612a;

        /* JADX INFO: renamed from: b */
        public final InterfaceC7079dk0<T> f24613b;

        public C4212a(Class<T> cls, InterfaceC7079dk0<T> interfaceC7079dk0) {
            this.f24612a = cls;
            this.f24613b = interfaceC7079dk0;
        }
    }

    /* JADX WARN: Type inference incomplete: some casts might be missing */
    /* JADX INFO: renamed from: a */
    public final synchronized <Z> InterfaceC7079dk0<Z> m12365a(Class<Z> cls) {
        try {
            int size = this.f24611a.size();
            for (int i = 0; i < size; i++) {
                C4212a c4212a = (C4212a) this.f24611a.get(i);
                if (c4212a.f24612a.isAssignableFrom((Class<?>) cls)) {
                    return c4212a.f24613b;
                }
            }
            return null;
        } catch (Throwable th) {
            throw th;
        }
    }
}
