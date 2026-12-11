package p000;

import java.io.Serializable;

/* JADX INFO: renamed from: Mw */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC1090Mw<T> {

    /* JADX INFO: renamed from: Mw$a */
    public static final class a extends AbstractC1090Mw<Object> implements Serializable {

        /* JADX INFO: renamed from: d */
        public static final a f6072d = new a();

        @Override // p000.AbstractC1090Mw
        /* JADX INFO: renamed from: a */
        public final boolean mo3679a(Object obj, Object obj2) {
            return obj.equals(obj2);
        }

        @Override // p000.AbstractC1090Mw
        /* JADX INFO: renamed from: b */
        public final int mo3680b(Object obj) {
            return obj.hashCode();
        }
    }

    /* JADX INFO: renamed from: Mw$b */
    public static final class b extends AbstractC1090Mw<Object> implements Serializable {

        /* JADX INFO: renamed from: d */
        public static final b f6073d = new b();

        @Override // p000.AbstractC1090Mw
        /* JADX INFO: renamed from: a */
        public final boolean mo3679a(Object obj, Object obj2) {
            return false;
        }

        @Override // p000.AbstractC1090Mw
        /* JADX INFO: renamed from: b */
        public final int mo3680b(Object obj) {
            return System.identityHashCode(obj);
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract boolean mo3679a(T t, T t2);

    /* JADX INFO: renamed from: b */
    public abstract int mo3680b(T t);

    /* JADX INFO: renamed from: c */
    public final boolean m3681c(T t, T t2) {
        if (t == t2) {
            return true;
        }
        if (t == null || t2 == null) {
            return false;
        }
        return mo3679a(t, t2);
    }
}
