package p000;

import java.io.IOException;

/* JADX INFO: renamed from: eW */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4189eW extends C0596HA {

    /* JADX INFO: renamed from: l */
    public long f24538l;

    /* JADX INFO: renamed from: t */
    public final C0596HA m12353t(long j) throws IOException {
        K50 k50 = this.f3396d;
        long j2 = k50.f4850c.f12209g;
        long j3 = j2 * j;
        long j4 = j2 + j3;
        if (this.f24538l == 0) {
            this.f24538l = m2296o();
        }
        if (j4 > this.f24538l) {
            throw new IOException(C5356rf.m14795f(j3, "Attempt to read past the end of the MFT, offset: "));
        }
        int i = k50.f4850c.f12209g;
        byte[] bArr = new byte[i];
        m2300s(bArr, ((long) i) * j, i);
        C0596HA c0596ha = new C0596HA(k50, j, bArr);
        c0596ha.m2292k();
        return c0596ha;
    }
}
