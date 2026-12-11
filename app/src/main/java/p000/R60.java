package p000;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class R60 {

    /* JADX INFO: renamed from: a */
    public final C5135ox f7771a;

    /* JADX INFO: renamed from: b */
    public final C1106N5 f7772b;

    /* JADX INFO: renamed from: c */
    public final long f7773c;

    /* JADX INFO: renamed from: d */
    public final C0309Ds f7774d;

    /* JADX INFO: renamed from: e */
    public boolean f7775e;

    /* JADX INFO: renamed from: f */
    public int f7776f;

    /* JADX INFO: renamed from: g */
    public String f7777g;

    /* JADX INFO: renamed from: h */
    public long f7778h;

    public R60(C5135ox c5135ox, long j, C0309Ds c0309Ds) {
        this.f7771a = c5135ox;
        this.f7772b = c5135ox.f29427q;
        this.f7773c = j;
        this.f7774d = c0309Ds;
    }

    /* JADX INFO: renamed from: a */
    public final long m4650a(long j) {
        C0148Bl.m719i(j);
        if (this.f7775e) {
            return j + 1;
        }
        C5135ox c5135ox = this.f7771a;
        long j2 = (j * 4) + (c5135ox.f29428r << c5135ox.f29425B);
        C1106N5 c1106n5 = this.f7772b;
        ByteBuffer byteBuffer = (ByteBuffer) c1106n5.f6171e;
        byteBuffer.rewind();
        byteBuffer.limit(4);
        ((InterfaceC0553Gc) c1106n5.f6170d).read(j2, byteBuffer);
        byteBuffer.rewind();
        return ((long) byteBuffer.getInt()) & 4294967295L;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(R60.class.getName());
        sb.append(" [name=");
        sb.append(this.f7777g);
        sb.append(", contiguous=");
        return C5493t5.m15123e(sb, this.f7775e, "]");
    }
}
