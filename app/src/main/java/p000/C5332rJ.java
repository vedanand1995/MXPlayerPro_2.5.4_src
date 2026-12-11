package p000;

import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: rJ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5332rJ implements Closeable {

    /* JADX INFO: renamed from: n */
    public static final Logger f30454n = Logger.getLogger(C2897cJ.class.getName());

    /* JADX INFO: renamed from: d */
    public final InterfaceC1232Od f30455d;

    /* JADX INFO: renamed from: e */
    public final b f30456e;

    /* JADX INFO: renamed from: k */
    public final C2007YI.a f30457k;

    /* JADX INFO: renamed from: rJ$a */
    public static final class a {
        /* JADX INFO: renamed from: a */
        public static int m14729a(int i, int i2, int i3) throws IOException {
            if ((i2 & 8) != 0) {
                i--;
            }
            if (i3 <= i) {
                return i - i3;
            }
            throw new IOException(C5624ue.m15410d(i3, i, "PROTOCOL_ERROR padding ", " > remaining length "));
        }
    }

    /* JADX INFO: renamed from: rJ$b */
    public static final class b implements InterfaceC8176sr0 {

        /* JADX INFO: renamed from: d */
        public final InterfaceC1232Od f30458d;

        /* JADX INFO: renamed from: e */
        public int f30459e;

        /* JADX INFO: renamed from: k */
        public int f30460k;

        /* JADX INFO: renamed from: n */
        public int f30461n;

        /* JADX INFO: renamed from: p */
        public int f30462p;

        /* JADX INFO: renamed from: q */
        public int f30463q;

        public b(InterfaceC1232Od interfaceC1232Od) {
            this.f30458d = interfaceC1232Od;
        }

        @Override // p000.InterfaceC8176sr0
        /* JADX INFO: renamed from: F */
        public final long mo647F(C0135Bd c0135Bd, long j) throws IOException {
            int i;
            int i2;
            do {
                int i3 = this.f30462p;
                InterfaceC1232Od interfaceC1232Od = this.f30458d;
                if (i3 != 0) {
                    long jMo647F = interfaceC1232Od.mo647F(c0135Bd, Math.min(8192L, i3));
                    if (jMo647F == -1) {
                        return -1L;
                    }
                    this.f30462p -= (int) jMo647F;
                    return jMo647F;
                }
                interfaceC1232Od.skip(this.f30463q);
                this.f30463q = 0;
                if ((this.f30460k & 4) != 0) {
                    return -1L;
                }
                i = this.f30461n;
                int iM12326s = C7117eC0.m12326s(interfaceC1232Od);
                this.f30462p = iM12326s;
                this.f30459e = iM12326s;
                int i4 = interfaceC1232Od.readByte() & 255;
                this.f30460k = interfaceC1232Od.readByte() & 255;
                Logger logger = C5332rJ.f30454n;
                if (logger.isLoggable(Level.FINE)) {
                    C2897cJ c2897cJ = C2897cJ.f16734a;
                    int i5 = this.f30461n;
                    int i6 = this.f30459e;
                    int i7 = this.f30460k;
                    c2897cJ.getClass();
                    logger.fine(C2897cJ.m9422a(true, i5, i6, i4, i7));
                }
                i2 = interfaceC1232Od.readInt() & Integer.MAX_VALUE;
                this.f30461n = i2;
                if (i4 != 9) {
                    throw new IOException(i4 + " != TYPE_CONTINUATION");
                }
            } while (i2 == i);
            throw new IOException("TYPE_CONTINUATION streamId changed");
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
        }

        @Override // p000.InterfaceC8176sr0, p000.InterfaceC6481Nq0
        /* JADX INFO: renamed from: d */
        public final C6513Ow0 mo667d() {
            return this.f30458d.mo667d();
        }
    }

    public C5332rJ(InterfaceC1232Od interfaceC1232Od) {
        this.f30455d = interfaceC1232Od;
        b bVar = new b(interfaceC1232Od);
        this.f30456e = bVar;
        this.f30457k = new C2007YI.a(bVar);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m14726a(boolean z, C4093dJ.c cVar) throws IOException {
        int i;
        int i2;
        InterfaceC1232Od interfaceC1232Od = this.f30455d;
        try {
            interfaceC1232Od.mo670h0(9L);
            int iM12326s = C7117eC0.m12326s(interfaceC1232Od);
            if (iM12326s > 16384) {
                throw new IOException(C1623Tj.m5178b(iM12326s, "FRAME_SIZE_ERROR: "));
            }
            int i3 = interfaceC1232Od.readByte() & 255;
            byte b2 = interfaceC1232Od.readByte();
            int i4 = b2 & 255;
            int i5 = interfaceC1232Od.readInt();
            int i6 = i5 & Integer.MAX_VALUE;
            Level level = Level.FINE;
            Logger logger = f30454n;
            if (logger.isLoggable(level)) {
                C2897cJ.f16734a.getClass();
                logger.fine(C2897cJ.m9422a(true, i6, iM12326s, i3, i4));
            }
            if (z && i3 != 4) {
                StringBuilder sb = new StringBuilder("Expected a SETTINGS frame but was ");
                C2897cJ.f16734a.getClass();
                String[] strArr = C2897cJ.f16736c;
                sb.append(i3 < strArr.length ? strArr[i3] : C7117eC0.m12314g("0x%02x", Integer.valueOf(i3)));
                throw new IOException(sb.toString());
            }
            switch (i3) {
                case 0:
                    if (i6 == 0) {
                        throw new IOException("PROTOCOL_ERROR: TYPE_DATA streamId == 0");
                    }
                    boolean z2 = (b2 & 1) != 0;
                    if ((b2 & 32) != 0) {
                        throw new IOException("PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA");
                    }
                    int i7 = (b2 & 8) != 0 ? interfaceC1232Od.readByte() & 255 : 0;
                    cVar.m12139c(z2, i6, interfaceC1232Od, a.m14729a(iM12326s, i4, i7));
                    interfaceC1232Od.skip(i7);
                    return true;
                case 1:
                    if (i6 == 0) {
                        throw new IOException("PROTOCOL_ERROR: TYPE_HEADERS streamId == 0");
                    }
                    boolean z3 = (b2 & 1) != 0;
                    int i8 = (8 & b2) != 0 ? interfaceC1232Od.readByte() & 255 : 0;
                    if ((b2 & 32) != 0) {
                        m14728e(cVar, i6);
                        iM12326s -= 5;
                    }
                    cVar.m12141f(z3, i6, m14727b(a.m14729a(iM12326s, i4, i8), i8, i4, i6));
                    return true;
                case 2:
                    if (iM12326s != 5) {
                        throw new IOException(C5140p0.m14231b(iM12326s, "TYPE_PRIORITY length: ", " != 5"));
                    }
                    if (i6 == 0) {
                        throw new IOException("TYPE_PRIORITY streamId == 0");
                    }
                    m14728e(cVar, i6);
                    return true;
                case 3:
                    if (iM12326s != 4) {
                        throw new IOException(C5140p0.m14231b(iM12326s, "TYPE_RST_STREAM length: ", " != 4"));
                    }
                    if (i6 == 0) {
                        throw new IOException("TYPE_RST_STREAM streamId == 0");
                    }
                    int i9 = interfaceC1232Od.readInt();
                    int[] iArrM4145f = C1262Oz.m4145f(14);
                    int length = iArrM4145f.length;
                    int i10 = 0;
                    while (true) {
                        if (i10 < length) {
                            int i11 = iArrM4145f[i10];
                            if (C1262Oz.m4144b(i11) == i9) {
                                i = i11;
                            } else {
                                i10++;
                            }
                        } else {
                            i = 0;
                        }
                    }
                    if (i == 0) {
                        throw new IOException(C1623Tj.m5178b(i9, "TYPE_RST_STREAM unexpected error code: "));
                    }
                    C4093dJ c4093dJ = C4093dJ.this;
                    c4093dJ.getClass();
                    if (i6 == 0 || (i5 & 1) != 0) {
                        C5427sJ c5427sJM12134i = c4093dJ.m12134i(i6);
                        if (c5427sJM12134i == null) {
                            return true;
                        }
                        c5427sJM12134i.m14984k(i);
                        return true;
                    }
                    c4093dJ.f24077x.m1112c(new C4829lJ(c4093dJ.f24071k + '[' + i6 + "] onReset", c4093dJ, i6, i), 0L);
                    return true;
                case 4:
                    if (i6 != 0) {
                        throw new IOException("TYPE_SETTINGS streamId != 0");
                    }
                    if ((b2 & 1) != 0) {
                        if (iM12326s == 0) {
                            return true;
                        }
                        throw new IOException("FRAME_SIZE_ERROR ack frame should be empty!");
                    }
                    if (iM12326s % 6 != 0) {
                        throw new IOException(C1623Tj.m5178b(iM12326s, "TYPE_SETTINGS length % 6 != 0: "));
                    }
                    C6297Go0 c6297Go0 = new C6297Go0();
                    C5606uN c5606uNM2859z = C0761JG.m2859z(C0761JG.m2834B(0, iM12326s), 6);
                    int i12 = c5606uNM2859z.f31994d;
                    int i13 = c5606uNM2859z.f31995e;
                    int i14 = c5606uNM2859z.f31996k;
                    if ((i14 > 0 && i12 <= i13) || (i14 < 0 && i13 <= i12)) {
                        while (true) {
                            short s = interfaceC1232Od.readShort();
                            byte[] bArr = C7117eC0.f24470a;
                            int i15 = s & 65535;
                            int i16 = interfaceC1232Od.readInt();
                            if (i15 != 2) {
                                if (i15 == 3) {
                                    i15 = 4;
                                } else if (i15 != 4) {
                                    if (i15 == 5 && (i16 < 16384 || i16 > 16777215)) {
                                        throw new IOException(C1623Tj.m5178b(i16, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "));
                                    }
                                } else {
                                    if (i16 < 0) {
                                        throw new IOException("PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1");
                                    }
                                    i15 = 7;
                                }
                            } else if (i16 != 0 && i16 != 1) {
                                throw new IOException("PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1");
                            }
                            c6297Go0.m2173b(i15, i16);
                            if (i12 != i13) {
                                i12 += i14;
                            }
                        }
                    }
                    C4093dJ c4093dJ2 = C4093dJ.this;
                    c4093dJ2.f24076t.m1112c(new C4466hJ(C1415R1.m4622h(new StringBuilder(), c4093dJ2.f24071k, " applyAndAckSettings"), cVar, c6297Go0), 0L);
                    return true;
                case 5:
                    if (i6 == 0) {
                        throw new IOException("PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0");
                    }
                    int i17 = (b2 & 8) != 0 ? interfaceC1232Od.readByte() & 255 : 0;
                    cVar.m12143h(interfaceC1232Od.readInt() & Integer.MAX_VALUE, m14727b(a.m14729a(iM12326s - 4, i4, i17), i17, i4, i6));
                    return true;
                case 6:
                    if (iM12326s != 8) {
                        throw new IOException(C1623Tj.m5178b(iM12326s, "TYPE_PING length != 8: "));
                    }
                    if (i6 != 0) {
                        throw new IOException("TYPE_PING streamId != 0");
                    }
                    cVar.m12142g(interfaceC1232Od.readInt(), (b2 & 1) != 0, interfaceC1232Od.readInt());
                    return true;
                case 7:
                    if (iM12326s < 8) {
                        throw new IOException(C1623Tj.m5178b(iM12326s, "TYPE_GOAWAY length < 8: "));
                    }
                    if (i6 != 0) {
                        throw new IOException("TYPE_GOAWAY streamId != 0");
                    }
                    int i18 = interfaceC1232Od.readInt();
                    int i19 = interfaceC1232Od.readInt();
                    int i20 = iM12326s - 8;
                    int[] iArrM4145f2 = C1262Oz.m4145f(14);
                    int length2 = iArrM4145f2.length;
                    int i21 = 0;
                    while (true) {
                        if (i21 < length2) {
                            int i22 = iArrM4145f2[i21];
                            if (C1262Oz.m4144b(i22) == i19) {
                                i2 = i22;
                            } else {
                                i21++;
                            }
                        } else {
                            i2 = 0;
                        }
                    }
                    if (i2 == 0) {
                        throw new IOException(C1623Tj.m5178b(i19, "TYPE_GOAWAY unexpected error code: "));
                    }
                    C5700ve c5700veMo673l = C5700ve.f32570n;
                    if (i20 > 0) {
                        c5700veMo673l = interfaceC1232Od.mo673l(i20);
                    }
                    cVar.m12140d(i18, c5700veMo673l);
                    return true;
                case 8:
                    if (iM12326s != 4) {
                        throw new IOException(C1623Tj.m5178b(iM12326s, "TYPE_WINDOW_UPDATE length !=4: "));
                    }
                    long j = ((long) interfaceC1232Od.readInt()) & 2147483647L;
                    if (j == 0) {
                        throw new IOException("windowSizeIncrement was 0");
                    }
                    if (i6 == 0) {
                        C4093dJ c4093dJ3 = C4093dJ.this;
                        synchronized (c4093dJ3) {
                            c4093dJ3.f24064J += j;
                            c4093dJ3.notifyAll();
                            C8133sA0 c8133sA0 = C8133sA0.f30808a;
                        }
                        return true;
                    }
                    C5427sJ c5427sJM12132b = C4093dJ.this.m12132b(i6);
                    if (c5427sJM12132b == null) {
                        return true;
                    }
                    synchronized (c5427sJM12132b) {
                        c5427sJM12132b.f30897f += j;
                        if (j > 0) {
                            c5427sJM12132b.notifyAll();
                        }
                        C8133sA0 c8133sA1 = C8133sA0.f30808a;
                    }
                    return true;
                default:
                    interfaceC1232Od.skip(iM12326s);
                    return true;
            }
        } catch (EOFException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: b */
    public final List<C2810bH> m14727b(int i, int i2, int i3, int i4) throws IOException {
        b bVar = this.f30456e;
        bVar.f30462p = i;
        bVar.f30459e = i;
        bVar.f30463q = i2;
        bVar.f30460k = i3;
        bVar.f30461n = i4;
        while (true) {
            C2007YI.a aVar = this.f30457k;
            C6186Ch0 c6186Ch0 = aVar.f11292c;
            boolean zM1044a = c6186Ch0.m1044a();
            ArrayList arrayList = aVar.f11291b;
            if (zM1044a) {
                List<C2810bH> listM2947Y = C0792Jj.m2947Y(arrayList);
                arrayList.clear();
                return listM2947Y;
            }
            byte b2 = c6186Ch0.readByte();
            byte[] bArr = C7117eC0.f24470a;
            int i5 = b2 & 255;
            if (i5 == 128) {
                throw new IOException("index == 0");
            }
            if ((b2 & 128) == 128) {
                int iM6423e = aVar.m6423e(i5, 127);
                int i6 = iM6423e - 1;
                if (i6 >= 0) {
                    C2810bH[] c2810bHArr = C2007YI.f11288a;
                    if (i6 <= c2810bHArr.length - 1) {
                        arrayList.add(c2810bHArr[i6]);
                    }
                }
                int length = aVar.f11294e + 1 + (i6 - C2007YI.f11288a.length);
                if (length >= 0) {
                    C2810bH[] c2810bHArr2 = aVar.f11293d;
                    if (length < c2810bHArr2.length) {
                        arrayList.add(c2810bHArr2[length]);
                    }
                }
                throw new IOException(C1623Tj.m5178b(iM6423e, "Header index too large "));
            }
            if (i5 == 64) {
                C2810bH[] c2810bHArr3 = C2007YI.f11288a;
                C5700ve c5700veM6422d = aVar.m6422d();
                C2007YI.m6418a(c5700veM6422d);
                aVar.m6421c(new C2810bH(c5700veM6422d, aVar.m6422d()));
            } else if ((b2 & 64) == 64) {
                aVar.m6421c(new C2810bH(aVar.m6420b(aVar.m6423e(i5, 63) - 1), aVar.m6422d()));
            } else if ((b2 & 32) == 32) {
                int iM6423e2 = aVar.m6423e(i5, 31);
                aVar.f11290a = iM6423e2;
                if (iM6423e2 < 0 || iM6423e2 > 4096) {
                    throw new IOException("Invalid dynamic table size update " + aVar.f11290a);
                }
                int i7 = aVar.f11296g;
                if (iM6423e2 < i7) {
                    if (iM6423e2 == 0) {
                        C2810bH[] c2810bHArr4 = aVar.f11293d;
                        Arrays.fill(c2810bHArr4, 0, c2810bHArr4.length, (Object) null);
                        aVar.f11294e = aVar.f11293d.length - 1;
                        aVar.f11295f = 0;
                        aVar.f11296g = 0;
                    } else {
                        aVar.m6419a(i7 - iM6423e2);
                    }
                }
            } else if (i5 == 16 || i5 == 0) {
                C2810bH[] c2810bHArr5 = C2007YI.f11288a;
                C5700ve c5700veM6422d2 = aVar.m6422d();
                C2007YI.m6418a(c5700veM6422d2);
                arrayList.add(new C2810bH(c5700veM6422d2, aVar.m6422d()));
            } else {
                arrayList.add(new C2810bH(aVar.m6420b(aVar.m6423e(i5, 15) - 1), aVar.m6422d()));
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f30455d.close();
    }

    /* JADX INFO: renamed from: e */
    public final void m14728e(C4093dJ.c cVar, int i) {
        InterfaceC1232Od interfaceC1232Od = this.f30455d;
        interfaceC1232Od.readInt();
        interfaceC1232Od.readByte();
        byte[] bArr = C7117eC0.f24470a;
    }
}
