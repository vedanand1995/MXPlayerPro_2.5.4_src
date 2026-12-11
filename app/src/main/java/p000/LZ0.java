package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class LZ0 {
    /* JADX INFO: renamed from: a */
    public static void m3358a(int i, Object[] objArr) {
        for (int i2 = 0; i2 < i; i2++) {
            if (objArr[i2] == null) {
                throw new NullPointerException(C1623Tj.m5178b(i2, "at index "));
            }
        }
    }
}
