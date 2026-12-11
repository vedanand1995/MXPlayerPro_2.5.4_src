package p000;

import java.io.EOFException;
import java.io.IOException;
import java.util.Arrays;
import java.util.zip.CRC32;
import java.util.zip.Inflater;

/* JADX INFO: renamed from: MG */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1041MG implements InterfaceC8176sr0 {

    /* JADX INFO: renamed from: d */
    public byte f5823d;

    /* JADX INFO: renamed from: e */
    public final C6186Ch0 f5824e;

    /* JADX INFO: renamed from: k */
    public final Inflater f5825k;

    /* JADX INFO: renamed from: n */
    public final C1758VM f5826n;

    /* JADX INFO: renamed from: p */
    public final CRC32 f5827p;

    public C1041MG(InterfaceC8176sr0 interfaceC8176sr0) {
        C6186Ch0 c6186Ch0 = new C6186Ch0(interfaceC8176sr0);
        this.f5824e = c6186Ch0;
        Inflater inflater = new Inflater(true);
        this.f5825k = inflater;
        this.f5826n = new C1758VM(c6186Ch0, inflater);
        this.f5827p = new CRC32();
    }

    /* JADX INFO: renamed from: a */
    public static void m3572a(int i, int i2, String str) throws IOException {
        if (i2 != i) {
            throw new IOException(String.format("%s: actual 0x%08x != expected 0x%08x", Arrays.copyOf(new Object[]{str, Integer.valueOf(i2), Integer.valueOf(i)}, 3)));
        }
    }

    @Override // p000.InterfaceC8176sr0
    /* JADX INFO: renamed from: F */
    public final long mo647F(C0135Bd c0135Bd, long j) throws IOException {
        C6186Ch0 c6186Ch0;
        long j2;
        byte b = this.f5823d;
        CRC32 crc32 = this.f5827p;
        C6186Ch0 c6186Ch1 = this.f5824e;
        if (b == 0) {
            c6186Ch1.mo670h0(10L);
            C0135Bd c0135Bd2 = c6186Ch1.f1232e;
            byte bM676q = c0135Bd2.m676q(3L);
            boolean z = ((bM676q >> 1) & 1) == 1;
            if (z) {
                m3573b(c6186Ch1.f1232e, 0L, 10L);
            }
            m3572a(8075, c6186Ch1.readShort(), "ID1ID2");
            c6186Ch1.skip(8L);
            if (((bM676q >> 2) & 1) == 1) {
                c6186Ch1.mo670h0(2L);
                if (z) {
                    m3573b(c6186Ch1.f1232e, 0L, 2L);
                }
                short s = c0135Bd2.readShort();
                long j3 = ((short) (((s & 255) << 8) | ((s & 65280) >>> 8))) & 65535;
                c6186Ch1.mo670h0(j3);
                if (z) {
                    m3573b(c6186Ch1.f1232e, 0L, j3);
                    j2 = j3;
                } else {
                    j2 = j3;
                }
                c6186Ch1.skip(j2);
            }
            if (((bM676q >> 3) & 1) == 1) {
                c6186Ch0 = c6186Ch1;
                long jM1045b = c6186Ch1.m1045b((byte) 0, 0L, Long.MAX_VALUE);
                if (jM1045b == -1) {
                    throw new EOFException();
                }
                if (z) {
                    m3573b(c6186Ch0.f1232e, 0L, jM1045b + 1);
                }
                c6186Ch0.skip(jM1045b + 1);
            } else {
                c6186Ch0 = c6186Ch1;
            }
            if (((bM676q >> 4) & 1) == 1) {
                long jM1045b2 = c6186Ch0.m1045b((byte) 0, 0L, Long.MAX_VALUE);
                if (jM1045b2 == -1) {
                    throw new EOFException();
                }
                if (z) {
                    m3573b(c6186Ch0.f1232e, 0L, jM1045b2 + 1);
                }
                c6186Ch0.skip(jM1045b2 + 1);
            }
            if (z) {
                c6186Ch0.mo670h0(2L);
                short s2 = c0135Bd2.readShort();
                m3572a((short) (((s2 & 255) << 8) | ((s2 & 65280) >>> 8)), (short) crc32.getValue(), "FHCRC");
                crc32.reset();
            }
            this.f5823d = (byte) 1;
        } else {
            c6186Ch0 = c6186Ch1;
        }
        if (this.f5823d == 1) {
            long j4 = c0135Bd.f758e;
            long jMo647F = this.f5826n.mo647F(c0135Bd, 8192L);
            if (jMo647F != -1) {
                m3573b(c0135Bd, j4, jMo647F);
                return jMo647F;
            }
            this.f5823d = (byte) 2;
        }
        if (this.f5823d != 2) {
            return -1L;
        }
        m3572a(c6186Ch0.m1047i(), (int) crc32.getValue(), "CRC");
        m3572a(c6186Ch0.m1047i(), (int) this.f5825k.getBytesWritten(), "ISIZE");
        this.f5823d = (byte) 3;
        if (c6186Ch0.m1044a()) {
            return -1L;
        }
        throw new IOException("gzip finished without exhausting source");
    }

    /* JADX INFO: renamed from: b */
    public final void m3573b(C0135Bd c0135Bd, long j, long j2) {
        C8027qm0 c8027qm0 = c0135Bd.f757d;
        while (true) {
            int i = c8027qm0.f30143c;
            int i2 = c8027qm0.f30142b;
            if (j < i - i2) {
                break;
            }
            j -= (long) (i - i2);
            c8027qm0 = c8027qm0.f30146f;
        }
        while (j2 > 0) {
            int i3 = (int) (((long) c8027qm0.f30142b) + j);
            int iMin = (int) Math.min(c8027qm0.f30143c - i3, j2);
            this.f5827p.update(c8027qm0.f30141a, i3, iMin);
            j2 -= (long) iMin;
            c8027qm0 = c8027qm0.f30146f;
            j = 0;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f5826n.close();
    }

    @Override // p000.InterfaceC8176sr0, p000.InterfaceC6481Nq0
    /* JADX INFO: renamed from: d */
    public final C6513Ow0 mo667d() {
        return this.f5824e.f1231d.mo667d();
    }
}
