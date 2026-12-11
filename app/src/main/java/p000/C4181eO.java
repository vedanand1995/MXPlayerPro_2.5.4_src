package p000;

import java.math.BigInteger;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: renamed from: eO */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4181eO extends AbstractC4337g0 {
    /* JADX INFO: renamed from: c */
    public static BigInteger m12348c(int i, int i2, String str, boolean z) {
        int i3 = i2 - i;
        if (i3 <= 18) {
            int i4 = (i3 & 7) + i;
            long jM167z = C0034AN.m167z(i, i4, str);
            boolean z2 = jM167z >= 0;
            while (i4 < i2) {
                int iM165x = C0034AN.m165x(i4, str);
                z2 &= iM165x >= 0;
                jM167z = (jM167z * 100000000) + ((long) iM165x);
                i4 += 8;
            }
            if (!z2) {
                throw new NumberFormatException("illegal syntax");
            }
            if (z) {
                jM167z = -jM167z;
            }
            return BigInteger.valueOf(jM167z);
        }
        while (i < i2 && str.charAt(i) == '0') {
            i++;
        }
        if (i2 - i > 646456993) {
            throw new NumberFormatException("value exceeds limits");
        }
        BigInteger bigInteger = C1411Qy.f7727a;
        TreeMap treeMap = new TreeMap();
        treeMap.put(0, BigInteger.valueOf(5L));
        treeMap.put(16, C1411Qy.f7729c);
        C1411Qy.m4611c(treeMap, i, i2);
        for (Map.Entry entry : treeMap.entrySet()) {
            entry.setValue(((BigInteger) entry.getValue()).shiftLeft(((Integer) entry.getKey()).intValue()));
        }
        BigInteger bigIntegerM12450A = C4258f6.m12450A(str, i, i2, treeMap);
        if (z) {
            bigIntegerM12450A = bigIntegerM12450A.negate();
        }
        return bigIntegerM12450A;
    }
}
