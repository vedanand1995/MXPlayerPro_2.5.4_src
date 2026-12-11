package p000;

import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class K50 {

    /* JADX INFO: renamed from: a */
    public final InterfaceC0553Gc f4848a;

    /* JADX INFO: renamed from: b */
    public final int f4849b;

    /* JADX INFO: renamed from: c */
    public final C2185ad f4850c;

    /* JADX INFO: renamed from: d */
    public C4189eW f4851d;

    /* JADX INFO: renamed from: e */
    public C0596HA f4852e;

    public K50(InterfaceC0553Gc interfaceC0553Gc) {
        this.f4848a = interfaceC0553Gc;
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(512);
        interfaceC0553Gc.read(0L, byteBufferAllocate);
        C2185ad c2185ad = new C2185ad(byteBufferAllocate.array());
        this.f4850c = c2185ad;
        this.f4849b = c2185ad.f12210h;
    }

    /* JADX INFO: renamed from: a */
    public final C4189eW m3049a() throws IOException {
        if (this.f4851d == null) {
            C2185ad c2185ad = this.f4850c;
            int i = c2185ad.f12209g;
            int i2 = this.f4849b;
            int i3 = i >= i2 ? ((i + i2) - 1) / i2 : 1;
            byte[] bArr = new byte[i3 * i2];
            long j = c2185ad.f12207e;
            this.f4848a.read(j * ((long) i2), ByteBuffer.wrap(bArr, 0, i3 * i2));
            C4189eW c4189eW = new C4189eW(this, 0L, bArr);
            this.f4851d = c4189eW;
            c4189eW.m2292k();
        }
        return this.f4851d;
    }
}
