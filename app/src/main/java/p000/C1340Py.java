package p000;

/* JADX INFO: renamed from: Py */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1340Py {

    /* JADX INFO: renamed from: a */
    public static final float[] f7324a = {1.0f, 10.0f, 100.0f, 1000.0f, 10000.0f, 100000.0f, 1000000.0f, 1.0E7f, 1.0E8f, 1.0E9f, 1.0E10f};

    /* JADX INFO: renamed from: a */
    public static float m4388a(long j, int i, boolean z) {
        if (-10 <= i && i <= 10 && Long.compare(Long.MIN_VALUE ^ j, -9223372036837998593L) <= 0) {
            float f = j;
            float[] fArr = f7324a;
            float f2 = i < 0 ? f / fArr[-i] : f * fArr[i];
            if (z) {
                f2 = -f2;
            }
            return f2;
        }
        long j2 = C1260Oy.f6901a[i + 325];
        long j3 = ((((long) i) * 217706) >> 16) + 191;
        int iNumberOfLeadingZeros = Long.numberOfLeadingZeros(j);
        long j4 = C1411Qy.m4612d(j << iNumberOfLeadingZeros, j2).f7731a;
        long j5 = j4 >>> 63;
        long j6 = j4 >>> ((int) (38 + j5));
        int i2 = iNumberOfLeadingZeros + ((int) (j5 ^ 1));
        long j7 = j4 & 274877906943L;
        if (j7 != 274877906943L) {
            if (j7 != 0 || (3 & j6) != 1) {
                long j8 = (j6 + 1) >>> 1;
                if (j8 >= 16777216) {
                    i2--;
                    j8 = 8388608;
                }
                long j9 = j8 & (-8388609);
                long j10 = j3 - ((long) i2);
                if (j10 >= 1 && j10 <= 254) {
                    return Float.intBitsToFloat((int) ((z ? 2147483648L : 0L) | j9 | (j10 << 23)));
                }
            }
        }
        return Float.NaN;
    }
}
