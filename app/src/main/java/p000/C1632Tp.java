package p000;

import java.io.Serializable;
import java.util.Arrays;
import java.util.GregorianCalendar;
import java.util.TimeZone;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: Tp */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1632Tp implements Serializable {

    /* JADX INFO: renamed from: n */
    public static final TimeZone f9023n = TimeZone.getTimeZone("GMT");

    /* JADX INFO: renamed from: p */
    public static final Pattern f9024p = Pattern.compile("^(\\d{4})-(\\d{2})-(\\d{2})([Tt](\\d{2}):(\\d{2}):(\\d{2})(\\.\\d+)?)?([Zz]|([+-])(\\d{2}):(\\d{2}))?");

    /* JADX INFO: renamed from: d */
    public final long f9025d;

    /* JADX INFO: renamed from: e */
    public final boolean f9026e;

    /* JADX INFO: renamed from: k */
    public final int f9027k;

    public C1632Tp(boolean z, long j, Integer num) {
        this.f9026e = z;
        this.f9025d = j;
        this.f9027k = z ? 0 : num == null ? TimeZone.getDefault().getOffset(j) / 60000 : num.intValue();
    }

    /* JADX INFO: renamed from: a */
    public static void m5200a(StringBuilder sb, int i, int i2) {
        if (i < 0) {
            sb.append('-');
            i = -i;
        }
        int i3 = i;
        while (i3 > 0) {
            i3 /= 10;
            i2--;
        }
        for (int i4 = 0; i4 < i2; i4++) {
            sb.append('0');
        }
        if (i != 0) {
            sb.append(i);
        }
    }

    /* JADX INFO: renamed from: b */
    public final String m5201b() {
        StringBuilder sb = new StringBuilder();
        GregorianCalendar gregorianCalendar = new GregorianCalendar(f9023n);
        int i = this.f9027k;
        gregorianCalendar.setTimeInMillis((((long) i) * 60000) + this.f9025d);
        m5200a(sb, gregorianCalendar.get(1), 4);
        sb.append('-');
        m5200a(sb, gregorianCalendar.get(2) + 1, 2);
        sb.append('-');
        m5200a(sb, gregorianCalendar.get(5), 2);
        if (!this.f9026e) {
            sb.append('T');
            m5200a(sb, gregorianCalendar.get(11), 2);
            sb.append(':');
            m5200a(sb, gregorianCalendar.get(12), 2);
            sb.append(':');
            m5200a(sb, gregorianCalendar.get(13), 2);
            if (gregorianCalendar.isSet(14)) {
                sb.append('.');
                m5200a(sb, gregorianCalendar.get(14), 3);
            }
            if (i == 0) {
                sb.append('Z');
            } else {
                if (i > 0) {
                    sb.append('+');
                } else {
                    sb.append('-');
                    i = -i;
                }
                m5200a(sb, i / 60, 2);
                sb.append(':');
                m5200a(sb, i % 60, 2);
            }
        }
        return sb.toString();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1632Tp)) {
            return false;
        }
        C1632Tp c1632Tp = (C1632Tp) obj;
        return this.f9026e == c1632Tp.f9026e && this.f9025d == c1632Tp.f9025d && this.f9027k == c1632Tp.f9027k;
    }

    public final int hashCode() {
        int i = 4 & 1;
        return Arrays.hashCode(new long[]{this.f9025d, this.f9026e ? 1L : 0L, this.f9027k});
    }

    public final String toString() {
        return m5201b();
    }
}
