package p000;

import java.io.Serializable;
import java.math.BigInteger;
import java.util.Objects;

/* JADX INFO: renamed from: fP */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4282fP extends AbstractC1292PO {

    /* JADX INFO: renamed from: d */
    public final Serializable f25018d;

    public C4282fP(Boolean bool) {
        Objects.requireNonNull(bool);
        this.f25018d = bool;
    }

    public C4282fP(Number number) {
        Objects.requireNonNull(number);
        this.f25018d = number;
    }

    public C4282fP(String str) {
        Objects.requireNonNull(str);
        this.f25018d = str;
    }

    /* JADX INFO: renamed from: n */
    public static boolean m12608n(C4282fP c4282fP) {
        Serializable serializable = c4282fP.f25018d;
        if (!(serializable instanceof Number)) {
            return false;
        }
        Number number = (Number) serializable;
        return (number instanceof BigInteger) || (number instanceof Long) || (number instanceof Integer) || (number instanceof Short) || (number instanceof Byte);
    }

    public final boolean equals(Object obj) {
        boolean z = true;
        if (this == obj) {
            return true;
        }
        if (obj == null || C4282fP.class != obj.getClass()) {
            return false;
        }
        C4282fP c4282fP = (C4282fP) obj;
        Serializable serializable = this.f25018d;
        Serializable serializable2 = c4282fP.f25018d;
        if (serializable == null) {
            return serializable2 == null;
        }
        if (m12608n(this) && m12608n(c4282fP)) {
            if (m12610l().longValue() != c4282fP.m12610l().longValue()) {
                z = false;
            }
            return z;
        }
        if (!(serializable instanceof Number) || !(serializable2 instanceof Number)) {
            return serializable.equals(serializable2);
        }
        double dDoubleValue = m12610l().doubleValue();
        double dDoubleValue2 = c4282fP.m12610l().doubleValue();
        if (dDoubleValue != dDoubleValue2) {
            return Double.isNaN(dDoubleValue) && Double.isNaN(dDoubleValue2);
        }
        return true;
    }

    public final int hashCode() {
        long jDoubleToLongBits;
        Serializable serializable = this.f25018d;
        if (serializable == null) {
            return 31;
        }
        if (m12608n(this)) {
            jDoubleToLongBits = m12610l().longValue();
        } else {
            if (!(serializable instanceof Number)) {
                return serializable.hashCode();
            }
            jDoubleToLongBits = Double.doubleToLongBits(m12610l().doubleValue());
        }
        return (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
    }

    @Override // p000.AbstractC1292PO
    /* JADX INFO: renamed from: i */
    public final String mo1784i() {
        Serializable serializable = this.f25018d;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        if (serializable instanceof Number) {
            return m12610l().toString();
        }
        if (serializable instanceof Boolean) {
            return ((Boolean) serializable).toString();
        }
        throw new AssertionError("Unexpected value type: " + serializable.getClass());
    }

    /* JADX INFO: renamed from: k */
    public final boolean m12609k() {
        Serializable serializable = this.f25018d;
        return serializable instanceof Boolean ? ((Boolean) serializable).booleanValue() : Boolean.parseBoolean(mo1784i());
    }

    /* JADX INFO: renamed from: l */
    public final Number m12610l() {
        Serializable serializable = this.f25018d;
        if (serializable instanceof Number) {
            return (Number) serializable;
        }
        if (serializable instanceof String) {
            return new C0771JQ((String) serializable);
        }
        throw new UnsupportedOperationException("Primitive is neither a number nor a string");
    }
}
