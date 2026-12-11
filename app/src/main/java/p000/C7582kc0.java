package p000;

import com.yubico.yubikit.core.application.ApplicationNotAvailableException;
import com.yubico.yubikit.core.application.BadResponseException;
import com.yubico.yubikit.core.smartcard.ApduException;
import com.yubico.yubikit.piv.InvalidPinException;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.math.BigInteger;
import java.nio.ByteBuffer;
import java.nio.CharBuffer;
import java.nio.charset.StandardCharsets;
import java.security.KeyFactory;
import java.security.PublicKey;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.security.cert.X509Certificate;
import java.security.spec.X509EncodedKeySpec;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Locale;

/* JADX INFO: renamed from: kc0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C7582kc0 extends AbstractC5821x6 {

    /* JADX INFO: renamed from: n */
    public static final AbstractC0493Fz.a f27346n = new AbstractC0493Fz.a("Curve P384", 4, 0);

    /* JADX INFO: renamed from: p */
    public static final AbstractC0493Fz.a f27347p = new AbstractC0493Fz.a("PIN/Touch Policy", 4, 0);

    /* JADX INFO: renamed from: q */
    public static final AbstractC0493Fz.a f27348q = new AbstractC0493Fz.a("Cached Touch Policy", 4, 3);

    /* JADX INFO: renamed from: r */
    public static final AbstractC0493Fz.a f27349r;

    /* JADX INFO: renamed from: t */
    public static final C4776a f27350t;

    /* JADX INFO: renamed from: x */
    public static final byte[] f27351x;

    /* JADX INFO: renamed from: y */
    public static final byte[] f27352y;

    /* JADX INFO: renamed from: z */
    public static final InterfaceC4383gU f27353z;

    /* JADX INFO: renamed from: d */
    public final C7305gr0 f27354d;

    /* JADX INFO: renamed from: e */
    public final GC0 f27355e;

    /* JADX INFO: renamed from: k */
    public int f27356k = 3;

    /* JADX INFO: renamed from: kc0$a */
    public class C4776a extends AbstractC0493Fz<C7582kc0> {
        @Override // p000.AbstractC0493Fz
        /* JADX INFO: renamed from: b */
        public final boolean mo1987b(GC0 gc0) {
            return gc0.m2045d(4, 2, 6) < 0 || gc0.m2045d(4, 3, 5) >= 0;
        }
    }

    static {
        GC0.m2044c(4);
        GC0.m2044c(3);
        GC0.m2044c(0);
        GC0.m2044c(5);
        GC0.m2044c(0);
        GC0.m2044c(0);
        f27349r = new AbstractC0493Fz.a("Metadata", 5, 3);
        GC0.m2044c(5);
        GC0.m2044c(4);
        GC0.m2044c(0);
        f27350t = new C4776a("RSA key generation");
        f27351x = new byte[]{48, 89, 48, 19, 6, 7, 42, -122, 72, -50, 61, 2, 1, 6, 8, 42, -122, 72, -50, 61, 3, 1, 7, 3, 66, 0};
        f27352y = new byte[]{48, 118, 48, 16, 6, 7, 42, -122, 72, -50, 61, 2, 1, 6, 5, 43, -127, 4, 0, 34, 3, 98, 0};
        f27353z = C4681jU.m13399b(C7582kc0.class);
    }

    public C7582kc0(InterfaceC7159er0 interfaceC7159er0) throws ApplicationNotAvailableException, IOException, ApduException {
        C7305gr0 c7305gr0 = new C7305gr0(interfaceC7159er0);
        this.f27354d = c7305gr0;
        try {
            c7305gr0.m12902b(new C1817W4(C4258f6.f24784d, -92, 4, 0));
            byte[] bArrM12902b = c7305gr0.m12902b(new C1817W4(null, -3, 0, 0));
            if (bArrM12902b.length < 3) {
                throw new IllegalArgumentException("Version byte array must contain 3 bytes.");
            }
            GC0 gc0 = new GC0(bArrM12902b[0], bArrM12902b[1], bArrM12902b[2]);
            this.f27355e = gc0;
            if (interfaceC7159er0.mo1494j() == EnumC6801Zy0.f11990d && gc0.m2045d(4, 2, 0) >= 0 && gc0.m2045d(4, 2, 7) < 0) {
                c7305gr0.f25657k = true;
            }
            if (interfaceC7159er0.mo1493c0() && gc0.m2045d(4, 0, 0) >= 0) {
                c7305gr0.f25656e = EnumC1900X4.f10723e;
            }
            C0761JG.m2850p(4, f27353z, "PIV session initialized (version={})", gc0);
        } catch (ApduException e) {
            short s = e.f23826d;
            if (s != 27266 && s != 27904) {
                throw new IOException("Unexpected SW", e);
            }
            throw new ApplicationNotAvailableException("The application couldn't be selected", e);
        }
    }

    /* JADX INFO: renamed from: N */
    public static byte[] m13577N(char[] cArr) {
        ByteBuffer byteBufferEncode = StandardCharsets.UTF_8.encode(CharBuffer.wrap(cArr));
        try {
            int iLimit = byteBufferEncode.limit() - byteBufferEncode.position();
            if (iLimit > 8) {
                throw new IllegalArgumentException("PIN/PUK must be no longer than 8 bytes");
            }
            byte[] bArrCopyOf = Arrays.copyOf(byteBufferEncode.array(), 8);
            Arrays.fill(bArrCopyOf, iLimit, 8, (byte) -1);
            Arrays.fill(byteBufferEncode.array(), (byte) 0);
            return bArrCopyOf;
        } catch (Throwable th) {
            Arrays.fill(byteBufferEncode.array(), (byte) 0);
            throw th;
        }
    }

    /* JADX INFO: renamed from: O */
    public static PublicKey m13578O(EnumC4763kQ enumC4763kQ, byte[] bArr) {
        byte[] bArr2;
        int iOrdinal = enumC4763kQ.ordinal();
        if (iOrdinal == 2) {
            bArr2 = f27351x;
        } else {
            if (iOrdinal != 3) {
                throw new IllegalArgumentException("Unsupported key type");
            }
            bArr2 = f27352y;
        }
        return KeyFactory.getInstance(enumC4763kQ.f27276e.f27282a.name()).generatePublic(new X509EncodedKeySpec(ByteBuffer.allocate(bArr2.length + bArr.length).put(bArr2).put(bArr).array()));
    }

    /* JADX INFO: renamed from: w */
    public static byte[] m13579w(int i, BigInteger bigInteger) {
        byte[] byteArray = bigInteger.toByteArray();
        if (byteArray.length == i) {
            return byteArray;
        }
        if (byteArray.length > i) {
            return Arrays.copyOfRange(byteArray, byteArray.length - i, byteArray.length);
        }
        byte[] bArr = new byte[i];
        System.arraycopy(byteArray, 0, bArr, i - byteArray.length, byteArray.length);
        return bArr;
    }

    /* JADX INFO: renamed from: C */
    public final X509Certificate m13580C(EnumC7086dr0 enumC7086dr0) throws BadResponseException {
        InterfaceC4383gU interfaceC4383gU = f27353z;
        C0761JG.m2850p(4, interfaceC4383gU, "Reading certificate in slot {}", enumC7086dr0);
        int i = enumC7086dr0.f24291e;
        C0761JG.m2850p(4, interfaceC4383gU, "Reading data from object slot {}", Integer.toString(i, 16));
        byte[] bArr = new C7603kx0(C0034AN.m155m(i), 92).f27458c;
        LinkedHashMap linkedHashMapM13735a = C7676lx0.m13735a(C7676lx0.m13737c(this.f27354d.m12902b(new C1817W4(Arrays.copyOf(bArr, bArr.length), -53, 63, 255)), 83));
        byte[] bArr2 = (byte[]) linkedHashMapM13735a.get(113);
        byte[] bArrM3818a = (byte[]) linkedHashMapM13735a.get(112);
        if (bArr2 != null && bArr2.length > 0 && bArr2[0] != 0) {
            try {
                bArrM3818a = C1133NG.m3818a(bArrM3818a);
            } catch (IOException e) {
                throw new BadResponseException("Failed to decompress certificate", e);
            }
        }
        try {
            return (X509Certificate) CertificateFactory.getInstance("X.509").generateCertificate(new ByteArrayInputStream(bArrM3818a));
        } catch (CertificateException e2) {
            throw new BadResponseException("Failed to parse certificate: ", e2);
        }
    }

    /* JADX INFO: renamed from: E */
    public final int m13581E(int i) {
        if (i == 27011) {
            return 0;
        }
        if (this.f27355e.m2045d(1, 0, 4) < 0) {
            if (i < 25344 || i > 25599) {
                return -1;
            }
            return i & 255;
        }
        if (i < 25536 || i > 25551) {
            return -1;
        }
        return i & 15;
    }

    /* JADX INFO: renamed from: H */
    public final C1106N5 m13582H(EnumC7086dr0 enumC7086dr0) {
        C0761JG.m2850p(4, f27353z, "Getting metadata for slot {}", enumC7086dr0);
        m15874i(f27349r);
        LinkedHashMap linkedHashMapM13735a = C7676lx0.m13735a(this.f27354d.m12902b(new C1817W4(null, -9, 0, enumC7086dr0.f24290d)));
        byte[] bArr = (byte[]) linkedHashMapM13735a.get(2);
        byte b = ((byte[]) linkedHashMapM13735a.get(1))[0];
        for (EnumC4763kQ enumC4763kQ : EnumC4763kQ.values()) {
            if (enumC4763kQ.f27275d == b) {
                byte b2 = bArr[0];
                if (b2 < 0 || b2 >= EnumC6258Fb0.values().length) {
                    throw new IllegalArgumentException(C1623Tj.m5178b(b2, "Not a valid PinPolicy :"));
                }
                EnumC6258Fb0 enumC6258Fb0 = EnumC6258Fb0.values()[b2];
                byte b3 = bArr[1];
                for (EnumC6592Rx0 enumC6592Rx0 : EnumC6592Rx0.values()) {
                    if (enumC6592Rx0.f8182d == b3) {
                        byte b4 = ((byte[]) linkedHashMapM13735a.get(3))[0];
                        byte[] bArr2 = (byte[]) linkedHashMapM13735a.get(4);
                        C1106N5 c1106n5 = new C1106N5();
                        c1106n5.f6170d = enumC4763kQ;
                        c1106n5.f6171e = Arrays.copyOf(bArr2, bArr2.length);
                        return c1106n5;
                    }
                }
                throw new IllegalArgumentException(C1623Tj.m5178b(b3, "Not a valid TouchPolicy :"));
            }
        }
        throw new IllegalArgumentException(C1623Tj.m5178b(b, "Not a valid KeyType:"));
    }

    /* JADX INFO: renamed from: P */
    public final void m13583P(byte[] bArr, int i) throws IOException, ApduException {
        C0761JG.m2850p(4, f27353z, "Writing data to object slot {}", Integer.toString(i, 16));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(92, C0034AN.m155m(i));
        linkedHashMap.put(83, bArr);
        this.f27354d.m12902b(new C1817W4(C7676lx0.m13736b(linkedHashMap), -37, 63, 255));
    }

    /* JADX INFO: renamed from: Q */
    public final byte[] m13584Q(EnumC7086dr0 enumC7086dr0, EnumC4763kQ enumC4763kQ, byte[] bArr, boolean z) throws ApduException {
        int i = enumC7086dr0.f24290d;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(130, null);
        linkedHashMap.put(Integer.valueOf(z ? 133 : 129), bArr);
        byte[] bArr2 = new C7603kx0(C7676lx0.m13736b(linkedHashMap), 124).f27458c;
        try {
            return C7676lx0.m13737c(C7676lx0.m13737c(this.f27354d.m12902b(new C1817W4(Arrays.copyOf(bArr2, bArr2.length), -121, enumC4763kQ.f27275d, i)), 124), 130);
        } catch (ApduException e) {
            short s = e.f23826d;
            if (27264 == s) {
                throw new ApduException(s, String.format(Locale.ROOT, "Make sure that %s key is generated on slot %02X", enumC4763kQ.name(), Integer.valueOf(i)));
            }
            throw e;
        }
    }

    /* JADX INFO: renamed from: R */
    public final void m13585R(char[] cArr) throws IOException, ApduException, InvalidPinException {
        try {
            f27353z.mo5474k("Verifying PIN");
            this.f27354d.m12902b(new C1817W4(m13577N(cArr), 32, 0, -128));
            this.f27356k = 3;
        } catch (ApduException e) {
            int iM13581E = m13581E(e.f23826d);
            if (iM13581E < 0) {
                throw e;
            }
            this.f27356k = iM13581E;
            throw new InvalidPinException(C1623Tj.m5178b(iM13581E, "Invalid PIN/PUK. Remaining attempts: "));
        }
    }

    @Override // p000.AbstractC5821x6, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f27354d.close();
    }

    /* JADX INFO: renamed from: z */
    public final void m13586z(EnumC4763kQ enumC4763kQ, EnumC6258Fb0 enumC6258Fb0, EnumC6592Rx0 enumC6592Rx0, boolean z) {
        GC0 gc0 = this.f27355e;
        if (gc0.f2958d == 0) {
            return;
        }
        if (enumC4763kQ == EnumC4763kQ.ECCP384) {
            m15874i(f27346n);
        }
        if (enumC6258Fb0 != EnumC6258Fb0.DEFAULT || enumC6592Rx0 != EnumC6592Rx0.DEFAULT) {
            m15874i(f27347p);
            if (enumC6592Rx0 == EnumC6592Rx0.CACHED) {
                m15874i(f27348q);
            }
        }
        if (z && enumC4763kQ.f27276e.f27282a == EnumC4763kQ.a.f27277d) {
            m15874i(f27350t);
        }
        if (gc0.m2045d(4, 4, 0) < 0 || gc0.m2045d(4, 5, 0) >= 0) {
            return;
        }
        if (enumC4763kQ == EnumC4763kQ.RSA1024) {
            throw new UnsupportedOperationException("RSA 1024 is not supported on YubiKey FIPS");
        }
        if (enumC6258Fb0 == EnumC6258Fb0.NEVER) {
            throw new UnsupportedOperationException("PinPolicy.NEVER is not allowed on YubiKey FIPS");
        }
    }
}
