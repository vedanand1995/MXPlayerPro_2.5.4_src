package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: wt0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C8466wt0 extends C6198Ct0 {
    /* JADX INFO: renamed from: A */
    public static boolean m15828A(CharSequence charSequence, char c) {
        return m15833F(charSequence, c, 0, false, 2) >= 0;
    }

    /* JADX INFO: renamed from: B */
    public static boolean m15829B(CharSequence charSequence, CharSequence charSequence2) {
        if (charSequence2 instanceof String) {
            if (m15834G(charSequence, (String) charSequence2, 0, false, 2) < 0) {
                return false;
            }
        } else if (m15832E(charSequence, charSequence2, 0, charSequence.length(), false, false) < 0) {
            return false;
        }
        return true;
    }

    /* JADX INFO: renamed from: C */
    public static final int m15830C(CharSequence charSequence) {
        return charSequence.length() - 1;
    }

    /* JADX INFO: renamed from: D */
    public static final int m15831D(CharSequence charSequence, String str, int i, boolean z) {
        return (z || !(charSequence instanceof String)) ? m15832E(charSequence, str, i, charSequence.length(), z, false) : ((String) charSequence).indexOf(str, i);
    }

    /* JADX INFO: renamed from: E */
    public static final int m15832E(CharSequence charSequence, CharSequence charSequence2, int i, int i2, boolean z, boolean z2) {
        C5606uN c5606uN;
        if (z2) {
            int iM15830C = m15830C(charSequence);
            if (i > iM15830C) {
                i = iM15830C;
            }
            if (i2 < 0) {
                i2 = 0;
            }
            c5606uN = new C5606uN(i, i2, -1);
        } else {
            if (i < 0) {
                i = 0;
            }
            int length = charSequence.length();
            if (i2 > length) {
                i2 = length;
            }
            c5606uN = new C5844xN(i, i2, 1);
        }
        boolean z3 = charSequence instanceof String;
        int i3 = c5606uN.f31996k;
        int i4 = c5606uN.f31995e;
        int i5 = c5606uN.f31994d;
        if (z3 && (charSequence2 instanceof String)) {
            if ((i3 > 0 && i5 <= i4) || (i3 < 0 && i4 <= i5)) {
                while (!C6198Ct0.m1099y(0, i, ((String) charSequence2).length(), (String) charSequence2, (String) charSequence, z)) {
                    if (i5 != i4) {
                        i5 += i3;
                    }
                }
                return i5;
            }
        } else if ((i3 > 0 && i5 <= i4) || (i3 < 0 && i4 <= i5)) {
            while (!m15841N(charSequence2, 0, charSequence, i5, charSequence2.length(), z)) {
                if (i5 != i4) {
                    i5 += i3;
                }
            }
            return i5;
        }
        return -1;
    }

    /* JADX INFO: renamed from: F */
    public static int m15833F(CharSequence charSequence, char c, int i, boolean z, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        if ((i2 & 4) != 0) {
            z = false;
        }
        return (z || !(charSequence instanceof String)) ? m15835H(charSequence, new char[]{c}, i, z) : ((String) charSequence).indexOf(c, i);
    }

    /* JADX INFO: renamed from: G */
    public static /* synthetic */ int m15834G(CharSequence charSequence, String str, int i, boolean z, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        if ((i2 & 4) != 0) {
            z = false;
        }
        return m15831D(charSequence, str, i, z);
    }

    /* JADX INFO: renamed from: H */
    public static final int m15835H(CharSequence charSequence, char[] cArr, int i, boolean z) {
        if (!z && cArr.length == 1 && (charSequence instanceof String)) {
            int length = cArr.length;
            if (length == 0) {
                throw new NoSuchElementException("Array is empty.");
            }
            if (length != 1) {
                throw new IllegalArgumentException("Array has more than one element.");
            }
            return ((String) charSequence).indexOf(cArr[0], i);
        }
        if (i < 0) {
            i = 0;
        }
        int iM15830C = m15830C(charSequence);
        if (i > iM15830C) {
            return -1;
        }
        while (true) {
            char cCharAt = charSequence.charAt(i);
            for (char c : cArr) {
                if (C0034AN.m153k(c, cCharAt, z)) {
                    return i;
                }
            }
            if (i == iM15830C) {
                return -1;
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: I */
    public static boolean m15836I(String str) {
        for (int i = 0; i < str.length(); i++) {
            if (!C0034AN.m158p(str.charAt(i))) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: J */
    public static int m15837J(int i, String str, String str2) {
        int iM15830C = (i & 2) != 0 ? m15830C(str) : 0;
        return !(str instanceof String) ? m15832E(str, str2, iM15830C, 0, false, true) : str.lastIndexOf(str2, iM15830C);
    }

    /* JADX INFO: renamed from: K */
    public static int m15838K(String str, char c, int i, int i2) {
        if ((i2 & 2) != 0) {
            i = m15830C(str);
        }
        if (str instanceof String) {
            return str.lastIndexOf(c, i);
        }
        char[] cArr = {c};
        if (str instanceof String) {
            return str.lastIndexOf(cArr[0], i);
        }
        int iM15830C = m15830C(str);
        if (i > iM15830C) {
            i = iM15830C;
        }
        while (-1 < i) {
            if (C0034AN.m153k(cArr[0], str.charAt(i), false)) {
                return i;
            }
            i--;
        }
        return -1;
    }

    /* JADX INFO: renamed from: L */
    public static final List m15839L(String str) {
        return C8172sn0.m15092x(new C6567Qy0(m15840M(str, new String[]{"\r\n", "\n", "\r"}, false, 0), new C6276Ft0(str)));
    }

    /* JADX INFO: renamed from: M */
    public static C4508hs m15840M(String str, String[] strArr, boolean z, int i) {
        m15843P(i);
        return new C4508hs(str, 0, i, new C6250Et0(Arrays.asList(strArr), z));
    }

    /* JADX INFO: renamed from: N */
    public static final boolean m15841N(CharSequence charSequence, int i, CharSequence charSequence2, int i2, int i3, boolean z) {
        if (i2 < 0 || i < 0 || i > charSequence.length() - i3 || i2 > charSequence2.length() - i3) {
            return false;
        }
        for (int i4 = 0; i4 < i3; i4++) {
            if (!C0034AN.m153k(charSequence.charAt(i + i4), charSequence2.charAt(i2 + i4), z)) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: O */
    public static String m15842O(String str, String str2) {
        return str.startsWith(str2) ? str.substring(str2.length()) : str;
    }

    /* JADX INFO: renamed from: P */
    public static final void m15843P(int i) {
        if (i < 0) {
            throw new IllegalArgumentException(C1623Tj.m5178b(i, "Limit must be non-negative, but was ").toString());
        }
    }

    /* JADX INFO: renamed from: Q */
    public static final List m15844Q(int i, String str, String str2, boolean z) {
        m15843P(i);
        int length = 0;
        int iM15831D = m15831D(str, str2, 0, z);
        if (iM15831D == -1 || i == 1) {
            return Collections.singletonList(str.toString());
        }
        boolean z2 = i > 0;
        int i2 = 10;
        if (z2 && i <= 10) {
            i2 = i;
        }
        ArrayList arrayList = new ArrayList(i2);
        do {
            arrayList.add(str.subSequence(length, iM15831D).toString());
            length = str2.length() + iM15831D;
            if (z2 && arrayList.size() == i - 1) {
                break;
            }
            iM15831D = m15831D(str, str2, length, z);
        } while (iM15831D != -1);
        arrayList.add(str.subSequence(length, str.length()).toString());
        return arrayList;
    }

    /* JADX INFO: renamed from: R */
    public static List m15845R(String str, char[] cArr) {
        if (cArr.length == 1) {
            return m15844Q(0, str, String.valueOf(cArr[0]), false);
        }
        m15843P(0);
        C8388vn0 c8388vn0 = new C8388vn0(new C4508hs(str, 0, 0, new C6224Dt0(cArr, false)));
        ArrayList arrayList = new ArrayList(C0293Dj.m1401L(c8388vn0));
        Iterator<Object> it = c8388vn0.iterator();
        while (true) {
            C4508hs.a aVar = (C4508hs.a) it;
            if (!aVar.hasNext()) {
                return arrayList;
            }
            C5844xN c5844xN = (C5844xN) aVar.next();
            arrayList.add(str.subSequence(c5844xN.f31994d, c5844xN.f31995e + 1).toString());
        }
    }

    /* JADX INFO: renamed from: S */
    public static List m15846S(String str, String[] strArr) {
        if (strArr.length == 1) {
            String str2 = strArr[0];
            if (str2.length() != 0) {
                return m15844Q(0, str, str2, false);
            }
        }
        C8388vn0 c8388vn0 = new C8388vn0(m15840M(str, strArr, false, 0));
        ArrayList arrayList = new ArrayList(C0293Dj.m1401L(c8388vn0));
        Iterator<Object> it = c8388vn0.iterator();
        while (true) {
            C4508hs.a aVar = (C4508hs.a) it;
            if (!aVar.hasNext()) {
                return arrayList;
            }
            C5844xN c5844xN = (C5844xN) aVar.next();
            arrayList.add(str.subSequence(c5844xN.f31994d, c5844xN.f31995e + 1).toString());
        }
    }

    /* JADX INFO: renamed from: T */
    public static String m15847T(String str, String str2) {
        int iM15834G = m15834G(str, str2, 0, false, 6);
        return iM15834G == -1 ? str : str.substring(str2.length() + iM15834G, str.length());
    }

    /* JADX INFO: renamed from: U */
    public static String m15848U(int i, String str) {
        if (i < 0) {
            throw new IllegalArgumentException(C5140p0.m14231b(i, "Requested character count ", " is less than zero.").toString());
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        return str.substring(0, i);
    }

    /* JADX INFO: renamed from: V */
    public static CharSequence m15849V(String str) {
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean zM158p = C0034AN.m158p(str.charAt(!z ? i : length));
            if (z) {
                if (!zM158p) {
                    break;
                }
                length--;
            } else if (zM158p) {
                i++;
            } else {
                z = true;
            }
        }
        return str.subSequence(i, length + 1);
    }
}
