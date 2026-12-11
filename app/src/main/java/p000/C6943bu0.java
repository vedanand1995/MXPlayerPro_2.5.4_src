package p000;

import java.util.Locale;

/* JADX INFO: renamed from: bu0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6943bu0 implements Comparable<C6943bu0> {

    /* JADX INFO: renamed from: d */
    public String f16531d;

    /* JADX INFO: renamed from: e */
    public C1300PW f16532e;

    /* JADX INFO: renamed from: k */
    public String f16533k;

    /* JADX INFO: renamed from: n */
    public String f16534n;

    /* JADX INFO: renamed from: p */
    public Locale f16535p;

    /* JADX INFO: renamed from: q */
    public int f16536q;

    /* JADX INFO: renamed from: r */
    public double f16537r;

    /* JADX INFO: renamed from: t */
    public double f16538t;

    /* JADX INFO: renamed from: x */
    public String f16539x;

    /* JADX INFO: renamed from: y */
    public String f16540y;

    @Override // java.lang.Comparable
    public final int compareTo(C6943bu0 c6943bu0) {
        C6943bu0 c6943bu1 = c6943bu0;
        int iCompare = Double.compare(c6943bu1.f16538t, this.f16538t);
        if (iCompare == 0) {
            iCompare = C8322ut0.m15451e(this.f16534n, c6943bu1.f16534n);
        }
        return iCompare;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0054, code lost:
    
        if (r8.f16531d != null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x006c, code lost:
    
        if (r8.f16534n != null) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0084, code lost:
    
        if (r8.f16535p != null) goto L46;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean equals(Object obj) {
        boolean zEquals = true;
        if (this == obj) {
            return true;
        }
        if (obj == null || C6943bu0.class != obj.getClass()) {
            return false;
        }
        C6943bu0 c6943bu0 = (C6943bu0) obj;
        if (this.f16536q != c6943bu0.f16536q || Double.compare(c6943bu0.f16537r, this.f16537r) != 0 || Double.compare(c6943bu0.f16538t, this.f16538t) != 0) {
            return false;
        }
        String str = this.f16531d;
        if (str != null) {
            if (!str.equals(c6943bu0.f16531d)) {
                return false;
            }
            String str2 = this.f16534n;
            if (str2 != null) {
                if (!str2.equals(c6943bu0.f16534n)) {
                    return false;
                }
                Locale locale = this.f16535p;
                if (locale != null) {
                    if (!C0448FT.m1798a(locale, c6943bu0.f16535p)) {
                        return false;
                    }
                    String str3 = this.f16540y;
                    String str4 = c6943bu0.f16540y;
                    if (str3 != null) {
                        zEquals = str3.equals(str4);
                    } else if (str4 != null) {
                        zEquals = false;
                    }
                    return zEquals;
                }
            }
        }
    }

    public final int hashCode() {
        String str = this.f16531d;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        String str2 = this.f16534n;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        Locale locale = this.f16535p;
        int iHashCode3 = ((iHashCode2 + (locale != null ? locale.hashCode() : 0)) * 31) + this.f16536q;
        long jDoubleToLongBits = Double.doubleToLongBits(this.f16537r);
        int i = (iHashCode3 * 31) + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
        long jDoubleToLongBits2 = Double.doubleToLongBits(this.f16538t);
        int i2 = ((i * 31) + ((int) (jDoubleToLongBits2 ^ (jDoubleToLongBits2 >>> 32)))) * 31;
        String str3 = this.f16540y;
        return i2 + (str3 != null ? str3.hashCode() : 0);
    }
}
