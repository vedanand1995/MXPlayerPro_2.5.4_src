package p000;

import java.util.Map;

/* JADX INFO: renamed from: Vd0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC6676Vd0 {

    /* JADX INFO: renamed from: Vd0$a */
    public static final class C1777a<T> {

        /* JADX INFO: renamed from: a */
        public final String f9995a;

        public C1777a(String str) {
            this.f9995a = str;
        }

        public final boolean equals(Object obj) {
            boolean zM2839d;
            if (obj instanceof C1777a) {
                zM2839d = C0761JG.m2839d(this.f9995a, ((C1777a) obj).f9995a);
            } else {
                zM2839d = false;
            }
            return zM2839d;
        }

        public final int hashCode() {
            return this.f9995a.hashCode();
        }

        public final String toString() {
            return this.f9995a;
        }
    }

    /* JADX INFO: renamed from: Vd0$b */
    public static final class C1778b<T> {
    }

    /* JADX INFO: renamed from: a */
    public abstract Map<C1777a<?>, Object> mo5752a();

    /* JADX INFO: renamed from: b */
    public abstract <T> T mo5753b(C1777a<T> c1777a);
}
