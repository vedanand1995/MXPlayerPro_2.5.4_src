package p000;

import java.io.File;
import java.nio.charset.Charset;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: Dj0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC6214Dj0 {
    public static final C0294a Companion = new C0294a();

    /* JADX INFO: renamed from: Dj0$a */
    public static final class C0294a {
        /* JADX INFO: renamed from: a */
        public static C6188Cj0 m1402a(C7097e10 c7097e10, byte[] bArr, int i, int i2) {
            long length = bArr.length;
            long j = i;
            long j2 = i2;
            byte[] bArr2 = C7117eC0.f24470a;
            if ((j | j2) < 0 || j > length || length - j < j2) {
                throw new ArrayIndexOutOfBoundsException();
            }
            return new C6188Cj0(c7097e10, bArr, i2, i);
        }

        /* JADX INFO: renamed from: b */
        public static C6188Cj0 m1403b(String str, C7097e10 c7097e10) {
            Charset charset = C4118dh.f24224b;
            if (c7097e10 != null) {
                Pattern pattern = C7097e10.f24384c;
                Charset charsetM12261a = c7097e10.m12261a(null);
                if (charsetM12261a == null) {
                    try {
                        c7097e10 = C7097e10.C4149a.m12262a(c7097e10 + "; charset=utf-8");
                    } catch (IllegalArgumentException unused) {
                        c7097e10 = null;
                    }
                } else {
                    charset = charsetM12261a;
                }
            }
            byte[] bytes = str.getBytes(charset);
            return m1402a(c7097e10, bytes, 0, bytes.length);
        }

        /* JADX INFO: renamed from: c */
        public static /* synthetic */ C6188Cj0 m1404c(C0294a c0294a, byte[] bArr, C7097e10 c7097e10, int i, int i2) {
            if ((i2 & 1) != 0) {
                c7097e10 = null;
            }
            if ((i2 & 2) != 0) {
                i = 0;
            }
            int length = bArr.length;
            c0294a.getClass();
            return m1402a(c7097e10, bArr, i, length);
        }
    }

    public static final AbstractC6214Dj0 create(C7097e10 c7097e10, File file) {
        Companion.getClass();
        return new C6136Aj0(c7097e10, file);
    }

    public static final AbstractC6214Dj0 create(C7097e10 c7097e10, String str) {
        Companion.getClass();
        return C0294a.m1403b(str, c7097e10);
    }

    public static final AbstractC6214Dj0 create(C7097e10 c7097e10, C5700ve c5700ve) {
        Companion.getClass();
        return new C6162Bj0(c7097e10, c5700ve);
    }

    public static final AbstractC6214Dj0 create(C7097e10 c7097e10, byte[] bArr) {
        Companion.getClass();
        return C0294a.m1402a(c7097e10, bArr, 0, bArr.length);
    }

    public static final AbstractC6214Dj0 create(C7097e10 c7097e10, byte[] bArr, int i) {
        Companion.getClass();
        return C0294a.m1402a(c7097e10, bArr, i, bArr.length);
    }

    public static final AbstractC6214Dj0 create(C7097e10 c7097e10, byte[] bArr, int i, int i2) {
        Companion.getClass();
        return C0294a.m1402a(c7097e10, bArr, i, i2);
    }

    public static final AbstractC6214Dj0 create(File file, C7097e10 c7097e10) {
        Companion.getClass();
        return new C6136Aj0(c7097e10, file);
    }

    public static final AbstractC6214Dj0 create(String str, C7097e10 c7097e10) {
        Companion.getClass();
        return C0294a.m1403b(str, c7097e10);
    }

    public static final AbstractC6214Dj0 create(C5700ve c5700ve, C7097e10 c7097e10) {
        Companion.getClass();
        return new C6162Bj0(c7097e10, c5700ve);
    }

    public static final AbstractC6214Dj0 create(byte[] bArr) {
        C0294a c0294a = Companion;
        c0294a.getClass();
        return C0294a.m1404c(c0294a, bArr, null, 0, 7);
    }

    public static final AbstractC6214Dj0 create(byte[] bArr, C7097e10 c7097e10) {
        C0294a c0294a = Companion;
        c0294a.getClass();
        return C0294a.m1404c(c0294a, bArr, c7097e10, 0, 6);
    }

    public static final AbstractC6214Dj0 create(byte[] bArr, C7097e10 c7097e10, int i) {
        C0294a c0294a = Companion;
        c0294a.getClass();
        return C0294a.m1404c(c0294a, bArr, c7097e10, i, 4);
    }

    public static final AbstractC6214Dj0 create(byte[] bArr, C7097e10 c7097e10, int i, int i2) {
        Companion.getClass();
        return C0294a.m1402a(c7097e10, bArr, i, i2);
    }

    public long contentLength() {
        return -1L;
    }

    public abstract C7097e10 contentType();

    public boolean isDuplex() {
        return false;
    }

    public boolean isOneShot() {
        return false;
    }

    public abstract void writeTo(InterfaceC1160Nd interfaceC1160Nd);
}
