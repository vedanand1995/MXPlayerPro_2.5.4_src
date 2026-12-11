package p000;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: renamed from: Wp */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1877Wp {

    /* JADX INFO: renamed from: a */
    public static final ConcurrentHashMap<String, C1968Xp> f10589a = new ConcurrentHashMap<>();

    static {
        new AtomicReferenceArray(25);
    }

    /* JADX WARN: Code duplicated, block: B:158:0x0211 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:64:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:66:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:68:0x010c  */
    /* JADX WARN: Code duplicated, block: B:71:0x0114 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x0116  */
    /* JADX WARN: Code duplicated, block: B:73:0x0118  */
    /* JADX WARN: Code duplicated, block: B:75:0x0120  */
    /* JADX WARN: Code duplicated, block: B:77:0x0123  */
    /* JADX WARN: Code duplicated, block: B:78:0x0142  */
    /* JADX WARN: Code duplicated, block: B:79:0x0161  */
    /* JADX WARN: Code duplicated, block: B:81:0x0167  */
    /* JADX WARN: Code duplicated, block: B:83:0x0176  */
    /* JADX WARN: Code duplicated, block: B:86:0x017e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:87:0x0180 A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:90:0x0188 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:91:0x018a  */
    /* JADX WARN: Code duplicated, block: B:94:0x0190  */
    /* JADX WARN: Code duplicated, block: B:95:0x0197  */
    /* JADX WARN: Code duplicated, block: B:96:0x019e  */
    /* JADX WARN: Switch 'out' block B:62:0x00f5 for B:41:0x0074 already processed. Defaulting to fallback option. */
    /* JADX INFO: renamed from: a */
    public static C1968Xp m5960a(String str) {
        C1968Xp c1968XpM6514p;
        C1968Xp c1968XpPutIfAbsent;
        int i;
        String strM5961b;
        int length;
        boolean z;
        String strM5961b2;
        int length2;
        boolean z2;
        if (str.length() == 0) {
            throw new IllegalArgumentException("Invalid pattern specification");
        }
        C1968Xp c1968Xp = f10589a.get(str);
        if (c1968Xp != null) {
            return c1968Xp;
        }
        C2046Yp c2046Yp = new C2046Yp();
        int length3 = str.length();
        int[] iArr = new int[1];
        int i2 = 0;
        while (i2 < length3) {
            iArr[0] = i2;
            String strM5961b3 = m5961b(str, iArr);
            int i3 = iArr[0];
            int length4 = strM5961b3.length();
            if (length4 == 0) {
                c1968XpM6514p = c2046Yp.m6514p();
                ConcurrentHashMap<String, C1968Xp> concurrentHashMap = f10589a;
                return (concurrentHashMap.size() >= 500 || (c1968XpPutIfAbsent = concurrentHashMap.putIfAbsent(str, c1968XpM6514p)) == null) ? c1968XpM6514p : c1968XpPutIfAbsent;
            }
            char cCharAt = strM5961b3.charAt(0);
            if (cCharAt == '\'') {
                String strSubstring = strM5961b3.substring(1);
                if (strSubstring.length() == 1) {
                    c2046Yp.m6508h(strSubstring.charAt(0));
                } else {
                    c2046Yp.m6509i(new String(strSubstring));
                }
            } else if (cCharAt == 'K') {
                c2046Yp.m6505e(AbstractC1796Vp.f10080D, length4, 2);
            } else if (cCharAt != 'M') {
                if (cCharAt == 'S') {
                    c2046Yp.m6507g(AbstractC1796Vp.f10086J, length4, length4);
                } else if (cCharAt == 'a') {
                    c2046Yp.m6512l(AbstractC1796Vp.f10079C);
                } else if (cCharAt == 'h') {
                    c2046Yp.m6505e(AbstractC1796Vp.f10081E, length4, 2);
                } else if (cCharAt == 'k') {
                    c2046Yp.m6505e(AbstractC1796Vp.f10082F, length4, 2);
                } else if (cCharAt == 'm') {
                    c2046Yp.m6505e(AbstractC1796Vp.f10085I, length4, 2);
                } else if (cCharAt == 's') {
                    c2046Yp.m6505e(AbstractC1796Vp.f10087K, length4, 2);
                } else if (cCharAt == 'G') {
                    c2046Yp.m6512l(AbstractC1796Vp.f10090e);
                } else if (cCharAt == 'H') {
                    c2046Yp.m6505e(AbstractC1796Vp.f10083G, length4, 2);
                } else if (cCharAt == 'Y') {
                    if (length4 != 2) {
                        if (i3 + 1 < length3) {
                            iArr[0] = iArr[0] + 1;
                            strM5961b2 = m5961b(str, iArr);
                            length2 = strM5961b2.length();
                            if (length2 > 0) {
                                switch (strM5961b2.charAt(0)) {
                                    case 'C':
                                    case 'D':
                                    case 'F':
                                    case 'H':
                                    case 'K':
                                    case 'S':
                                    case 'W':
                                    case 'Y':
                                    case 'c':
                                    case 'd':
                                    case 'e':
                                    case 'h':
                                    case 'k':
                                    case 'm':
                                    case 's':
                                    case 'w':
                                    case 'x':
                                    case 'y':
                                        z2 = true;
                                        break;
                                    case 'M':
                                        if (length2 <= 2) {
                                            z2 = false;
                                        } else {
                                            z2 = true;
                                        }
                                        break;
                                    default:
                                        z2 = false;
                                        break;
                                }
                            } else {
                                z2 = false;
                            }
                            z = !z2;
                            iArr[0] = iArr[0] - 1;
                        } else {
                            z = true;
                        }
                        if (cCharAt == 'x') {
                            C1548Sp c1548Sp = new C1548Sp();
                            c2046Yp.m6504d(new C2046Yp.m(AbstractC1796Vp.f10094q, c1548Sp.f24154e.mo1015I().mo102b(c1548Sp.f24153d) - 30, z));
                        } else {
                            C1548Sp c1548Sp2 = new C1548Sp();
                            c2046Yp.m6504d(new C2046Yp.m(AbstractC1796Vp.f10099z, c1548Sp2.f24154e.mo1012D().mo102b(c1548Sp2.f24153d) - 30, z));
                        }
                    } else {
                        i = 9;
                        if (i3 + 1 < length3) {
                            iArr[0] = iArr[0] + 1;
                            strM5961b = m5961b(str, iArr);
                            length = strM5961b.length();
                            if (length > 0) {
                                switch (strM5961b.charAt(0)) {
                                    case 'M':
                                        if (length <= 2) {
                                        }
                                    case 'C':
                                    case 'D':
                                    case 'F':
                                    case 'H':
                                    case 'K':
                                    case 'S':
                                    case 'W':
                                    case 'Y':
                                    case 'c':
                                    case 'd':
                                    case 'e':
                                    case 'h':
                                    case 'k':
                                    case 'm':
                                    case 's':
                                    case 'w':
                                    case 'x':
                                    case 'y':
                                        i = length4;
                                        break;
                                }
                            }
                            iArr[0] = iArr[0] - 1;
                        }
                        if (cCharAt != 'Y') {
                            c2046Yp.m6505e(AbstractC1796Vp.f10091k, length4, i);
                        } else if (cCharAt != 'x') {
                            c2046Yp.m6511k(AbstractC1796Vp.f10099z, length4, i);
                        } else if (cCharAt != 'y') {
                            c2046Yp.m6511k(AbstractC1796Vp.f10094q, length4, i);
                        }
                    }
                } else if (cCharAt != 'Z') {
                    if (cCharAt == 'd') {
                        c2046Yp.m6505e(AbstractC1796Vp.f10097x, length4, 2);
                    } else if (cCharAt != 'e') {
                        switch (cCharAt) {
                            case 'C':
                                c2046Yp.m6511k(AbstractC1796Vp.f10092n, length4, length4);
                                continue;
                            case 'D':
                                c2046Yp.m6505e(AbstractC1796Vp.f10095r, length4, 3);
                                continue;
                            case 'E':
                                if (length4 < 4) {
                                    c2046Yp.m6504d(new C2046Yp.i(AbstractC1796Vp.f10078B, true));
                                } else {
                                    c2046Yp.m6512l(AbstractC1796Vp.f10078B);
                                    continue;
                                }
                                break;
                            default:
                                switch (cCharAt) {
                                    case 'w':
                                        c2046Yp.m6505e(AbstractC1796Vp.f10077A, length4, 2);
                                        break;
                                    case 'x':
                                    case 'y':
                                        if (length4 != 2) {
                                            i = 9;
                                            if (i3 + 1 < length3) {
                                                iArr[0] = iArr[0] + 1;
                                                strM5961b = m5961b(str, iArr);
                                                length = strM5961b.length();
                                                if (length > 0) {
                                                    switch (strM5961b.charAt(0)) {
                                                        case 'M':
                                                            if (length <= 2) {
                                                            }
                                                        case 'C':
                                                        case 'D':
                                                        case 'F':
                                                        case 'H':
                                                        case 'K':
                                                        case 'S':
                                                        case 'W':
                                                        case 'Y':
                                                        case 'c':
                                                        case 'd':
                                                        case 'e':
                                                        case 'h':
                                                        case 'k':
                                                        case 'm':
                                                        case 's':
                                                        case 'w':
                                                        case 'x':
                                                        case 'y':
                                                            i = length4;
                                                            break;
                                                    }
                                                }
                                                iArr[0] = iArr[0] - 1;
                                            }
                                            if (cCharAt != 'Y') {
                                                c2046Yp.m6505e(AbstractC1796Vp.f10091k, length4, i);
                                            } else if (cCharAt != 'x') {
                                                c2046Yp.m6511k(AbstractC1796Vp.f10099z, length4, i);
                                            } else if (cCharAt != 'y') {
                                                c2046Yp.m6511k(AbstractC1796Vp.f10094q, length4, i);
                                            }
                                        } else {
                                            if (i3 + 1 < length3) {
                                                iArr[0] = iArr[0] + 1;
                                                strM5961b2 = m5961b(str, iArr);
                                                length2 = strM5961b2.length();
                                                if (length2 > 0) {
                                                    switch (strM5961b2.charAt(0)) {
                                                        case 'C':
                                                        case 'D':
                                                        case 'F':
                                                        case 'H':
                                                        case 'K':
                                                        case 'S':
                                                        case 'W':
                                                        case 'Y':
                                                        case 'c':
                                                        case 'd':
                                                        case 'e':
                                                        case 'h':
                                                        case 'k':
                                                        case 'm':
                                                        case 's':
                                                        case 'w':
                                                        case 'x':
                                                        case 'y':
                                                            z2 = true;
                                                            break;
                                                        case 'M':
                                                            if (length2 <= 2) {
                                                                z2 = false;
                                                            } else {
                                                                z2 = true;
                                                            }
                                                            break;
                                                        default:
                                                            z2 = false;
                                                            break;
                                                    }
                                                } else {
                                                    z2 = false;
                                                }
                                                z = !z2;
                                                iArr[0] = iArr[0] - 1;
                                            } else {
                                                z = true;
                                            }
                                            if (cCharAt == 'x') {
                                                C1548Sp c1548Sp3 = new C1548Sp();
                                                c2046Yp.m6504d(new C2046Yp.m(AbstractC1796Vp.f10099z, c1548Sp3.f24154e.mo1012D().mo102b(c1548Sp3.f24153d) - 30, z));
                                            } else {
                                                C1548Sp c1548Sp4 = new C1548Sp();
                                                c2046Yp.m6504d(new C2046Yp.m(AbstractC1796Vp.f10094q, c1548Sp4.f24154e.mo1015I().mo102b(c1548Sp4.f24153d) - 30, z));
                                            }
                                        }
                                        break;
                                    case 'z':
                                        if (length4 < 4) {
                                            C2046Yp.k kVar = new C2046Yp.k(1);
                                            c2046Yp.m6503c(kVar, kVar);
                                        } else {
                                            c2046Yp.m6503c(new C2046Yp.k(0), null);
                                            continue;
                                        }
                                        break;
                                    default:
                                        throw new IllegalArgumentException("Illegal pattern component: ".concat(strM5961b3));
                                }
                                break;
                        }
                    } else {
                        c2046Yp.m6505e(AbstractC1796Vp.f10078B, length4, 1);
                    }
                } else if (length4 == 1) {
                    c2046Yp.m6504d(new C2046Yp.l(2, null, "Z", false));
                } else if (length4 == 2) {
                    c2046Yp.m6504d(new C2046Yp.l(2, null, "Z", true));
                } else {
                    C2046Yp.j jVar = C2046Yp.j.f11536d;
                    c2046Yp.m6503c(jVar, jVar);
                }
            } else if (length4 < 3) {
                c2046Yp.m6505e(AbstractC1796Vp.f10096t, length4, 2);
            } else if (length4 >= 4) {
                c2046Yp.m6512l(AbstractC1796Vp.f10096t);
            } else {
                c2046Yp.m6504d(new C2046Yp.i(AbstractC1796Vp.f10096t, true));
            }
            i2 = i3 + 1;
        }
        c1968XpM6514p = c2046Yp.m6514p();
        ConcurrentHashMap<String, C1968Xp> concurrentHashMap2 = f10589a;
        if (concurrentHashMap2.size() >= 500) {
            return c1968XpM6514p;
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m5961b(String str, int[] iArr) {
        StringBuilder sb = new StringBuilder();
        int i = iArr[0];
        int length = str.length();
        char cCharAt = str.charAt(i);
        if ((cCharAt < 'A' || cCharAt > 'Z') && (cCharAt < 'a' || cCharAt > 'z')) {
            sb.append('\'');
            boolean z = false;
            while (i < length) {
                char cCharAt2 = str.charAt(i);
                if (cCharAt2 != '\'') {
                    if (!z && ((cCharAt2 >= 'A' && cCharAt2 <= 'Z') || (cCharAt2 >= 'a' && cCharAt2 <= 'z'))) {
                        i--;
                        break;
                    }
                    sb.append(cCharAt2);
                } else {
                    int i2 = i + 1;
                    if (i2 >= length || str.charAt(i2) != '\'') {
                        z = !z;
                    } else {
                        sb.append(cCharAt2);
                        i = i2;
                    }
                }
                i++;
            }
        } else {
            sb.append(cCharAt);
            while (true) {
                int i3 = i + 1;
                if (i3 >= length || str.charAt(i3) != cCharAt) {
                    break;
                }
                sb.append(cCharAt);
                i = i3;
            }
        }
        iArr[0] = i;
        return sb.toString();
    }
}
