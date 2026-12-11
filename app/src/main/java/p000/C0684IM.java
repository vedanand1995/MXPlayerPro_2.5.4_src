package p000;

import java.io.IOException;

/* JADX INFO: renamed from: IM */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0684IM extends G50 {
    /* JADX INFO: renamed from: n */
    public final C0767JM m2551n(C1215OM c1215om, long j) throws IOException {
        int iM2761g = c1215om.m2761g(8);
        byte b = ((byte[]) c1215om.f4393b)[c1215om.f4392a + 12];
        if (b < 0) {
            b = 1;
        }
        C0596HA c0596ha = this.f34030e;
        int i = c0596ha.f3397e;
        long j2 = j * ((long) (iM2761g / b));
        long j3 = i;
        long j4 = j2 / j3;
        int iM12754a = C4353g8.m12754a(iM2761g, 1, i, 1);
        int i2 = (int) (j2 % j3);
        byte[] bArr = new byte[i * iM12754a];
        int iM2029m = m2029m(bArr, j4, iM12754a);
        if (iM2029m == iM12754a) {
            return new C0767JM(c0596ha, bArr, i2);
        }
        throw new IOException("Number of clusters read was not the number requested (requested " + iM12754a + ", read " + iM2029m + ")");
    }
}
