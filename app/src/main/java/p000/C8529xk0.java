package p000;

import java.io.Serializable;

/* JADX INFO: renamed from: xk0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C8529xk0<T> implements Serializable {

    /* JADX INFO: renamed from: xk0$a */
    public static final class C5869a implements Serializable {

        /* JADX INFO: renamed from: d */
        public final Throwable f33367d;

        public C5869a(Throwable th) {
            this.f33367d = th;
        }

        public final boolean equals(Object obj) {
            if (obj instanceof C5869a) {
                if (C0761JG.m2839d(this.f33367d, ((C5869a) obj).f33367d)) {
                    return true;
                }
            }
            return false;
        }

        public final int hashCode() {
            return this.f33367d.hashCode();
        }

        public final String toString() {
            return "Failure(" + this.f33367d + ')';
        }
    }

    /* JADX INFO: renamed from: a */
    public static final Throwable m15969a(Object obj) {
        if (obj instanceof C5869a) {
            return ((C5869a) obj).f33367d;
        }
        return null;
    }
}
