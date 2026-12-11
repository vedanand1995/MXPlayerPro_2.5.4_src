package p000;

import com.mxtech.SkinViewInflater;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.nio.channels.FileChannel;
import java.util.NoSuchElementException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: Bg0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6159Bg0 implements Closeable {

    /* JADX INFO: renamed from: r */
    public static final Logger f775r = Logger.getLogger(C6159Bg0.class.getName());

    /* JADX INFO: renamed from: d */
    public final RandomAccessFile f776d;

    /* JADX INFO: renamed from: e */
    public int f777e;

    /* JADX INFO: renamed from: k */
    public int f778k;

    /* JADX INFO: renamed from: n */
    public C0141b f779n;

    /* JADX INFO: renamed from: p */
    public C0141b f780p;

    /* JADX INFO: renamed from: q */
    public final byte[] f781q;

    /* JADX INFO: renamed from: Bg0$a */
    public class C0140a implements InterfaceC0143d {

        /* JADX INFO: renamed from: a */
        public boolean f782a = true;

        /* JADX INFO: renamed from: b */
        public final /* synthetic */ StringBuilder f783b;

        public C0140a(StringBuilder sb) {
            this.f783b = sb;
        }

        @Override // p000.C6159Bg0.InterfaceC0143d
        /* JADX INFO: renamed from: a */
        public final void mo699a(C0142c c0142c, int i) {
            boolean z = this.f782a;
            StringBuilder sb = this.f783b;
            if (z) {
                this.f782a = false;
            } else {
                sb.append(", ");
            }
            sb.append(i);
        }
    }

    /* JADX INFO: renamed from: Bg0$b */
    public static class C0141b {

        /* JADX INFO: renamed from: c */
        public static final C0141b f784c = new C0141b(0, 0);

        /* JADX INFO: renamed from: a */
        public final int f785a;

        /* JADX INFO: renamed from: b */
        public final int f786b;

        public C0141b(int i, int i2) {
            this.f785a = i;
            this.f786b = i2;
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder();
            sb.append(C0141b.class.getSimpleName());
            sb.append("[position = ");
            sb.append(this.f785a);
            sb.append(", length = ");
            return C5365rl.m14810e(sb, this.f786b, "]");
        }
    }

    /* JADX INFO: renamed from: Bg0$c */
    public final class C0142c extends InputStream {

        /* JADX INFO: renamed from: d */
        public int f787d;

        /* JADX INFO: renamed from: e */
        public int f788e;

        public C0142c(C0141b c0141b) {
            this.f787d = C6159Bg0.this.m690N(c0141b.f785a + 4);
            this.f788e = c0141b.f786b;
        }

        @Override // java.io.InputStream
        public final int read() throws IOException {
            if (this.f788e == 0) {
                return -1;
            }
            C6159Bg0 c6159Bg0 = C6159Bg0.this;
            c6159Bg0.f776d.seek(this.f787d);
            int i = c6159Bg0.f776d.read();
            this.f787d = c6159Bg0.m690N(this.f787d + 1);
            this.f788e--;
            return i;
        }

        @Override // java.io.InputStream
        public final int read(byte[] bArr, int i, int i2) throws IOException {
            if (bArr == null) {
                throw new NullPointerException("buffer");
            }
            if ((i | i2) < 0 || i2 > bArr.length - i) {
                throw new ArrayIndexOutOfBoundsException();
            }
            int i3 = this.f788e;
            if (i3 <= 0) {
                return -1;
            }
            if (i2 > i3) {
                i2 = i3;
            }
            int i4 = this.f787d;
            C6159Bg0 c6159Bg0 = C6159Bg0.this;
            c6159Bg0.m687C(bArr, i4, i, i2);
            this.f787d = c6159Bg0.m690N(this.f787d + i2);
            this.f788e -= i2;
            return i2;
        }
    }

    /* JADX INFO: renamed from: Bg0$d */
    public interface InterfaceC0143d {
        /* JADX INFO: renamed from: a */
        void mo699a(C0142c c0142c, int i);
    }

    public C6159Bg0(File file) throws IOException {
        byte[] bArr = new byte[16];
        this.f781q = bArr;
        if (!file.exists()) {
            File file2 = new File(file.getPath() + ".tmp");
            RandomAccessFile randomAccessFile = new RandomAccessFile(file2, "rwd");
            try {
                randomAccessFile.setLength(4096L);
                randomAccessFile.seek(0L);
                byte[] bArr2 = new byte[16];
                int[] iArr = {SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT, 0, 0, 0};
                int i = 0;
                for (int i2 = 0; i2 < 4; i2++) {
                    m685P(bArr2, i, iArr[i2]);
                    i += 4;
                }
                randomAccessFile.write(bArr2);
                randomAccessFile.close();
                if (!file2.renameTo(file)) {
                    throw new IOException("Rename failed!");
                }
            } catch (Throwable th) {
                randomAccessFile.close();
                throw th;
            }
        }
        RandomAccessFile randomAccessFile2 = new RandomAccessFile(file, "rwd");
        this.f776d = randomAccessFile2;
        randomAccessFile2.seek(0L);
        randomAccessFile2.readFully(bArr);
        int iM686w = m686w(bArr, 0);
        this.f777e = iM686w;
        if (iM686w > randomAccessFile2.length()) {
            throw new IOException("File is truncated. Expected length: " + this.f777e + ", Actual length: " + randomAccessFile2.length());
        }
        this.f778k = m686w(bArr, 4);
        int iM686w2 = m686w(bArr, 8);
        int iM686w3 = m686w(bArr, 12);
        this.f779n = m697q(iM686w2);
        this.f780p = m697q(iM686w3);
    }

    /* JADX INFO: renamed from: P */
    public static void m685P(byte[] bArr, int i, int i2) {
        bArr[i] = (byte) (i2 >> 24);
        bArr[i + 1] = (byte) (i2 >> 16);
        bArr[i + 2] = (byte) (i2 >> 8);
        bArr[i + 3] = (byte) i2;
    }

    /* JADX INFO: renamed from: w */
    public static int m686w(byte[] bArr, int i) {
        return ((bArr[i] & 255) << 24) + ((bArr[i + 1] & 255) << 16) + ((bArr[i + 2] & 255) << 8) + (bArr[i + 3] & 255);
    }

    /* JADX INFO: renamed from: C */
    public final void m687C(byte[] bArr, int i, int i2, int i3) throws IOException {
        int iM690N = m690N(i);
        int i4 = iM690N + i3;
        int i5 = this.f777e;
        RandomAccessFile randomAccessFile = this.f776d;
        if (i4 <= i5) {
            randomAccessFile.seek(iM690N);
            randomAccessFile.readFully(bArr, i2, i3);
        } else {
            int i6 = i5 - iM690N;
            randomAccessFile.seek(iM690N);
            randomAccessFile.readFully(bArr, i2, i6);
            randomAccessFile.seek(16L);
            randomAccessFile.readFully(bArr, i2 + i6, i3 - i6);
        }
    }

    /* JADX INFO: renamed from: E */
    public final void m688E(byte[] bArr, int i, int i2) throws IOException {
        int iM690N = m690N(i);
        int i3 = iM690N + i2;
        int i4 = this.f777e;
        RandomAccessFile randomAccessFile = this.f776d;
        if (i3 <= i4) {
            randomAccessFile.seek(iM690N);
            randomAccessFile.write(bArr, 0, i2);
            return;
        }
        int i5 = i4 - iM690N;
        randomAccessFile.seek(iM690N);
        randomAccessFile.write(bArr, 0, i5);
        randomAccessFile.seek(16L);
        randomAccessFile.write(bArr, i5, i2 - i5);
    }

    /* JADX INFO: renamed from: H */
    public final int m689H() {
        if (this.f778k == 0) {
            return 16;
        }
        C0141b c0141b = this.f780p;
        int i = c0141b.f785a;
        int i2 = this.f779n.f785a;
        return i >= i2 ? (i - i2) + 4 + c0141b.f786b + 16 : (((i + 4) + c0141b.f786b) + this.f777e) - i2;
    }

    /* JADX INFO: renamed from: N */
    public final int m690N(int i) {
        int i2 = this.f777e;
        return i < i2 ? i : (i + 16) - i2;
    }

    /* JADX INFO: renamed from: O */
    public final void m691O(int i, int i2, int i3, int i4) throws IOException {
        int[] iArr = {i, i2, i3, i4};
        byte[] bArr = this.f781q;
        int i5 = 0;
        for (int i6 = 0; i6 < 4; i6++) {
            m685P(bArr, i5, iArr[i6]);
            i5 += 4;
        }
        RandomAccessFile randomAccessFile = this.f776d;
        randomAccessFile.seek(0L);
        randomAccessFile.write(bArr);
    }

    /* JADX INFO: renamed from: a */
    public final void m692a(byte[] bArr) {
        int iM690N;
        int length = bArr.length;
        synchronized (this) {
            if (length >= 0) {
                try {
                    if (length <= bArr.length) {
                        m694e(length);
                        boolean zM696n = m696n();
                        if (zM696n) {
                            iM690N = 16;
                        } else {
                            C0141b c0141b = this.f780p;
                            iM690N = m690N(c0141b.f785a + 4 + c0141b.f786b);
                        }
                        C0141b c0141b2 = new C0141b(iM690N, length);
                        m685P(this.f781q, 0, length);
                        m688E(this.f781q, iM690N, 4);
                        m688E(bArr, iM690N + 4, length);
                        m691O(this.f777e, this.f778k + 1, zM696n ? iM690N : this.f779n.f785a, iM690N);
                        this.f780p = c0141b2;
                        this.f778k++;
                        if (zM696n) {
                            this.f779n = c0141b2;
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            throw new IndexOutOfBoundsException();
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m693b() {
        try {
            m691O(SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT, 0, 0, 0);
            this.f778k = 0;
            C0141b c0141b = C0141b.f784c;
            this.f779n = c0141b;
            this.f780p = c0141b;
            if (this.f777e > 4096) {
                RandomAccessFile randomAccessFile = this.f776d;
                randomAccessFile.setLength(SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT);
                randomAccessFile.getChannel().force(true);
            }
            this.f777e = SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        try {
            this.f776d.close();
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m694e(int i) throws IOException {
        int i2 = i + 4;
        int iM689H = this.f777e - m689H();
        if (iM689H >= i2) {
            return;
        }
        int i3 = this.f777e;
        do {
            iM689H += i3;
            i3 <<= 1;
        } while (iM689H < i2);
        RandomAccessFile randomAccessFile = this.f776d;
        randomAccessFile.setLength(i3);
        randomAccessFile.getChannel().force(true);
        C0141b c0141b = this.f780p;
        int iM690N = m690N(c0141b.f785a + 4 + c0141b.f786b);
        if (iM690N < this.f779n.f785a) {
            FileChannel channel = randomAccessFile.getChannel();
            channel.position(this.f777e);
            long j = iM690N - 4;
            if (channel.transferTo(16L, j, channel) != j) {
                throw new AssertionError("Copied insufficient number of bytes!");
            }
        }
        int i4 = this.f780p.f785a;
        int i5 = this.f779n.f785a;
        if (i4 < i5) {
            int i6 = (this.f777e + i4) - 16;
            m691O(i3, this.f778k, i5, i6);
            this.f780p = new C0141b(i6, this.f780p.f786b);
        } else {
            m691O(i3, this.f778k, i5, i4);
        }
        this.f777e = i3;
    }

    /* JADX INFO: renamed from: i */
    public final synchronized void m695i(InterfaceC0143d interfaceC0143d) {
        try {
            int iM690N = this.f779n.f785a;
            for (int i = 0; i < this.f778k; i++) {
                C0141b c0141bM697q = m697q(iM690N);
                interfaceC0143d.mo699a(new C0142c(c0141bM697q), c0141bM697q.f786b);
                iM690N = m690N(c0141bM697q.f785a + 4 + c0141bM697q.f786b);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: n */
    public final synchronized boolean m696n() {
        try {
        } finally {
        }
        return this.f778k == 0;
    }

    /* JADX INFO: renamed from: q */
    public final C0141b m697q(int i) throws IOException {
        if (i == 0) {
            return C0141b.f784c;
        }
        RandomAccessFile randomAccessFile = this.f776d;
        randomAccessFile.seek(i);
        return new C0141b(i, randomAccessFile.readInt());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(C6159Bg0.class.getSimpleName());
        sb.append("[fileLength=");
        sb.append(this.f777e);
        sb.append(", size=");
        sb.append(this.f778k);
        sb.append(", first=");
        sb.append(this.f779n);
        sb.append(", last=");
        sb.append(this.f780p);
        sb.append(", element lengths=[");
        try {
            m695i(new C0140a(sb));
        } catch (IOException e) {
            f775r.log(Level.WARNING, "read error", (Throwable) e);
        }
        sb.append("]]");
        return sb.toString();
    }

    /* JADX INFO: renamed from: z */
    public final synchronized void m698z() {
        try {
            if (m696n()) {
                throw new NoSuchElementException();
            }
            int i = 7 ^ 1;
            if (this.f778k == 1) {
                m693b();
            } else {
                C0141b c0141b = this.f779n;
                int iM690N = m690N(c0141b.f785a + 4 + c0141b.f786b);
                m687C(this.f781q, iM690N, 0, 4);
                int iM686w = m686w(this.f781q, 0);
                m691O(this.f777e, this.f778k - 1, iM690N, this.f780p.f785a);
                this.f778k--;
                this.f779n = new C0141b(iM690N, iM686w);
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
