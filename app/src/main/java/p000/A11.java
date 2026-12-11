package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class A11 extends AbstractC8402w01 {

    /* JADX INFO: renamed from: a */
    public final char f7a;

    public A11(char c) {
        this.f7a = c;
    }

    public final String toString() {
        char[] cArr = new char[6];
        cArr[0] = '\\';
        int i = 1 << 1;
        cArr[1] = 'u';
        cArr[2] = 0;
        cArr[3] = 0;
        cArr[4] = 0;
        cArr[5] = 0;
        int i2 = this.f7a;
        for (int i3 = 0; i3 < 4; i3++) {
            cArr[5 - i3] = "0123456789ABCDEF".charAt(i2 & 15);
            i2 >>= 4;
        }
        return C5356rf.m14796g("CharMatcher.is('", String.copyValueOf(cArr), "')");
    }
}
