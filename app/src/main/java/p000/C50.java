package p000;

import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C50 implements InterfaceC0410Ey {

    /* JADX INFO: renamed from: d */
    public C0596HA f922d;

    /* JADX INFO: renamed from: e */
    public C0875KM f923e;

    /* JADX INFO: renamed from: e */
    public final C0596HA m802e() {
        C0875KM c0875km = this.f923e;
        if (this.f922d == null) {
            try {
                C4189eW c4189eWM3049a = c0875km.f4947c.f3396d.m3049a();
                c4189eWM3049a.getClass();
                this.f922d = c4189eWM3049a.m12353t(c0875km.m2762h(0));
            } catch (IOException unused) {
            }
        }
        return this.f922d;
    }

    @Override // p000.InterfaceC0410Ey
    public final void flush() {
    }

    @Override // p000.InterfaceC0410Ey
    public final long getLength() {
        C0875KM c0875km;
        return (m802e().m2293l(128, null).hasNext() || (c0875km = this.f923e) == null) ? m802e().m2296o() : new C5826xA.a(c0875km, 16).m2758d(48);
    }

    @Override // p000.InterfaceC0410Ey
    public final void read(long j, ByteBuffer byteBuffer) throws IOException {
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        byte[] bArr = new byte[byteBuffer.remaining()];
        byteBuffer.get(bArr);
        m802e().m2300s(bArr, j, bArr.length);
        byteBuffer.position(iPosition);
        byteBuffer.limit(iLimit);
        byteBuffer.put(bArr);
    }

    @Override // p000.InterfaceC0410Ey
    public final void setLength(long j) {
    }

    @Override // p000.InterfaceC0410Ey
    public final void write(long j, ByteBuffer byteBuffer) {
    }
}
