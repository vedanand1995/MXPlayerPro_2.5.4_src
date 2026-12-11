package p000;

import java.math.BigDecimal;

/* JADX INFO: renamed from: JQ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0771JQ extends Number {

    /* JADX INFO: renamed from: d */
    public final String f4571d;

    public C0771JQ(String str) {
        this.f4571d = str;
    }

    @Override // java.lang.Number
    public final double doubleValue() {
        return Double.parseDouble(this.f4571d);
    }

    public final boolean equals(Object obj) {
        boolean z = true;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0771JQ)) {
            return false;
        }
        Object obj2 = ((C0771JQ) obj).f4571d;
        String str = this.f4571d;
        if (str != obj2 && !str.equals(obj2)) {
            z = false;
        }
        return z;
    }

    @Override // java.lang.Number
    public final float floatValue() {
        return Float.parseFloat(this.f4571d);
    }

    public final int hashCode() {
        return this.f4571d.hashCode();
    }

    @Override // java.lang.Number
    public final int intValue() {
        String str = this.f4571d;
        try {
            try {
                return Integer.parseInt(str);
            } catch (NumberFormatException unused) {
                return (int) Long.parseLong(str);
            }
        } catch (NumberFormatException unused2) {
            return new BigDecimal(str).intValue();
        }
    }

    @Override // java.lang.Number
    public final long longValue() {
        String str = this.f4571d;
        try {
            return Long.parseLong(str);
        } catch (NumberFormatException unused) {
            return new BigDecimal(str).longValue();
        }
    }

    public final String toString() {
        return this.f4571d;
    }
}
