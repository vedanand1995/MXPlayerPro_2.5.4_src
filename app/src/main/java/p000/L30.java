package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class L30 {

    /* JADX INFO: renamed from: a */
    public Class<?> f5232a;

    /* JADX INFO: renamed from: b */
    public Class<?> f5233b;

    /* JADX INFO: renamed from: c */
    public Class<?> f5234c;

    public L30() {
    }

    public L30(Class<?> cls, Class<?> cls2, Class<?> cls3) {
        this.f5232a = cls;
        this.f5233b = cls2;
        this.f5234c = cls3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || L30.class != obj.getClass()) {
            return false;
        }
        L30 l30 = (L30) obj;
        return this.f5232a.equals(l30.f5232a) && this.f5233b.equals(l30.f5233b) && C6971cC0.m9291a(this.f5234c, l30.f5234c);
    }

    public final int hashCode() {
        int iHashCode = (this.f5233b.hashCode() + (this.f5232a.hashCode() * 31)) * 31;
        Class<?> cls = this.f5234c;
        return iHashCode + (cls != null ? cls.hashCode() : 0);
    }

    public final String toString() {
        return "MultiClassKey{first=" + this.f5232a + ", second=" + this.f5233b + '}';
    }
}
