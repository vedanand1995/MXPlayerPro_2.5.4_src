package p000;

import com.mxtech.SkinViewInflater;
import java.io.Closeable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: tJ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5525tJ implements Closeable {

    /* JADX INFO: renamed from: q */
    public static final Logger f31440q = Logger.getLogger(C2897cJ.class.getName());

    /* JADX INFO: renamed from: d */
    public final InterfaceC1160Nd f31441d;

    /* JADX INFO: renamed from: e */
    public final C0135Bd f31442e;

    /* JADX INFO: renamed from: k */
    public int f31443k;

    /* JADX INFO: renamed from: n */
    public boolean f31444n;

    /* JADX INFO: renamed from: p */
    public final C2007YI.b f31445p;

    public C5525tJ(InterfaceC1160Nd interfaceC1160Nd) {
        this.f31441d = interfaceC1160Nd;
        C0135Bd c0135Bd = new C0135Bd();
        this.f31442e = c0135Bd;
        this.f31443k = SkinViewInflater.FLAG_ANDROID_BUTTON;
        this.f31445p = new C2007YI.b(c0135Bd);
    }

    /* JADX INFO: renamed from: C */
    public final synchronized void m15150C(int i, long j) {
        if (this.f31444n) {
            throw new IOException("closed");
        }
        if (j == 0 || j > 2147483647L) {
            throw new IllegalArgumentException(("windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: " + j).toString());
        }
        m15153e(i, 4, 8, 0);
        this.f31441d.mo675o((int) j);
        this.f31441d.flush();
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m15151a(C6297Go0 c6297Go0) {
        try {
            if (this.f31444n) {
                throw new IOException("closed");
            }
            int i = this.f31443k;
            int i2 = c6297Go0.f3224a;
            if ((i2 & 32) != 0) {
                i = c6297Go0.f3225b[5];
            }
            this.f31443k = i;
            if (((i2 & 2) != 0 ? c6297Go0.f3225b[1] : -1) != -1) {
                C2007YI.b bVar = this.f31445p;
                int i3 = (i2 & 2) != 0 ? c6297Go0.f3225b[1] : -1;
                bVar.getClass();
                int iMin = Math.min(i3, SkinViewInflater.FLAG_ANDROID_BUTTON);
                int i4 = bVar.f11301e;
                if (i4 != iMin) {
                    if (iMin < i4) {
                        bVar.f11299c = Math.min(bVar.f11299c, iMin);
                    }
                    bVar.f11300d = true;
                    bVar.f11301e = iMin;
                    int i5 = bVar.f11305i;
                    if (iMin < i5) {
                        if (iMin == 0) {
                            C2810bH[] c2810bHArr = bVar.f11302f;
                            Arrays.fill(c2810bHArr, 0, c2810bHArr.length, (Object) null);
                            bVar.f11303g = bVar.f11302f.length - 1;
                            bVar.f11304h = 0;
                            bVar.f11305i = 0;
                        } else {
                            bVar.m6424a(i5 - iMin);
                        }
                    }
                }
            }
            m15153e(0, 0, 4, 1);
            this.f31441d.flush();
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m15152b(boolean z, int i, C0135Bd c0135Bd, int i2) {
        if (this.f31444n) {
            throw new IOException("closed");
        }
        m15153e(i, i2, 0, z ? 1 : 0);
        if (i2 > 0) {
            this.f31441d.mo668d0(c0135Bd, i2);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        this.f31444n = true;
        this.f31441d.close();
    }

    /* JADX INFO: renamed from: e */
    public final void m15153e(int i, int i2, int i3, int i4) {
        Level level = Level.FINE;
        Logger logger = f31440q;
        if (logger.isLoggable(level)) {
            C2897cJ.f16734a.getClass();
            logger.fine(C2897cJ.m9422a(false, i, i2, i3, i4));
        }
        if (i2 > this.f31443k) {
            throw new IllegalArgumentException(("FRAME_SIZE_ERROR length > " + this.f31443k + ": " + i2).toString());
        }
        if ((Integer.MIN_VALUE & i) != 0) {
            throw new IllegalArgumentException(C1623Tj.m5178b(i, "reserved bit set: ").toString());
        }
        byte[] bArr = C7117eC0.f24470a;
        InterfaceC1160Nd interfaceC1160Nd = this.f31441d;
        interfaceC1160Nd.mo678s((i2 >>> 16) & 255);
        interfaceC1160Nd.mo678s((i2 >>> 8) & 255);
        interfaceC1160Nd.mo678s(i2 & 255);
        interfaceC1160Nd.mo678s(i3 & 255);
        interfaceC1160Nd.mo678s(i4 & 255);
        interfaceC1160Nd.mo675o(i & Integer.MAX_VALUE);
    }

    public final synchronized void flush() {
        if (this.f31444n) {
            throw new IOException("closed");
        }
        this.f31441d.flush();
    }

    /* JADX INFO: renamed from: i */
    public final synchronized void m15154i(byte[] bArr, int i, int i2) {
        if (this.f31444n) {
            throw new IOException("closed");
        }
        if (C1262Oz.m4144b(i2) == -1) {
            throw new IllegalArgumentException("errorCode.httpCode == -1");
        }
        m15153e(0, bArr.length + 8, 7, 0);
        this.f31441d.mo675o(i);
        this.f31441d.mo675o(C1262Oz.m4144b(i2));
        if (bArr.length != 0) {
            this.f31441d.mo661V(bArr);
        }
        this.f31441d.flush();
    }

    /* JADX INFO: renamed from: n */
    public final synchronized void m15155n(int i, ArrayList arrayList, boolean z) {
        if (this.f31444n) {
            throw new IOException("closed");
        }
        this.f31445p.m6427d(arrayList);
        long j = this.f31442e.f758e;
        long jMin = Math.min(this.f31443k, j);
        int i2 = j == jMin ? 4 : 0;
        if (z) {
            i2 |= 1;
        }
        m15153e(i, (int) jMin, 1, i2);
        this.f31441d.mo668d0(this.f31442e, jMin);
        if (j > jMin) {
            long j2 = j - jMin;
            while (j2 > 0) {
                long jMin2 = Math.min(this.f31443k, j2);
                j2 -= jMin2;
                m15153e(i, (int) jMin2, 9, j2 == 0 ? 4 : 0);
                this.f31441d.mo668d0(this.f31442e, jMin2);
            }
        }
    }

    /* JADX INFO: renamed from: q */
    public final synchronized void m15156q(int i, boolean z, int i2) {
        if (this.f31444n) {
            throw new IOException("closed");
        }
        m15153e(0, 8, 6, z ? 1 : 0);
        this.f31441d.mo675o(i);
        this.f31441d.mo675o(i2);
        this.f31441d.flush();
    }

    /* JADX INFO: renamed from: w */
    public final synchronized void m15157w(int i, int i2) {
        if (this.f31444n) {
            throw new IOException("closed");
        }
        if (C1262Oz.m4144b(i2) == -1) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        m15153e(i, 4, 3, 0);
        this.f31441d.mo675o(C1262Oz.m4144b(i2));
        this.f31441d.flush();
    }

    /* JADX INFO: renamed from: z */
    public final synchronized void m15158z(C6297Go0 c6297Go0) {
        int i;
        try {
            if (this.f31444n) {
                throw new IOException("closed");
            }
            m15153e(0, Integer.bitCount(c6297Go0.f3224a) * 6, 4, 0);
            int i2 = 0;
            while (i2 < 10) {
                boolean z = true;
                if (((1 << i2) & c6297Go0.f3224a) == 0) {
                    z = false;
                }
                if (z) {
                    if (i2 != 4) {
                        i = i2 != 7 ? i2 : 4;
                    } else {
                        i = 3;
                    }
                    this.f31441d.mo674m(i);
                    this.f31441d.mo675o(c6297Go0.f3225b[i2]);
                }
                i2++;
            }
            this.f31441d.flush();
        } catch (Throwable th) {
            throw th;
        }
    }
}
