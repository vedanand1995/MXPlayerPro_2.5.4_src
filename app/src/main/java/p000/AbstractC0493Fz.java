package p000;

import p000.AbstractC5821x6;

/* JADX INFO: renamed from: Fz */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC0493Fz<T extends AbstractC5821x6> {

    /* JADX INFO: renamed from: a */
    public final String f2845a;

    /* JADX INFO: renamed from: Fz$a */
    public static class a<T extends AbstractC5821x6> extends AbstractC0493Fz<T> {

        /* JADX INFO: renamed from: b */
        public final GC0 f2846b;

        public a(String str, int i, int i2) {
            super(str);
            this.f2846b = new GC0(GC0.m2044c(i), GC0.m2044c(i2), GC0.m2044c(0));
        }

        @Override // p000.AbstractC0493Fz
        /* JADX INFO: renamed from: a */
        public final String mo1986a() {
            return this.f2845a + " requires YubiKey " + this.f2846b + " or later";
        }

        @Override // p000.AbstractC0493Fz
        /* JADX INFO: renamed from: b */
        public final boolean mo1987b(GC0 gc0) {
            if (gc0.f2958d != 0) {
                GC0 gc1 = this.f2846b;
                if (gc0.m2045d(gc1.f2958d, gc1.f2959e, gc1.f2960k) < 0) {
                    return false;
                }
            }
            return true;
        }
    }

    public AbstractC0493Fz(String str) {
        this.f2845a = str;
    }

    /* JADX INFO: renamed from: a */
    public String mo1986a() {
        return C1415R1.m4622h(new StringBuilder(), this.f2845a, " is not supported by this YubiKey");
    }

    /* JADX INFO: renamed from: b */
    public abstract boolean mo1987b(GC0 gc0);
}
