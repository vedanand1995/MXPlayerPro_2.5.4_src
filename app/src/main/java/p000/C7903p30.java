package p000;

import java.util.ArrayDeque;

/* JADX INFO: renamed from: p30, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7903p30<A, B> {

    /* JADX INFO: renamed from: a */
    public final C7831o30 f29455a = new C7831o30(500);

    /* JADX INFO: renamed from: p30$a */
    public static final class C5144a<A> {

        /* JADX INFO: renamed from: b */
        public static final ArrayDeque f29456b;

        /* JADX INFO: renamed from: a */
        public A f29457a;

        static {
            char[] cArr = C6971cC0.f16678a;
            f29456b = new ArrayDeque(0);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX INFO: renamed from: a */
        public static C5144a m14245a(Object obj) {
            C5144a c5144a;
            ArrayDeque arrayDeque = f29456b;
            synchronized (arrayDeque) {
                try {
                    c5144a = (C5144a) arrayDeque.poll();
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (c5144a == null) {
                c5144a = new C5144a();
            }
            c5144a.f29457a = obj;
            return c5144a;
        }

        public final boolean equals(Object obj) {
            if (!(obj instanceof C5144a)) {
                return false;
            }
            C5144a c5144a = (C5144a) obj;
            c5144a.getClass();
            return this.f29457a.equals(c5144a.f29457a);
        }

        public final int hashCode() {
            return this.f29457a.hashCode();
        }
    }
}
