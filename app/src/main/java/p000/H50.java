package p000;

import java.io.IOException;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class H50 extends J50 {

    /* JADX INFO: renamed from: c */
    public final int f3362c;

    public H50(byte[] bArr, int i, int i2) throws IOException {
        super(bArr, i2);
        this.f3362c = i;
        try {
            int iM2759e = m2759e(4);
            int iM2759e2 = m2759e(iM2759e);
            int iM2759e3 = m2759e(6);
            for (int i3 = 1; i3 < iM2759e3; i3++) {
                int i4 = (this.f3362c * i3) - 2;
                int i5 = (i3 * 2) + iM2759e;
                if (m2759e(i4) != iM2759e2) {
                    throw new IOException("Fix-up error");
                }
                C0761JG.m2857x((byte[]) this.f4393b, this.f4392a + i4, m2759e(i5));
            }
        } catch (Exception e) {
            throw new IOException("Fix-up error", e);
        }
    }
}
