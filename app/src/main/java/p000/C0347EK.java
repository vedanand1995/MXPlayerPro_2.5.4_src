package p000;

/* JADX INFO: renamed from: EK */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0347EK extends C7633lH0 {

    /* JADX INFO: renamed from: c */
    public final long f2011c;

    public C0347EK(byte[] bArr, long j, int i) {
        super(bArr, i);
        this.f2011c = j;
        if (m13678b(0) != 18766) {
            throw new IllegalStateException("Invalid inode magic: " + m13678b(0) + " for inode: " + j);
        }
        if (m13680d(4) < 3 || m13677a(152) == j) {
            return;
        }
        throw new IllegalStateException("Stored inode (" + m13677a(152) + ") does not match passed in number:" + j);
    }

    public final String toString() {
        return String.format("inode:[%d version:%d format:%d size:%d uid:%d gid:%d]", Long.valueOf(this.f2011c), Integer.valueOf(m13680d(4)), Integer.valueOf(m13680d(5)), Long.valueOf(m13677a(56)), Long.valueOf(m13679c(8)), Long.valueOf(m13679c(12)));
    }
}
