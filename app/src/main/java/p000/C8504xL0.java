package p000;

import java.math.BigDecimal;
import java.math.BigInteger;
import java.math.RoundingMode;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: xL0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8504xL0 implements InterfaceC7638lM0 {

    /* JADX INFO: renamed from: d */
    public final Double f33271d;

    public C8504xL0(Double d) {
        if (d == null) {
            this.f33271d = Double.valueOf(Double.NaN);
        } else {
            this.f33271d = d;
        }
    }

    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: d */
    public final InterfaceC7638lM0 mo898d() {
        return new C8504xL0(this.f33271d);
    }

    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: e */
    public final Boolean mo899e() {
        Double d = this.f33271d;
        boolean z = false;
        if (!Double.isNaN(d.doubleValue()) && d.doubleValue() != 0.0d) {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C8504xL0) {
            return this.f33271d.equals(((C8504xL0) obj).f33271d);
        }
        return false;
    }

    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: f */
    public final Double mo900f() {
        return this.f33271d;
    }

    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: h */
    public final String mo902h() {
        Double d = this.f33271d;
        if (Double.isNaN(d.doubleValue())) {
            return "NaN";
        }
        if (Double.isInfinite(d.doubleValue())) {
            return d.doubleValue() > 0.0d ? "Infinity" : "-Infinity";
        }
        BigDecimal bigDecimalValueOf = BigDecimal.valueOf(d.doubleValue());
        BigDecimal bigDecimal = bigDecimalValueOf.signum() == 0 ? new BigDecimal(BigInteger.ZERO, 0) : bigDecimalValueOf.stripTrailingZeros();
        DecimalFormat decimalFormat = new DecimalFormat("0E0");
        decimalFormat.setRoundingMode(RoundingMode.HALF_UP);
        decimalFormat.setMinimumFractionDigits((bigDecimal.scale() > 0 ? bigDecimal.precision() : bigDecimal.scale()) - 1);
        String strReplace = decimalFormat.format(bigDecimal);
        int iIndexOf = strReplace.indexOf("E");
        if (iIndexOf > 0) {
            int i = Integer.parseInt(strReplace.substring(iIndexOf + 1));
            strReplace = ((i >= 0 || i <= -7) && (i < 0 || i >= 21)) ? strReplace.replace("E-", "e-").replace("E", "e+") : bigDecimal.toPlainString();
        }
        return strReplace;
    }

    public final int hashCode() {
        return this.f33271d.hashCode();
    }

    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: i */
    public final Iterator mo903i() {
        return null;
    }

    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: k */
    public final InterfaceC7638lM0 mo904k(String str, C2921cg c2921cg, ArrayList arrayList) {
        if ("toString".equals(str)) {
            return new GM0(mo902h());
        }
        throw new IllegalArgumentException(mo902h() + "." + str + " is not a function.");
    }

    public final String toString() {
        return mo902h();
    }
}
