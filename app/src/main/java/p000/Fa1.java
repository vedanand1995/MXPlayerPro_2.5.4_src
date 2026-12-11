package p000;

import com.google.android.gms.common.util.VisibleForTesting;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class Fa1 {

    /* JADX INFO: renamed from: a */
    public final String f2583a;

    /* JADX INFO: renamed from: b */
    public final int f2584b;

    /* JADX INFO: renamed from: c */
    public Boolean f2585c;

    /* JADX INFO: renamed from: d */
    public Boolean f2586d;

    /* JADX INFO: renamed from: e */
    public Long f2587e;

    /* JADX INFO: renamed from: f */
    public Long f2588f;

    public Fa1(String str, int i) {
        this.f2583a = str;
        this.f2584b = i;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:48:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:58:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:60:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:62:0x00db  */
    /* JADX WARN: Code duplicated, block: B:64:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:69:0x011f  */
    /* JADX WARN: Code duplicated, block: B:71:0x0127  */
    /* JADX WARN: Code duplicated, block: B:73:0x012e  */
    /* JADX WARN: Code duplicated, block: B:74:0x0130  */
    /* JADX WARN: Code duplicated, block: B:76:0x0137  */
    /* JADX WARN: Code duplicated, block: B:78:0x013a  */
    /* JADX WARN: Code duplicated, block: B:79:0x013c  */
    /* JADX WARN: Code duplicated, block: B:82:0x0145  */
    /* JADX WARN: Code duplicated, block: B:85:0x014d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:88:0x0151  */
    /* JADX WARN: Code duplicated, block: B:91:0x015a  */
    @VisibleForTesting
    /* JADX INFO: renamed from: d */
    public static Boolean m1836d(BigDecimal bigDecimal, VT0 vt0, double d) {
        BigDecimal bigDecimal2;
        BigDecimal bigDecimal3;
        BigDecimal bigDecimal4;
        int i;
        C6494Od0.m4096i(vt0);
        Boolean boolValueOf = null;
        if (vt0.m5695y()) {
            boolean z = true;
            if (vt0.m5690D() != 1) {
                if (vt0.m5690D() == 5) {
                    if (!vt0.m5689C() || !vt0.m5688B()) {
                        return null;
                    }
                } else if (!vt0.m5696z()) {
                    return null;
                }
                int iM5690D = vt0.m5690D();
                if (vt0.m5690D() == 5) {
                    if (N11.m3732c0(vt0.m5693w()) && N11.m3732c0(vt0.m5692v())) {
                        try {
                            BigDecimal bigDecimal5 = new BigDecimal(vt0.m5693w());
                            bigDecimal4 = new BigDecimal(vt0.m5692v());
                            bigDecimal3 = bigDecimal5;
                            bigDecimal2 = null;
                        } catch (NumberFormatException unused) {
                        }
                    }
                    return null;
                }
                if (!N11.m3732c0(vt0.m5691u())) {
                    return null;
                }
                try {
                    bigDecimal2 = new BigDecimal(vt0.m5691u());
                    bigDecimal3 = null;
                    bigDecimal4 = null;
                } catch (NumberFormatException unused2) {
                }
                if (iM5690D == 5) {
                    if (bigDecimal3 != null) {
                        i = iM5690D - 1;
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                    if (i == 4 && bigDecimal3 != null) {
                                        boolValueOf = Boolean.valueOf(bigDecimal.compareTo(bigDecimal3) < 0 && bigDecimal.compareTo(bigDecimal4) <= 0);
                                    }
                                } else if (bigDecimal2 != null) {
                                    if (d != 0.0d) {
                                        boolValueOf = Boolean.valueOf(bigDecimal.compareTo(bigDecimal2.subtract(new BigDecimal(d).multiply(new BigDecimal(2)))) <= 0 && bigDecimal.compareTo(bigDecimal2.add(new BigDecimal(d).multiply(new BigDecimal(2)))) < 0);
                                    } else {
                                        if (bigDecimal.compareTo(bigDecimal2) == 0) {
                                            z = false;
                                        }
                                        boolValueOf = Boolean.valueOf(z);
                                    }
                                }
                            } else if (bigDecimal2 == null) {
                                return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) > 0);
                            }
                        } else if (bigDecimal2 != null) {
                            return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) < 0);
                        }
                    }
                } else if (bigDecimal2 != null) {
                    i = iM5690D - 1;
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 3) {
                                if (i == 4) {
                                    boolValueOf = Boolean.valueOf(bigDecimal.compareTo(bigDecimal3) < 0 && bigDecimal.compareTo(bigDecimal4) <= 0);
                                }
                            } else if (bigDecimal2 != null) {
                                if (d != 0.0d) {
                                    boolValueOf = Boolean.valueOf(bigDecimal.compareTo(bigDecimal2.subtract(new BigDecimal(d).multiply(new BigDecimal(2)))) <= 0 && bigDecimal.compareTo(bigDecimal2.add(new BigDecimal(d).multiply(new BigDecimal(2)))) < 0);
                                } else {
                                    if (bigDecimal.compareTo(bigDecimal2) == 0) {
                                        z = false;
                                    }
                                    boolValueOf = Boolean.valueOf(z);
                                }
                            }
                        } else if (bigDecimal2 == null) {
                            return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) > 0);
                        }
                    } else if (bigDecimal2 != null) {
                        return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) < 0);
                    }
                }
                return boolValueOf;
            }
        }
        return null;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: e */
    public static Boolean m1837e(String str, C8081rU0 c8081rU0, C7354hU0 c7354hU0) {
        List listM14767w;
        C6494Od0.m4096i(c8081rU0);
        if (str == null || !c8081rU0.m14763A() || c8081rU0.m14764B() == 1) {
            return null;
        }
        if (c8081rU0.m14764B() == 7) {
            if (c8081rU0.m14765t() == 0) {
                return null;
            }
        } else if (!c8081rU0.m14770z()) {
            return null;
        }
        int iM14764B = c8081rU0.m14764B();
        boolean zM14768x = c8081rU0.m14768x();
        String strM14766v = (zM14768x || iM14764B == 2 || iM14764B == 7) ? c8081rU0.m14766v() : c8081rU0.m14766v().toUpperCase(Locale.ENGLISH);
        if (c8081rU0.m14765t() == 0) {
            listM14767w = null;
        } else {
            listM14767w = c8081rU0.m14767w();
            if (!zM14768x) {
                ArrayList arrayList = new ArrayList(listM14767w.size());
                Iterator it = listM14767w.iterator();
                while (it.hasNext()) {
                    arrayList.add(((String) it.next()).toUpperCase(Locale.ENGLISH));
                }
                listM14767w = Collections.unmodifiableList(arrayList);
            }
        }
        String str2 = iM14764B == 2 ? strM14766v : null;
        if (iM14764B == 7) {
            if (listM14767w == null || listM14767w.isEmpty()) {
                return null;
            }
        } else if (strM14766v == null) {
            return null;
        }
        if (!zM14768x && iM14764B != 2) {
            str = str.toUpperCase(Locale.ENGLISH);
        }
        switch (iM14764B - 1) {
            case 1:
                if (str2 == null) {
                    return null;
                }
                try {
                    return Boolean.valueOf(Pattern.compile(str2, true != zM14768x ? 66 : 0).matcher(str).matches());
                } catch (PatternSyntaxException unused) {
                    if (c7354hU0 == null) {
                        return null;
                    }
                    c7354hU0.f25867y.m6969b("Invalid regular expression in REGEXP audience filter. expression", str2);
                    return null;
                }
            case 2:
                return Boolean.valueOf(str.startsWith(strM14766v));
            case 3:
                return Boolean.valueOf(str.endsWith(strM14766v));
            case 4:
                return Boolean.valueOf(str.contains(strM14766v));
            case 5:
                return Boolean.valueOf(str.equals(strM14766v));
            case 6:
                if (listM14767w == null) {
                    return null;
                }
                return Boolean.valueOf(listM14767w.contains(str));
            default:
                return null;
        }
    }

    /* JADX INFO: renamed from: f */
    public static Boolean m1838f(long j, VT0 vt0) {
        try {
            return m1836d(new BigDecimal(j), vt0, 0.0d);
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: g */
    public static Boolean m1839g(Boolean bool, boolean z) {
        if (bool == null) {
            return null;
        }
        return Boolean.valueOf(bool.booleanValue() != z);
    }

    /* JADX INFO: renamed from: a */
    public abstract int mo1840a();

    /* JADX INFO: renamed from: b */
    public abstract boolean mo1841b();

    /* JADX INFO: renamed from: c */
    public abstract boolean mo1842c();
}
