package okhttp3;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import p000.C0838K6;
import p000.C6198Ct0;
import p000.C7117eC0;
import p000.C7579ka0;
import p000.C8466wt0;
import p000.InterfaceC0878KP;
import p000.K91;

/* JADX INFO: renamed from: okhttp3.d */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5109d implements Iterable<C7579ka0<? extends String, ? extends String>>, InterfaceC0878KP {

    /* JADX INFO: renamed from: d */
    public final String[] f29223d;

    /* JADX INFO: renamed from: okhttp3.d$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public final ArrayList f29224a = new ArrayList(20);

        /* JADX INFO: renamed from: a */
        public final void m14141a(String str, String str2) {
            b.m14147a(str);
            b.m14148b(str2, str);
            m14142b(str, str2);
        }

        /* JADX INFO: renamed from: b */
        public final void m14142b(String str, String str2) {
            ArrayList arrayList = this.f29224a;
            arrayList.add(str);
            arrayList.add(C8466wt0.m15849V(str2).toString());
        }

        /* JADX INFO: renamed from: c */
        public final C5109d m14143c() {
            return new C5109d((String[]) this.f29224a.toArray(new String[0]));
        }

        /* JADX INFO: renamed from: d */
        public final String m14144d(String str) {
            ArrayList arrayList = this.f29224a;
            int size = arrayList.size() - 2;
            int iM3076l = K91.m3076l(size, 0, -2);
            if (iM3076l > size) {
                return null;
            }
            while (!str.equalsIgnoreCase((String) arrayList.get(size))) {
                if (size == iM3076l) {
                    return null;
                }
                size -= 2;
            }
            return (String) arrayList.get(size + 1);
        }

        /* JADX INFO: renamed from: e */
        public final void m14145e(String str) {
            int i = 0;
            while (true) {
                ArrayList arrayList = this.f29224a;
                if (i >= arrayList.size()) {
                    return;
                }
                if (str.equalsIgnoreCase((String) arrayList.get(i))) {
                    arrayList.remove(i);
                    arrayList.remove(i);
                    i -= 2;
                }
                i += 2;
            }
        }

        /* JADX INFO: renamed from: f */
        public final void m14146f(String str, String str2) {
            b.m14147a(str);
            b.m14148b(str2, str);
            m14145e(str);
            m14142b(str, str2);
        }
    }

    /* JADX INFO: renamed from: okhttp3.d$b */
    public static final class b {
        /* JADX INFO: renamed from: a */
        public static void m14147a(String str) {
            if (str.length() <= 0) {
                throw new IllegalArgumentException("name is empty");
            }
            int length = str.length();
            for (int i = 0; i < length; i++) {
                char cCharAt = str.charAt(i);
                if ('!' > cCharAt || cCharAt >= 127) {
                    throw new IllegalArgumentException(C7117eC0.m12314g("Unexpected char %#04x at %d in header name: %s", Integer.valueOf(cCharAt), Integer.valueOf(i), str).toString());
                }
            }
        }

        /* JADX INFO: renamed from: b */
        public static void m14148b(String str, String str2) {
            int length = str.length();
            for (int i = 0; i < length; i++) {
                char cCharAt = str.charAt(i);
                if (cCharAt != '\t' && (' ' > cCharAt || cCharAt >= 127)) {
                    StringBuilder sb = new StringBuilder();
                    sb.append(C7117eC0.m12314g("Unexpected char %#04x at %d in %s value", Integer.valueOf(cCharAt), Integer.valueOf(i), str2));
                    sb.append(C7117eC0.m12322o(str2) ? "" : ": ".concat(str));
                    throw new IllegalArgumentException(sb.toString().toString());
                }
            }
        }

        /* JADX INFO: renamed from: c */
        public static C5109d m14149c(String... strArr) {
            if (strArr.length % 2 != 0) {
                throw new IllegalArgumentException("Expected alternating header names and values");
            }
            String[] strArr2 = (String[]) strArr.clone();
            int length = strArr2.length;
            int i = 0;
            for (int i2 = 0; i2 < length; i2++) {
                String str = strArr2[i2];
                if (str == null) {
                    throw new IllegalArgumentException("Headers cannot be null");
                }
                strArr2[i2] = C8466wt0.m15849V(str).toString();
            }
            int iM3076l = K91.m3076l(0, strArr2.length - 1, 2);
            if (iM3076l >= 0) {
                while (true) {
                    String str2 = strArr2[i];
                    String str3 = strArr2[i + 1];
                    m14147a(str2);
                    m14148b(str3, str2);
                    if (i == iM3076l) {
                        break;
                    }
                    i += 2;
                }
            }
            return new C5109d(strArr2);
        }
    }

    public C5109d(String[] strArr) {
        this.f29223d = strArr;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C5109d) {
            if (Arrays.equals(this.f29223d, ((C5109d) obj).f29223d)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: g */
    public final String m14137g(String str) {
        String[] strArr = this.f29223d;
        int length = strArr.length - 2;
        int iM3076l = K91.m3076l(length, 0, -2);
        if (iM3076l <= length) {
            while (!C6198Ct0.m1098x(str, strArr[length])) {
                if (length != iM3076l) {
                    length -= 2;
                }
            }
            return strArr[length + 1];
        }
        return null;
    }

    /* JADX INFO: renamed from: h */
    public final String m14138h(int i) {
        return this.f29223d[i * 2];
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f29223d);
    }

    /* JADX INFO: renamed from: i */
    public final a m14139i() {
        a aVar = new a();
        aVar.f29224a.addAll(Arrays.asList(this.f29223d));
        return aVar;
    }

    @Override // java.lang.Iterable
    public final Iterator<C7579ka0<? extends String, ? extends String>> iterator() {
        int size = size();
        C7579ka0[] c7579ka0Arr = new C7579ka0[size];
        for (int i = 0; i < size; i++) {
            c7579ka0Arr[i] = new C7579ka0(m14138h(i), m14140k(i));
        }
        return new C0838K6(c7579ka0Arr);
    }

    /* JADX INFO: renamed from: k */
    public final String m14140k(int i) {
        return this.f29223d[(i * 2) + 1];
    }

    public final int size() {
        return this.f29223d.length / 2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        int size = size();
        for (int i = 0; i < size; i++) {
            String strM14138h = m14138h(i);
            String strM14140k = m14140k(i);
            sb.append(strM14138h);
            sb.append(": ");
            if (C7117eC0.m12322o(strM14138h)) {
                strM14140k = "██";
            }
            sb.append(strM14140k);
            sb.append("\n");
        }
        return sb.toString();
    }
}
