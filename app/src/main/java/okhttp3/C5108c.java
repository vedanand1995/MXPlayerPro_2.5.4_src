package okhttp3;

import java.util.Date;
import java.util.GregorianCalendar;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.codehaus.mojo.animal_sniffer.IgnoreJRERequirement;
import p000.C0240D2;
import p000.C0761JG;
import p000.C4431gq;
import p000.C7117eC0;
import p000.C8466wt0;

/* JADX INFO: renamed from: okhttp3.c */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5108c {

    /* JADX INFO: renamed from: j */
    public static final Pattern f29207j = Pattern.compile("(\\d{2,4})[^\\d]*");

    /* JADX INFO: renamed from: k */
    public static final Pattern f29208k = Pattern.compile("(?i)(jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec).*");

    /* JADX INFO: renamed from: l */
    public static final Pattern f29209l = Pattern.compile("(\\d{1,2})[^\\d]*");

    /* JADX INFO: renamed from: m */
    public static final Pattern f29210m = Pattern.compile("(\\d{1,2}):(\\d{1,2}):(\\d{1,2})[^\\d]*");

    /* JADX INFO: renamed from: a */
    public final String f29211a;

    /* JADX INFO: renamed from: b */
    public final String f29212b;

    /* JADX INFO: renamed from: c */
    public final long f29213c;

    /* JADX INFO: renamed from: d */
    public final String f29214d;

    /* JADX INFO: renamed from: e */
    public final String f29215e;

    /* JADX INFO: renamed from: f */
    public final boolean f29216f;

    /* JADX INFO: renamed from: g */
    public final boolean f29217g;

    /* JADX INFO: renamed from: h */
    public final boolean f29218h;

    /* JADX INFO: renamed from: i */
    public final boolean f29219i;

    /* JADX INFO: renamed from: okhttp3.c$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public String f29220a;

        /* JADX INFO: renamed from: b */
        public String f29221b;

        /* JADX INFO: renamed from: c */
        public String f29222c;
    }

    /* JADX INFO: renamed from: okhttp3.c$b */
    public static final class b {
        /* JADX INFO: renamed from: a */
        public static int m14135a(int i, int i2, String str, boolean z) {
            while (i < i2) {
                char cCharAt = str.charAt(i);
                if (((cCharAt < ' ' && cCharAt != '\t') || cCharAt >= 127 || ('0' <= cCharAt && cCharAt < ':') || (('a' <= cCharAt && cCharAt < '{') || (('A' <= cCharAt && cCharAt < '[') || cCharAt == ':'))) == (!z)) {
                    return i;
                }
                i++;
            }
            return i2;
        }

        /* JADX WARN: Code duplicated, block: B:18:0x0082  */
        /* JADX INFO: renamed from: b */
        public static long m14136b(int i, String str) {
            int iM14135a = m14135a(0, i, str, false);
            Matcher matcher = C5108c.f29210m.matcher(str);
            int i2 = -1;
            int i3 = -1;
            int i4 = -1;
            int iM15834G = -1;
            int i5 = -1;
            int i6 = -1;
            while (iM14135a < i) {
                int iM14135a2 = m14135a(iM14135a + 1, i, str, true);
                matcher.region(iM14135a, iM14135a2);
                if (i3 == -1 && matcher.usePattern(C5108c.f29210m).matches()) {
                    i3 = Integer.parseInt(matcher.group(1));
                    i5 = Integer.parseInt(matcher.group(2));
                    i6 = Integer.parseInt(matcher.group(3));
                } else if (i4 == -1 && matcher.usePattern(C5108c.f29209l).matches()) {
                    i4 = Integer.parseInt(matcher.group(1));
                } else if (iM15834G == -1) {
                    Pattern pattern = C5108c.f29208k;
                    if (matcher.usePattern(pattern).matches()) {
                        iM15834G = C8466wt0.m15834G(pattern.pattern(), matcher.group(1).toLowerCase(Locale.US), 0, false, 6) / 4;
                    } else if (i2 != -1 && matcher.usePattern(C5108c.f29207j).matches()) {
                        i2 = Integer.parseInt(matcher.group(1));
                    }
                } else if (i2 != -1) {
                }
                iM14135a = m14135a(iM14135a2 + 1, i, str, false);
            }
            if (70 <= i2 && i2 < 100) {
                i2 += 1900;
            }
            if (i2 >= 0 && i2 < 70) {
                i2 += 2000;
            }
            if (i2 < 1601) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            if (iM15834G == -1) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            if (1 > i4 || i4 >= 32) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            if (i3 < 0 || i3 >= 24) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            if (i5 < 0 || i5 >= 60) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            if (i6 < 0 || i6 >= 60) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            GregorianCalendar gregorianCalendar = new GregorianCalendar(C7117eC0.f24474e);
            gregorianCalendar.setLenient(false);
            gregorianCalendar.set(1, i2);
            gregorianCalendar.set(2, iM15834G - 1);
            gregorianCalendar.set(5, i4);
            gregorianCalendar.set(11, i3);
            gregorianCalendar.set(12, i5);
            gregorianCalendar.set(13, i6);
            gregorianCalendar.set(14, 0);
            return gregorianCalendar.getTimeInMillis();
        }
    }

    public C5108c(String str, String str2, long j, String str3, String str4, boolean z, boolean z2, boolean z3, boolean z4) {
        this.f29211a = str;
        this.f29212b = str2;
        this.f29213c = j;
        this.f29214d = str3;
        this.f29215e = str4;
        this.f29216f = z;
        this.f29217g = z2;
        this.f29218h = z3;
        this.f29219i = z4;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C5108c) {
            C5108c c5108c = (C5108c) obj;
            if (C0761JG.m2839d(c5108c.f29211a, this.f29211a) && C0761JG.m2839d(c5108c.f29212b, this.f29212b) && c5108c.f29213c == this.f29213c && C0761JG.m2839d(c5108c.f29214d, this.f29214d) && C0761JG.m2839d(c5108c.f29215e, this.f29215e) && c5108c.f29216f == this.f29216f && c5108c.f29217g == this.f29217g && c5108c.f29218h == this.f29218h && c5108c.f29219i == this.f29219i) {
                return true;
            }
        }
        return false;
    }

    @IgnoreJRERequirement
    public final int hashCode() {
        int iM1146a = C0240D2.m1146a(C0240D2.m1146a(527, 31, this.f29211a), 31, this.f29212b);
        long j = this.f29213c;
        return ((((((C0240D2.m1146a(C0240D2.m1146a((iM1146a + ((int) (j ^ (j >>> 32)))) * 31, 31, this.f29214d), 31, this.f29215e) + (this.f29216f ? 1231 : 1237)) * 31) + (this.f29217g ? 1231 : 1237)) * 31) + (this.f29218h ? 1231 : 1237)) * 31) + (this.f29219i ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f29211a);
        sb.append('=');
        sb.append(this.f29212b);
        if (this.f29218h) {
            long j = this.f29213c;
            if (j == Long.MIN_VALUE) {
                sb.append("; max-age=0");
            } else {
                sb.append("; expires=");
                sb.append(C4431gq.f25652a.get().format(new Date(j)));
            }
        }
        if (!this.f29219i) {
            sb.append("; domain=");
            sb.append(this.f29214d);
        }
        sb.append("; path=");
        sb.append(this.f29215e);
        if (this.f29216f) {
            sb.append("; secure");
        }
        if (this.f29217g) {
            sb.append("; httponly");
        }
        return sb.toString();
    }
}
