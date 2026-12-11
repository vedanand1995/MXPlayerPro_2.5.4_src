package p000;

import java.util.Arrays;
import next.p027fs.p028fs.FileSystemException;

/* JADX INFO: renamed from: ey */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4248ey {

    /* JADX INFO: renamed from: a */
    public int f24729a;

    /* JADX INFO: renamed from: b */
    public byte[] f24730b;

    /* JADX INFO: renamed from: c */
    public long f24731c;

    /* JADX INFO: renamed from: d */
    public final C4517hy f24732d;

    public C4248ey(C4517hy c4517hy, long j, int i, String str) {
        this.f24729a = 0;
        this.f24732d = c4517hy;
        this.f24730b = new byte[str.length() + 8];
        synchronized (this) {
            byte[] bytes = str.getBytes(C4517hy.f26082o);
            System.arraycopy(bytes, 0, this.f24730b, this.f24729a + 8, bytes.length);
            m12427g(bytes.length);
        }
        m12426f(j);
        m12429i(i);
        int length = str.length() + 8;
        int i2 = length % 4;
        m12428h(i2 != 0 ? length + (4 - i2) : length);
    }

    public C4248ey(C4517hy c4517hy, byte[] bArr, int i, int i2) {
        this.f24732d = c4517hy;
        this.f24730b = bArr;
        this.f24729a = i;
        this.f24731c = i2;
        synchronized (bArr) {
            try {
                byte[] bArr2 = new byte[Math.max(8, m12425e())];
                int iM12425e = m12425e();
                System.arraycopy(bArr, i, bArr2, 0, iM12425e + i > bArr.length ? Math.max(0, iM12425e - i) : iM12425e);
                this.f24730b = bArr2;
                this.f24729a = 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m12421a(long j, long j2) {
        if (((long) m12424d()) + j + 8 >= j2) {
            throw new FileSystemException("The directory record does not fit into the block!");
        }
        m12428h((int) (j2 - j));
        byte[] bArr = new byte[m12425e()];
        Arrays.fill(bArr, 0, m12425e(), (byte) 0);
        System.arraycopy(this.f24730b, this.f24729a, bArr, 0, m12424d() + 8);
        this.f24729a = 0;
        this.f24731c = j;
        this.f24730b = bArr;
        m12425e();
    }

    /* JADX INFO: renamed from: b */
    public final synchronized long m12422b() {
        return C0761JG.m2848n(this.f24730b, this.f24729a);
    }

    /* JADX INFO: renamed from: c */
    public final synchronized String m12423c() {
        String str;
        str = "";
        if (m12422b() != 0) {
            str = new String(this.f24730b, this.f24729a + 8, m12424d(), C4517hy.f26082o);
            m12422b();
        }
        return str;
    }

    /* JADX INFO: renamed from: d */
    public final synchronized int m12424d() {
        return C0761JG.m2849o(this.f24730b, this.f24729a + 6);
    }

    /* JADX INFO: renamed from: e */
    public final synchronized int m12425e() {
        return C0761JG.m2847m(this.f24730b, this.f24729a + 4);
    }

    /* JADX INFO: renamed from: f */
    public final synchronized void m12426f(long j) {
        SF0.m4867p(this.f24730b, j, this.f24729a);
    }

    /* JADX INFO: renamed from: g */
    public final synchronized void m12427g(int i) {
        this.f24730b[this.f24729a + 6] = (byte) (i & 255);
    }

    /* JADX INFO: renamed from: h */
    public final synchronized void m12428h(int i) {
        C0761JG.m2857x(this.f24730b, this.f24729a + 4, i);
    }

    /* JADX INFO: renamed from: i */
    public final synchronized void m12429i(int i) {
        if (this.f24732d.m13076p(2L)) {
            this.f24730b[this.f24729a + 7] = (byte) (i & 255);
        }
    }

    /* JADX INFO: renamed from: j */
    public final synchronized void m12430j() {
        try {
            int iM12424d = m12424d() + 8;
            if (iM12424d % 4 != 0) {
                iM12424d += 4 - (iM12424d % 4);
            }
            m12428h(iM12424d);
        } catch (Throwable th) {
            throw th;
        }
    }

    public final String toString() {
        return String.format("dir-record:[inode:%d %s]", Long.valueOf(m12422b()), m12423c());
    }
}
