package p000;

import java.io.ByteArrayInputStream;
import java.io.CharConversionException;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.Reader;

/* JADX INFO: renamed from: qe */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5268qe {

    /* JADX INFO: renamed from: a */
    public final C1141NK f30081a;

    /* JADX INFO: renamed from: b */
    public final InputStream f30082b;

    /* JADX INFO: renamed from: c */
    public final byte[] f30083c;

    /* JADX INFO: renamed from: d */
    public int f30084d;

    /* JADX INFO: renamed from: e */
    public int f30085e;

    /* JADX INFO: renamed from: f */
    public final boolean f30086f;

    /* JADX INFO: renamed from: g */
    public boolean f30087g = true;

    /* JADX INFO: renamed from: h */
    public int f30088h;

    public C5268qe(C1141NK c1141nk, InputStream inputStream) {
        this.f30081a = c1141nk;
        this.f30082b = inputStream;
        if (c1141nk.f6269g != null) {
            throw new IllegalStateException("Trying to call same allocXxx() method second time");
        }
        C0366Ed c0366Ed = c1141nk.f6267e;
        c0366Ed.getClass();
        int i = C0366Ed.f2104c[0];
        i = i <= 0 ? 0 : i;
        byte[] andSet = c0366Ed.f2106a.getAndSet(0, null);
        andSet = (andSet == null || andSet.length < i) ? new byte[i] : andSet;
        c1141nk.f6269g = andSet;
        this.f30083c = andSet;
        this.f30084d = 0;
        this.f30085e = 0;
        this.f30086f = true;
    }

    /* JADX INFO: renamed from: c */
    public static void m14483c(String str) throws CharConversionException {
        throw new CharConversionException(C5356rf.m14796g("Unsupported UCS-4 endianness (", str, ") detected"));
    }

    /* JADX WARN: Code duplicated, block: B:64:0x0111 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:65:0x0113  */
    /* JADX WARN: Code duplicated, block: B:67:0x0116  */
    /* JADX WARN: Code duplicated, block: B:69:0x011a  */
    /* JADX WARN: Code duplicated, block: B:70:0x011d  */
    /* JADX WARN: Code duplicated, block: B:71:0x0120  */
    /* JADX WARN: Code duplicated, block: B:73:0x0126  */
    /* JADX WARN: Code duplicated, block: B:75:0x012a  */
    /* JADX WARN: Code duplicated, block: B:76:0x012d  */
    /* JADX INFO: renamed from: a */
    public final AbstractC6153Ba0 m14484a(int i, C5012ne c5012ne, C2923ch c2923ch, int i2) throws CharConversionException {
        EnumC1368QO enumC1368QO;
        Reader inputStreamReader;
        int i3;
        int i4;
        int i5 = this.f30084d;
        boolean zM14791a = C5356rf.m14791a(5, i2);
        EnumC1368QO enumC1368QO2 = EnumC1368QO.f7450n;
        C1141NK c1141nk = this.f30081a;
        byte[] bArr = this.f30083c;
        if (zM14791a) {
            if (m14485b(4)) {
                int i6 = this.f30084d;
                int i7 = i6 + 2;
                int i8 = i6 + 3;
                int i9 = (bArr[i6] << 24) | ((bArr[i6 + 1] & 255) << 16) | ((bArr[i7] & 255) << 8) | (bArr[i8] & 255);
                if (i9 == -16842752) {
                    m14483c("3412");
                    throw null;
                }
                if (i9 == -131072) {
                    this.f30084d = i6 + 4;
                    this.f30088h = 4;
                    this.f30087g = false;
                } else if (i9 == 65279) {
                    this.f30087g = true;
                    this.f30084d = i6 + 4;
                    this.f30088h = 4;
                } else {
                    if (i9 == 65534) {
                        m14483c("2143");
                        throw null;
                    }
                    int i10 = i9 >>> 16;
                    if (i10 == 65279) {
                        this.f30084d = i7;
                        this.f30088h = 2;
                        this.f30087g = true;
                    } else if (i10 == 65534) {
                        this.f30084d = i7;
                        this.f30088h = 2;
                        this.f30087g = false;
                    } else if ((i9 >>> 8) == 15711167) {
                        this.f30084d = i8;
                        this.f30088h = 1;
                        this.f30087g = true;
                    } else {
                        if ((i9 >> 8) == 0) {
                            this.f30087g = true;
                        } else if ((16777215 & i9) == 0) {
                            this.f30087g = false;
                        } else {
                            if (((-16711681) & i9) == 0) {
                                m14483c("3412");
                                throw null;
                            }
                            if ((i9 & (-65281)) == 0) {
                                m14483c("2143");
                                throw null;
                            }
                            if ((65280 & i10) == 0) {
                                this.f30087g = true;
                            } else {
                                if ((i10 & 255) == 0) {
                                    this.f30087g = false;
                                }
                                c1141nk.f6265c = enumC1368QO;
                            }
                            this.f30088h = 2;
                        }
                        this.f30088h = 4;
                    }
                }
                i3 = 1;
                i4 = this.f30088h;
                if (i4 != i3) {
                    if (i4 != 2) {
                        if (i4 == 4) {
                            throw new RuntimeException("Internal error");
                        }
                        if (this.f30087g) {
                            enumC1368QO = EnumC1368QO.f7453r;
                        } else {
                            enumC1368QO = EnumC1368QO.f7454t;
                        }
                    } else if (this.f30087g) {
                        enumC1368QO = EnumC1368QO.f7451p;
                    } else {
                        enumC1368QO = EnumC1368QO.f7452q;
                    }
                }
                c1141nk.f6265c = enumC1368QO;
            } else if (m14485b(2)) {
                int i11 = this.f30084d;
                i3 = 1;
                int i12 = (bArr[i11 + 1] & 255) | ((bArr[i11] & 255) << 8);
                if ((65280 & i12) == 0) {
                    this.f30087g = true;
                } else {
                    if ((i12 & 255) == 0) {
                        this.f30087g = false;
                    }
                    c1141nk.f6265c = enumC1368QO;
                }
                this.f30088h = 2;
                i4 = this.f30088h;
                if (i4 != i3) {
                    if (i4 != 2) {
                        if (i4 == 4) {
                            throw new RuntimeException("Internal error");
                        }
                        if (this.f30087g) {
                            enumC1368QO = EnumC1368QO.f7453r;
                        } else {
                            enumC1368QO = EnumC1368QO.f7454t;
                        }
                    } else if (this.f30087g) {
                        enumC1368QO = EnumC1368QO.f7451p;
                    } else {
                        enumC1368QO = EnumC1368QO.f7452q;
                    }
                }
                c1141nk.f6265c = enumC1368QO;
            }
            enumC1368QO = enumC1368QO2;
            c1141nk.f6265c = enumC1368QO;
        } else {
            enumC1368QO = enumC1368QO2;
        }
        int i13 = this.f30084d - i5;
        if (enumC1368QO == enumC1368QO2 && C5356rf.m14791a(2, i2)) {
            C5012ne c5012ne2 = new C5012ne(c5012ne, c5012ne.f28565c, c5012ne.f28564b.get(), C5356rf.m14791a(1, i2), C5356rf.m14791a(3, i2));
            int i14 = this.f30084d;
            int i15 = this.f30085e;
            return new C7261gA0(this.f30081a, i, this.f30082b, c5012ne2, this.f30083c, i14, i15, i13, this.f30086f);
        }
        EnumC1368QO enumC1368QO3 = c1141nk.f6265c;
        int i16 = enumC1368QO3.f7458k;
        if (i16 == 8 || i16 == 16) {
            InputStream q20 = this.f30082b;
            if (q20 == null) {
                q20 = new ByteArrayInputStream(bArr, this.f30084d, this.f30085e);
            } else if (this.f30084d < this.f30085e) {
                q20 = new Q20(this.f30081a, q20, this.f30083c, this.f30084d, this.f30085e);
            }
            inputStreamReader = new InputStreamReader(q20, enumC1368QO3.f7456d);
        } else {
            if (i16 != 32) {
                throw new RuntimeException("Internal error");
            }
            inputStreamReader = new C7115eA0(c1141nk, this.f30082b, this.f30083c, this.f30084d, this.f30085e, c1141nk.f6265c.f7457e);
        }
        return new C6134Ah0(c1141nk, i, inputStreamReader, new C2923ch(c2923ch, i2, c2923ch.f16919c, c2923ch.f16918b.get()));
    }

    /* JADX INFO: renamed from: b */
    public final boolean m14485b(int i) throws IOException {
        int i2;
        int i3 = this.f30085e - this.f30084d;
        while (i3 < i) {
            InputStream inputStream = this.f30082b;
            if (inputStream == null) {
                i2 = -1;
            } else {
                int i4 = this.f30085e;
                byte[] bArr = this.f30083c;
                i2 = inputStream.read(bArr, i4, bArr.length - i4);
            }
            if (i2 < 1) {
                return false;
            }
            this.f30085e += i2;
            i3 += i2;
        }
        return true;
    }
}
