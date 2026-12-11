package p000;

import java.math.BigInteger;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: renamed from: Qy */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1411Qy {

    /* JADX INFO: renamed from: a */
    public static final BigInteger f7727a = BigInteger.valueOf(5);

    /* JADX INFO: renamed from: b */
    public static final BigInteger f7728b = BigInteger.valueOf(10000000000000000L);

    /* JADX INFO: renamed from: c */
    public static final BigInteger f7729c = BigInteger.valueOf(152587890625L);

    /* JADX INFO: renamed from: d */
    public static final BigInteger[] f7730d = {BigInteger.ONE, BigInteger.TEN, BigInteger.valueOf(100), BigInteger.valueOf(1000), BigInteger.valueOf(10000), BigInteger.valueOf(100000), BigInteger.valueOf(1000000), BigInteger.valueOf(10000000), BigInteger.valueOf(100000000), BigInteger.valueOf(1000000000), BigInteger.valueOf(10000000000L), BigInteger.valueOf(100000000000L), BigInteger.valueOf(1000000000000L), BigInteger.valueOf(10000000000000L), BigInteger.valueOf(100000000000000L), BigInteger.valueOf(1000000000000000L)};

    /* JADX INFO: renamed from: Qy$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public final long f7731a;

        public a(long j) {
            this.f7731a = j;
        }
    }

    /* JADX INFO: renamed from: a */
    public static BigInteger m4609a(TreeMap treeMap, int i) {
        BigInteger[] bigIntegerArr = f7730d;
        if (i < bigIntegerArr.length) {
            return bigIntegerArr[i];
        }
        if (treeMap == null) {
            return f7727a.pow(i).shiftLeft(i);
        }
        Map.Entry entryFloorEntry = treeMap.floorEntry(Integer.valueOf(i));
        Integer num = (Integer) entryFloorEntry.getKey();
        return num.intValue() == i ? (BigInteger) entryFloorEntry.getValue() : C0736Iz.m2687k((BigInteger) entryFloorEntry.getValue(), m4609a(treeMap, i - num.intValue()));
    }

    /* JADX INFO: renamed from: b */
    public static BigInteger m4610b(TreeMap treeMap, int i) {
        int i2 = i & (-16);
        Map.Entry entryFloorEntry = treeMap.floorEntry(Integer.valueOf(i2));
        int iIntValue = ((Integer) entryFloorEntry.getKey()).intValue();
        BigInteger bigInteger = (BigInteger) entryFloorEntry.getValue();
        if (iIntValue == i2) {
            return bigInteger;
        }
        int i3 = i2 - iIntValue;
        BigInteger bigIntegerM4610b = (BigInteger) treeMap.get(Integer.valueOf(i3));
        if (bigIntegerM4610b == null) {
            bigIntegerM4610b = m4610b(treeMap, i3);
            treeMap.put(Integer.valueOf(i3), bigIntegerM4610b);
        }
        return C0736Iz.m2687k(bigInteger, bigIntegerM4610b);
    }

    /* JADX INFO: renamed from: c */
    public static void m4611c(TreeMap treeMap, int i, int i2) {
        if (i2 - i <= 18) {
            return;
        }
        int i3 = i2 - ((((i2 - ((i + i2) >>> 1)) + 15) >> 4) << 4);
        int i4 = i2 - i3;
        if (treeMap.containsKey(Integer.valueOf(i4))) {
            return;
        }
        m4611c(treeMap, i, i3);
        m4611c(treeMap, i3, i2);
        treeMap.put(Integer.valueOf(i4), m4610b(treeMap, i4));
    }

    /* JADX INFO: renamed from: d */
    public static a m4612d(long j, long j2) {
        long j3 = j & 4294967295L;
        long j4 = j >>> 32;
        long j5 = j2 & 4294967295L;
        long j6 = j2 >>> 32;
        long j7 = j4 * j6;
        long j8 = j6 * j3;
        return new a(j7 + ((((j4 * j5) + ((j3 * j5) >>> 32)) + (4294967295L & j8)) >>> 32) + (j8 >>> 32));
    }
}
