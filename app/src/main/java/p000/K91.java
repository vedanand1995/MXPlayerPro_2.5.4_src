package p000;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.C2572p;
import com.mxtech.SkinViewInflater;
import com.mxtech.utils.legal.IllegalRequestException;
import java.math.BigDecimal;
import java.net.Inet4Address;
import java.util.List;
import java.util.concurrent.TimeUnit;
import org.joda.time.IllegalFieldValueException;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class K91 implements InterfaceC8423wC0, InterfaceC7572kT0, InterfaceC7505jZ0, InterfaceC6178Bz0, InterfaceC6742Xr0 {

    /* JADX INFO: renamed from: G */
    public static Inet4Address f4899G;

    /* JADX INFO: renamed from: e */
    public static C5285qs f4900e;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f4910d;

    /* JADX INFO: renamed from: k */
    public static final K91 f4901k = new K91(1);

    /* JADX INFO: renamed from: n */
    public static final K91 f4902n = new K91(2);

    /* JADX INFO: renamed from: p */
    public static final C6869at0 f4903p = new C6869at0();

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ K91 f4904q = new K91(4);

    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ K91 f4905r = new K91(5);

    /* JADX INFO: renamed from: t */
    public static final /* synthetic */ K91 f4906t = new K91(6);

    /* JADX INFO: renamed from: x */
    public static final K91 f4907x = new K91(7);

    /* JADX INFO: renamed from: y */
    public static final String[] f4908y = {"firebase_last_notification", "first_open_time", "first_visit_time", "last_deep_link_referrer", "user_id", "last_advertising_id_reset", "first_open_after_install", "lifetime_user_engagement", "session_user_engagement", "non_personalized_ads", "ga_session_number", "ga_session_id", "last_gclid", "session_number", "session_id"};

    /* JADX INFO: renamed from: z */
    public static final String[] f4909z = {"_ln", "_fot", "_fvt", "_ldl", "_id", "_lair", "_fi", "_lte", "_se", "_npa", "_sno", "_sid", "_lgclid", "_sno", "_sid"};

    /* JADX INFO: renamed from: A */
    public static final /* synthetic */ K91 f4893A = new K91(9);

    /* JADX INFO: renamed from: B */
    public static final K91 f4894B = new K91(10);

    /* JADX INFO: renamed from: C */
    public static final K91 f4895C = new K91(11);

    /* JADX INFO: renamed from: D */
    public static final K91 f4896D = new K91(12);

    /* JADX INFO: renamed from: E */
    public static final K91 f4897E = new K91(13);

    /* JADX INFO: renamed from: F */
    public static final K91 f4898F = new K91(14);

    public /* synthetic */ K91(int i) {
        this.f4910d = i;
    }

    /* JADX INFO: renamed from: a */
    public static C4859lk m3067a() {
        C4859lk c4859lk = new C4859lk(true);
        c4859lk.m175A(null);
        return c4859lk;
    }

    /* JADX INFO: renamed from: c */
    public static String m3068c(int i, int i2, String str) {
        if (i < 0) {
            return C5431sN.m15006m("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return C5431sN.m15006m("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        throw new IllegalArgumentException(C1623Tj.m5178b(i2, "negative size: "));
    }

    /* JADX INFO: renamed from: d */
    public static String m3069d(String str) {
        return C5356rf.m14796g("external_skin_", str, ".mxskin");
    }

    /* JADX INFO: renamed from: f */
    public static String m3070f(String str) {
        int i;
        int iLastIndexOf;
        int length = str.length();
        if (length <= 0 || (iLastIndexOf = str.lastIndexOf(8230, (i = length - 1))) != i || iLastIndexOf != str.indexOf(8230)) {
            return str;
        }
        return str.substring(0, i) + ">>";
    }

    /* JADX INFO: renamed from: g */
    public static void m3071g(boolean z, Object obj) {
        if (!z) {
            throw new IllegalArgumentException(String.valueOf(obj));
        }
    }

    /* JADX INFO: renamed from: h */
    public static void m3072h(int i, int i2) {
        String strM15006m;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strM15006m = C5431sN.m15006m("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    throw new IllegalArgumentException(C1623Tj.m5178b(i2, "negative size: "));
                }
                strM15006m = C5431sN.m15006m("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strM15006m);
        }
    }

    /* JADX INFO: renamed from: i */
    public static void m3073i(int i, int i2) {
        if (i < 0 || i > i2) {
            throw new IndexOutOfBoundsException(m3068c(i, i2, "index"));
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m3074j(int i, int i2, int i3) {
        String strM3068c;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strM3068c = m3068c(i, i3, "start index");
            } else {
                strM3068c = (i2 < 0 || i2 > i3) ? m3068c(i2, i3, "end index") : C5431sN.m15006m("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strM3068c);
        }
    }

    /* JADX INFO: renamed from: k */
    public static final C2572p m3075k(Fragment fragment, C2924ci c2924ci, InterfaceC0339ED interfaceC0339ED, InterfaceC0339ED interfaceC0339ED2) {
        if (interfaceC0339ED2 == null) {
            interfaceC0339ED2 = new C5503tD(fragment);
        }
        return new C2572p(c2924ci, interfaceC0339ED, interfaceC0339ED2, C7849oE0.f28965d);
    }

    /* JADX INFO: renamed from: l */
    public static final int m3076l(int i, int i2, int i3) {
        if (i3 > 0) {
            if (i < i2) {
                int i4 = i2 % i3;
                if (i4 < 0) {
                    i4 += i3;
                }
                int i5 = i % i3;
                if (i5 < 0) {
                    i5 += i3;
                }
                int i6 = (i4 - i5) % i3;
                if (i6 < 0) {
                    i6 += i3;
                }
                i2 -= i6;
            }
        } else {
            if (i3 >= 0) {
                throw new IllegalArgumentException("Step is zero.");
            }
            if (i > i2) {
                int i7 = -i3;
                int i8 = i % i7;
                if (i8 < 0) {
                    i8 += i7;
                }
                int i9 = i2 % i7;
                if (i9 < 0) {
                    i9 += i7;
                }
                int i10 = (i8 - i9) % i7;
                if (i10 < 0) {
                    i10 += i7;
                }
                i2 += i10;
            }
        }
        return i2;
    }

    /* JADX INFO: renamed from: m */
    public static BigDecimal m3077m(char[] cArr, int i, int i2) {
        int i3;
        BigDecimal bigDecimalM3081q;
        int i4 = i;
        int i5 = -1;
        int i6 = 0;
        int i7 = -1;
        boolean z = false;
        boolean z2 = false;
        int i8 = 0;
        boolean z3 = false;
        for (int i9 = 0; i9 < i4; i9++) {
            char c = cArr[i9];
            if (c != '+') {
                if (c == 'E' || c == 'e') {
                    if (i5 >= 0) {
                        throw new NumberFormatException("Multiple exponent markers");
                    }
                    i5 = i9;
                } else if (c != '-') {
                    if (c == '.') {
                        if (i7 >= 0) {
                            throw new NumberFormatException("Multiple decimal points");
                        }
                        i7 = i9;
                    } else if (i7 >= 0 && i5 == -1) {
                        i6++;
                    }
                } else if (i5 >= 0) {
                    if (z2) {
                        throw new NumberFormatException("Multiple signs in exponent");
                    }
                    z2 = true;
                } else {
                    if (z) {
                        throw new NumberFormatException("Multiple signs in number");
                    }
                    i8 = i9 + 1;
                    z = true;
                    z3 = true;
                }
            } else if (i5 >= 0) {
                if (z2) {
                    throw new NumberFormatException("Multiple signs in exponent");
                }
                z2 = true;
            } else {
                if (z) {
                    throw new NumberFormatException("Multiple signs in number");
                }
                i8 = i9 + 1;
                z = true;
            }
        }
        if (i5 >= 0) {
            i3 = Integer.parseInt(new String(cArr, i5 + 1, (i4 - i5) - 1));
            long j = i3;
            long j2 = ((long) i6) - j;
            if (j2 > 2147483647L || j2 < -2147483648L) {
                throw new NumberFormatException("Scale out of range: " + j2 + " while adjusting scale " + i6 + " to exponent " + j);
            }
            i6 = (int) j2;
            i4 = i5;
        } else {
            i3 = 0;
        }
        if (i7 >= 0) {
            int i10 = (i4 - i7) - 1;
            bigDecimalM3081q = m3081q(cArr, i8, i7 - i8, i3, i2).add(m3081q(cArr, i7 + 1, i10, i3 - i10, i2));
        } else {
            bigDecimalM3081q = m3081q(cArr, i8, i4 - i8, i3, i2);
        }
        if (i6 != 0) {
            bigDecimalM3081q = bigDecimalM3081q.setScale(i6);
        }
        return z3 ? bigDecimalM3081q.negate() : bigDecimalM3081q;
    }

    /* JADX INFO: renamed from: n */
    public static long m3078n(long j, long j2) {
        long j3 = j + j2;
        if ((j ^ j3) < 0 && (j ^ j2) >= 0) {
            throw new ArithmeticException("The calculation caused an overflow: " + j + " + " + j2);
        }
        return j3;
    }

    /* JADX INFO: renamed from: o */
    public static int m3079o(long j) {
        if (-2147483648L > j || j > 2147483647L) {
            throw new ArithmeticException(C5356rf.m14795f(j, "Value cannot fit in an int: "));
        }
        return (int) j;
    }

    /* JADX INFO: renamed from: p */
    public static final void m3080p(String str) throws IllegalRequestException {
        throw new IllegalRequestException(str);
    }

    /* JADX INFO: renamed from: q */
    public static BigDecimal m3081q(char[] cArr, int i, int i2, int i3, int i4) {
        if (i2 <= i4) {
            return i2 == 0 ? BigDecimal.ZERO : new BigDecimal(cArr, i, i2).scaleByPowerOfTen(i3);
        }
        int i5 = i2 / 2;
        return m3081q(cArr, i, i5, (i3 + i2) - i5, i4).add(m3081q(cArr, i + i5, i2 - i5, i3, i4));
    }

    /* JADX INFO: renamed from: r */
    public static final long m3082r(int i, EnumC5133ov enumC5133ov) {
        long jConvert;
        int iCompareTo = enumC5133ov.compareTo(EnumC5133ov.SECONDS);
        TimeUnit timeUnit = enumC5133ov.f29415d;
        if (iCompareTo <= 0) {
            jConvert = EnumC5133ov.NANOSECONDS.f29415d.convert(i, timeUnit) << 1;
            int i2 = C4797kv.f27444n;
            int i3 = C5040nv.f28808a;
        } else {
            long j = i;
            EnumC5133ov enumC5133ov2 = EnumC5133ov.NANOSECONDS;
            long jConvert2 = timeUnit.convert(4611686018426999999L, enumC5133ov2.f29415d);
            if ((-jConvert2) > j || j > jConvert2) {
                long jConvert3 = EnumC5133ov.MILLISECONDS.f29415d.convert(j, timeUnit);
                long j2 = -4611686018427387903L;
                if (jConvert3 < -4611686018427387903L) {
                    jConvert3 = j2;
                } else {
                    j2 = 4611686018427387903L;
                    if (jConvert3 > 4611686018427387903L) {
                        jConvert3 = j2;
                    }
                }
                jConvert = (jConvert3 << 1) + 1;
                int i4 = C4797kv.f27444n;
                int i5 = C5040nv.f28808a;
            } else {
                jConvert = enumC5133ov2.f29415d.convert(j, timeUnit) << 1;
                int i6 = C4797kv.f27444n;
                int i7 = C5040nv.f28808a;
            }
        }
        return jConvert;
    }

    /* JADX INFO: renamed from: s */
    public static void m3083s(AbstractC1710Up abstractC1710Up, int i, int i2, int i3) {
        if (i < i2 || i > i3) {
            throw new IllegalFieldValueException(abstractC1710Up.mo3273o(), Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3));
        }
    }

    /* JADX INFO: renamed from: t */
    public static synchronized C5285qs m3084t(Context context) {
        try {
            if (f4900e == null) {
                Context applicationContext = context.getApplicationContext();
                if (applicationContext != null) {
                    context = applicationContext;
                }
                f4900e = new C5285qs(new MK0(context));
            }
        } catch (Throwable th) {
            throw th;
        }
        return f4900e;
    }

    @Override // p000.InterfaceC6742Xr0
    /* JADX INFO: renamed from: b */
    public StackTraceElement[] mo1577b(StackTraceElement[] stackTraceElementArr) {
        if (stackTraceElementArr.length <= 1024) {
            return stackTraceElementArr;
        }
        StackTraceElement[] stackTraceElementArr2 = new StackTraceElement[SkinViewInflater.FLAG_BUTTON_TINT];
        System.arraycopy(stackTraceElementArr, 0, stackTraceElementArr2, 0, 512);
        System.arraycopy(stackTraceElementArr, stackTraceElementArr.length - 512, stackTraceElementArr2, 512, 512);
        return stackTraceElementArr2;
    }

    @Override // p000.InterfaceC8423wC0
    /* JADX INFO: renamed from: e */
    public Object mo3085e(AbstractC4676jP abstractC4676jP, float f) {
        return Integer.valueOf(Math.round(C6016zP.m16221d(abstractC4676jP) * f));
    }

    @Override // p000.InterfaceC6178Bz0
    public Object evaluate(float f, Object obj, Object obj2) {
        int iIntValue = ((Integer) obj).intValue();
        int i = iIntValue >> 24;
        int i2 = (iIntValue >> 16) & 255;
        int i3 = (iIntValue >> 8) & 255;
        int i4 = iIntValue & 255;
        int iIntValue2 = ((Integer) obj2).intValue();
        return Integer.valueOf(((i + ((int) (((iIntValue2 >> 24) - i) * f))) << 24) | ((i2 + ((int) ((((iIntValue2 >> 16) & 255) - i2) * f))) << 16) | ((i3 + ((int) ((((iIntValue2 >> 8) & 255) - i3) * f))) << 8) | (i4 + ((int) (f * ((iIntValue2 & 255) - i4)))));
    }

    @Override // p000.InterfaceC7572kT0
    public Object zza() {
        switch (this.f4910d) {
            case 4:
                List list = C8152sT0.f31019a;
                return Long.valueOf(V41.f9632e.zza().mo6056c());
            case 5:
                List list2 = C8152sT0.f31019a;
                return Integer.valueOf((int) V41.f9632e.zza().mo6065l());
            case 6:
                List list3 = C8152sT0.f31019a;
                return Boolean.valueOf(C8056r71.f30397e.zza().mo15126a());
            default:
                throw new IllegalStateException();
        }
    }
}
