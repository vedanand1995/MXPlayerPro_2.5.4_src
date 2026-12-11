package p000;

/* JADX INFO: renamed from: sp */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5464sp {

    /* JADX INFO: renamed from: a */
    public final EnumC5369rp f31274a;

    /* JADX INFO: renamed from: b */
    public final EnumC5369rp f31275b;

    /* JADX INFO: renamed from: c */
    public final double f31276c;

    /* JADX WARN: Illegal instructions before constructor call */
    public C5464sp() {
        EnumC5369rp enumC5369rp = EnumC5369rp.COLLECTION_SDK_NOT_INSTALLED;
        this(enumC5369rp, enumC5369rp, 1.0d);
    }

    public C5464sp(EnumC5369rp enumC5369rp, EnumC5369rp enumC5369rp2, double d) {
        this.f31274a = enumC5369rp;
        this.f31275b = enumC5369rp2;
        this.f31276c = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5464sp)) {
            return false;
        }
        C5464sp c5464sp = (C5464sp) obj;
        return this.f31274a == c5464sp.f31274a && this.f31275b == c5464sp.f31275b && Double.compare(this.f31276c, c5464sp.f31276c) == 0;
    }

    public final int hashCode() {
        int iHashCode = (this.f31275b.hashCode() + (this.f31274a.hashCode() * 31)) * 31;
        long jDoubleToLongBits = Double.doubleToLongBits(this.f31276c);
        return iHashCode + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
    }

    public final String toString() {
        return "DataCollectionStatus(performance=" + this.f31274a + ", crashlytics=" + this.f31275b + ", sessionSamplingRate=" + this.f31276c + ')';
    }
}
