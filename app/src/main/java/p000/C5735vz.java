package p000;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.CharBuffer;
import java.util.Arrays;

/* JADX INFO: renamed from: vz */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5735vz {

    /* JADX INFO: renamed from: o */
    public static final byte[] f32778o = {34, 42, 43, 44, 47, 58, 59, 60, 61, 62, 63, 91, 92, 93, 124};

    /* JADX INFO: renamed from: a */
    public final C4442gz f32779a;

    /* JADX INFO: renamed from: b */
    public final C5363rj.b f32780b;

    /* JADX INFO: renamed from: c */
    public final C5363rj.a f32781c;

    /* JADX INFO: renamed from: d */
    public final int f32782d;

    /* JADX INFO: renamed from: e */
    public final String[] f32783e;

    /* JADX INFO: renamed from: f */
    public final boolean f32784f;

    /* JADX INFO: renamed from: g */
    public boolean f32785g;

    /* JADX INFO: renamed from: h */
    public final boolean f32786h;

    /* JADX INFO: renamed from: i */
    public final byte[] f32787i;

    /* JADX INFO: renamed from: j */
    public final String f32788j;

    /* JADX INFO: renamed from: k */
    public final String f32789k;

    /* JADX INFO: renamed from: l */
    public final String f32790l;

    /* JADX INFO: renamed from: m */
    public final String f32791m;

    /* JADX INFO: renamed from: n */
    public final C4065cz f32792n;

    public C5735vz(C4442gz c4442gz, String str) throws IOException {
        C4877lz c4877lzM13475a;
        int i;
        byte b;
        C5363rj c5363rj = ((C5138oz) c4442gz.f1377d).f29435i;
        this.f32779a = c4442gz;
        C5363rj.b bVar = new C5363rj.b(c5363rj.f30595a);
        this.f32780b = bVar;
        this.f32781c = new C5363rj.a(c5363rj.f30595a);
        int i2 = C0236Cz.f1376a;
        String strReplaceAll = str.trim().replaceAll("\\.*$", "");
        this.f32789k = strReplaceAll;
        int i3 = 0;
        this.f32784f = false;
        this.f32786h = true;
        this.f32785g = false;
        byte[] bArr = new byte[11];
        this.f32787i = bArr;
        Arrays.fill(bArr, 0, 11, (byte) 32);
        ByteBuffer byteBufferM15051a = bVar.m15051a(CharBuffer.wrap(strReplaceAll.toUpperCase().toLowerCase().toUpperCase()), true, (byte) 95);
        int iRemaining = byteBufferM15051a.remaining();
        byte[] bArr2 = new byte[iRemaining];
        byteBufferM15051a.get(bArr2);
        this.f32784f = bVar.f31179b;
        for (int i4 = 0; i4 < iRemaining; i4++) {
            if (bArr2[i4] < 32) {
                bArr2[i4] = 95;
                this.f32784f = true;
            } else {
                for (int i5 = 0; i5 < 15; i5++) {
                    if (bArr2[i4] == f32778o[i5]) {
                        bArr2[i4] = 95;
                        this.f32784f = true;
                        break;
                    }
                }
            }
        }
        byte[] bArrM15662b = m15662b(m15662b(bArr2, (byte) 32, false), (byte) 46, true);
        for (int i6 = 0; i6 < bArrM15662b.length && (b = bArrM15662b[i6]) != 46; i6++) {
            if (i6 >= 8) {
                this.f32786h = false;
                break;
            }
            this.f32787i[i6] = b;
        }
        int length = bArrM15662b.length - 1;
        while (length >= 0 && bArrM15662b[length] != 46) {
            length--;
        }
        if (length != -1) {
            if (length > 8) {
                this.f32786h = false;
            }
            int i7 = length + 1;
            int i8 = i7;
            while (i8 < bArrM15662b.length && (i = i8 - i7) < 3) {
                this.f32787i[i + 8] = bArrM15662b[i8];
                i8++;
            }
            if (i8 != bArrM15662b.length) {
                this.f32786h = false;
            }
        }
        if (m15661a()) {
            byte[] bArr3 = new byte[11];
            StringBuilder sb = new StringBuilder(7);
            int i9 = 7;
            while (i9 >= 0 && this.f32787i[i9] == 32) {
                i9--;
            }
            int i10 = 1;
            while (true) {
                if (i10 > 999999) {
                    throw new IOException("tail too large");
                }
                System.arraycopy(this.f32787i, 0, bArr3, 0, 11);
                sb.setLength(0);
                sb.append(i10);
                String string = sb.toString();
                C5363rj.b bVar2 = this.f32780b;
                bVar2.getClass();
                ByteBuffer byteBufferM15051a2 = bVar2.m15051a(CharBuffer.wrap(string), false, (byte) 63);
                int iRemaining2 = byteBufferM15051a2.remaining();
                byte[] bArr4 = new byte[iRemaining2];
                byteBufferM15051a2.get(bArr4);
                if (iRemaining2 > 6) {
                    throw new IOException(C1623Tj.m5178b(iRemaining2, "tail too long: "));
                }
                int i11 = i9 + iRemaining2 < 8 ? i9 + 1 : 7 - iRemaining2;
                bArr3[i11] = 126;
                int i12 = i11;
                while (i12 < i11 + iRemaining2) {
                    int i13 = i12 + 1;
                    bArr3[i13] = bArr4[i12 - i11];
                    i12 = i13;
                }
                C4724jz c4724jzM12918n = this.f32779a.m12918n();
                do {
                    if (!c4724jzM12918n.hasNext()) {
                        c4877lzM13475a = null;
                        break;
                    } else {
                        c4877lzM13475a = c4724jzM12918n.next();
                        c4877lzM13475a.getClass();
                    }
                } while (!Arrays.equals(bArr3, c4877lzM13475a.f27916t.f34425f));
                if (c4877lzM13475a == null) {
                    this.f32787i = bArr3;
                    byte[] bArr5 = new byte[8];
                    byte[] bArr6 = new byte[3];
                    System.arraycopy(bArr3, 0, bArr5, 0, 8);
                    System.arraycopy(this.f32787i, 8, bArr6, 0, 3);
                    this.f32790l = this.f32781c.m4287e(bArr5).trim();
                    this.f32791m = this.f32781c.m4287e(bArr6).trim();
                    this.f32792n = new C4065cz();
                    break;
                }
                i10++;
            }
        } else {
            int iIndexOf = this.f32789k.indexOf(46);
            if (iIndexOf == -1) {
                this.f32790l = this.f32789k;
                this.f32791m = "";
            } else {
                this.f32790l = this.f32789k.substring(0, iIndexOf);
                if (iIndexOf == this.f32789k.length() - 1) {
                    this.f32791m = "";
                } else {
                    this.f32791m = this.f32789k.substring(iIndexOf + 1);
                }
            }
            String str2 = this.f32790l;
            String str3 = this.f32791m;
            C4065cz c4065cz = new C4065cz();
            if (str2.length() == 0) {
                throw new UnsupportedOperationException("empty baseName");
            }
            boolean zM1131f = C0236Cz.m1131f(str2);
            boolean zM1130e = C0236Cz.m1130e(str2);
            if (str3.length() != 0) {
                boolean zM1131f2 = C0236Cz.m1131f(str3);
                boolean zM1130e2 = C0236Cz.m1130e(str3);
                if (zM1130e && zM1130e2) {
                    c4065cz.f23890a = 3;
                } else if (zM1131f && zM1130e2) {
                    c4065cz.f23890a = 2;
                } else if (zM1130e && zM1131f2) {
                    c4065cz.f23890a = 1;
                } else {
                    c4065cz.f23890a = 0;
                }
            } else if (zM1130e) {
                c4065cz.f23890a = 1;
            } else {
                c4065cz.f23890a = 0;
            }
            this.f32792n = c4065cz;
        }
        if (this.f32791m.length() > 0) {
            this.f32788j = this.f32790l + "." + this.f32791m;
        } else {
            this.f32788j = this.f32790l;
        }
        int length2 = this.f32789k.length() / 13;
        length2 = this.f32789k.length() % 13 != 0 ? length2 + 1 : length2;
        this.f32782d = length2;
        this.f32783e = new String[length2];
        while (true) {
            int i14 = length2 - 1;
            if (i3 >= i14) {
                this.f32783e[i14] = this.f32789k.substring(i14 * 13);
                return;
            } else {
                int i15 = i3 + 1;
                this.f32783e[i3] = this.f32789k.substring(i3 * 13, i15 * 13);
                i3 = i15;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m15661a() {
        return this.f32784f || this.f32785g || !this.f32786h;
    }

    /* JADX INFO: renamed from: b */
    public final byte[] m15662b(byte[] bArr, byte b, boolean z) {
        boolean z2 = !z;
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(bArr.length);
        for (int length = bArr.length - 1; length >= 0; length--) {
            byte b2 = bArr[length];
            if (b2 != b) {
                z = z2;
            }
            if (!z) {
                byteBufferAllocate.put(b2);
            } else if (b2 != b) {
                byteBufferAllocate.put(b2);
            } else {
                this.f32785g = true;
            }
        }
        byteBufferAllocate.flip();
        byte[] bArr2 = new byte[byteBufferAllocate.remaining()];
        byteBufferAllocate.get(bArr2);
        return bArr2;
    }

    public final String toString() {
        C7015ct0 c7015ct0 = new C7015ct0();
        c7015ct0.println("*******************************************");
        c7015ct0.println("FatName");
        c7015ct0.println("*******************************************");
        c7015ct0.println("LongName\t" + this.f32789k);
        c7015ct0.println("isMangled\t" + m15661a());
        c7015ct0.println("N.Components\t" + this.f32782d);
        c7015ct0.println("ShortBase\t" + this.f32790l);
        c7015ct0.println("ShortExt\t" + this.f32791m);
        c7015ct0.println("ShortCase\t" + this.f32792n);
        c7015ct0.println("ShortName\t" + this.f32788j);
        c7015ct0.print("*******************************************");
        return c7015ct0.toString();
    }
}
