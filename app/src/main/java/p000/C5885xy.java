package p000;

import java.nio.ByteBuffer;

/* JADX INFO: renamed from: xy */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5885xy implements InterfaceC5809wy {

    /* JADX INFO: renamed from: d */
    public final C4395ge f33441d;

    /* JADX INFO: renamed from: e */
    public final C6491Oa0 f33442e;

    public C5885xy(C4395ge c4395ge, C6491Oa0 c6491Oa0) {
        this.f33441d = c4395ge;
        this.f33442e = c6491Oa0;
    }

    @Override // p000.InterfaceC0553Gc
    public final long getLength() {
        return this.f33442e.f6776b * ((long) this.f33441d.f25549a.mo2382b());
    }

    @Override // p000.InterfaceC0553Gc
    public final void read(long j, ByteBuffer byteBuffer) {
        this.f33441d.read(j, byteBuffer);
    }

    @Override // p000.InterfaceC0553Gc
    public final void write(long j, ByteBuffer byteBuffer) {
        this.f33441d.write(j, byteBuffer);
    }
}
