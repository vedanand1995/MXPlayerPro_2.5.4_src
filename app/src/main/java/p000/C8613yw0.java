package p000;

import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: yw0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8613yw0 implements DM0 {
    /* JADX INFO: renamed from: b */
    public static boolean m16142b(char c) {
        if (c != ' ' && c != '\t' && c != '\r' && c != '\n') {
            return false;
        }
        return true;
    }

    /* JADX INFO: renamed from: c */
    public static String m16143c(C1957Xg c1957Xg, C2197ak c2197ak, BitSet bitSet) {
        int i;
        StringBuilder sb = new StringBuilder();
        loop0: while (true) {
            boolean z = false;
            while (true) {
                if (c2197ak.m7009a()) {
                    break loop0;
                }
                char c = c1957Xg.f10989d[c2197ak.f12266c];
                if (bitSet.get(c)) {
                    break loop0;
                }
                boolean zM16142b = m16142b(c);
                i = c2197ak.f12265b;
                if (zM16142b) {
                    int i2 = c2197ak.f12266c;
                    int i3 = i2;
                    while (i2 < i && m16142b(c1957Xg.f10989d[i2])) {
                        i3++;
                        i2++;
                    }
                    c2197ak.m7010b(i3);
                    z = true;
                }
            }
            if (z && sb.length() > 0) {
                sb.append(' ');
            }
            int i4 = c2197ak.f12266c;
            int i5 = i4;
            while (i4 < i) {
                char c2 = c1957Xg.f10989d[i4];
                if (bitSet.get(c2) || m16142b(c2)) {
                    break;
                    break;
                }
                i5++;
                sb.append(c2);
                i4++;
            }
            c2197ak.m7010b(i5);
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: d */
    public static void m16144d(IOException iOException) {
        Object obj = C8541xw0.f33439a;
        throw new RuntimeException(iOException);
    }

    /* JADX INFO: renamed from: e */
    public static YK0 m16145e(YK0 yk0, C2921cg c2921cg, C7346hM0 c7346hM0, Boolean bool, Boolean bool2) {
        YK0 yk1 = new YK0();
        Iterator itM6435v = yk0.m6435v();
        while (itM6435v.hasNext()) {
            int iIntValue = ((Integer) itM6435v.next()).intValue();
            if (yk0.m6431B(iIntValue)) {
                int i = 3 >> 1;
                InterfaceC7638lM0 interfaceC7638lM0Mo787a = c7346hM0.mo787a(c2921cg, Arrays.asList(yk0.m6433s(iIntValue), new C8504xL0(Double.valueOf(iIntValue)), yk0));
                if (interfaceC7638lM0Mo787a.mo899e().equals(bool)) {
                    return yk1;
                }
                if (bool2 == null || interfaceC7638lM0Mo787a.mo899e().equals(bool2)) {
                    yk1.m6438z(iIntValue, interfaceC7638lM0Mo787a);
                }
            }
        }
        return yk1;
    }

    /* JADX INFO: renamed from: f */
    public static InterfaceC7638lM0 m16146f(YK0 yk0, C2921cg c2921cg, ArrayList arrayList, boolean z) {
        InterfaceC7638lM0 interfaceC7638lM0Mo787a;
        C8372vX0.m15599h("reduce", 1, arrayList);
        C8372vX0.m15600i("reduce", 2, arrayList);
        InterfaceC7638lM0 interfaceC7638lM0M6567a = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0));
        if (!(interfaceC7638lM0M6567a instanceof CL0)) {
            throw new IllegalArgumentException("Callback should be a method");
        }
        if (arrayList.size() == 2) {
            interfaceC7638lM0Mo787a = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(1));
            if (interfaceC7638lM0Mo787a instanceof C8000qL0) {
                throw new IllegalArgumentException("Failed to parse initial value");
            }
        } else {
            if (yk0.m6432p() == 0) {
                throw new IllegalStateException("Empty array with no initial value error");
            }
            interfaceC7638lM0Mo787a = null;
        }
        CL0 cl0 = (CL0) interfaceC7638lM0M6567a;
        int iM6432p = yk0.m6432p();
        int i = z ? 0 : iM6432p - 1;
        int i2 = z ? iM6432p - 1 : 0;
        int i3 = true == z ? 1 : -1;
        if (interfaceC7638lM0Mo787a == null) {
            interfaceC7638lM0Mo787a = yk0.m6433s(i);
            i += i3;
        }
        while ((i2 - i) * i3 >= 0) {
            if (yk0.m6431B(i)) {
                interfaceC7638lM0Mo787a = cl0.mo787a(c2921cg, Arrays.asList(interfaceC7638lM0Mo787a, yk0.m6433s(i), new C8504xL0(Double.valueOf(i)), yk0));
                if (interfaceC7638lM0Mo787a instanceof C8000qL0) {
                    throw new IllegalStateException("Reduce operation failed");
                }
                i += i3;
            } else {
                i += i3;
            }
        }
        return interfaceC7638lM0Mo787a;
    }

    @Override // p000.DM0
    /* JADX INFO: renamed from: a */
    public Object[] mo1262a(Object obj, ArrayList arrayList, File file, ArrayList arrayList2) {
        return (Object[]) C7201fN0.m12583D(obj, "makePathElements", List.class, arrayList, file, List.class, arrayList2);
    }
}
