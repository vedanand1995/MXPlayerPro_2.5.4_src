package okhttp3.internal.publicsuffix;

import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.net.IDN;
import java.nio.charset.StandardCharsets;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.C0148Bl;
import p000.C0638Hj;
import p000.C0761JG;
import p000.C0792Jj;
import p000.C1041MG;
import p000.C1802Vu;
import p000.C5134ow;
import p000.C5140p0;
import p000.C5282qp;
import p000.C6135Ai0;
import p000.C6186Ch0;
import p000.C7117eC0;
import p000.C7801nc0;
import p000.C8133sA0;
import p000.C8291uO0;
import p000.C8466wt0;
import p000.InterfaceC1882Wu;
import p000.InterfaceC8100rn0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class PublicSuffixDatabase {

    /* JADX INFO: renamed from: e */
    public static final byte[] f29316e = {42};

    /* JADX INFO: renamed from: f */
    public static final List<String> f29317f = Collections.singletonList("*");

    /* JADX INFO: renamed from: g */
    public static final PublicSuffixDatabase f29318g = new PublicSuffixDatabase();

    /* JADX INFO: renamed from: a */
    public final AtomicBoolean f29319a = new AtomicBoolean(false);

    /* JADX INFO: renamed from: b */
    public final CountDownLatch f29320b = new CountDownLatch(1);

    /* JADX INFO: renamed from: c */
    public byte[] f29321c;

    /* JADX INFO: renamed from: d */
    public byte[] f29322d;

    /* JADX INFO: renamed from: okhttp3.internal.publicsuffix.PublicSuffixDatabase$a */
    public static final class C5118a {
        /* JADX WARN: Code duplicated, block: B:30:0x0063  */
        /* JADX INFO: renamed from: a */
        public static final String m14177a(byte[] bArr, byte[][] bArr2, int i) {
            int i2;
            boolean z;
            int i3;
            int i4;
            int i5 = -1;
            byte[] bArr3 = PublicSuffixDatabase.f29316e;
            int length = bArr.length;
            int i6 = 0;
            while (i6 < length) {
                int i7 = (i6 + length) / 2;
                while (i7 > i5 && bArr[i7] != 10) {
                    i7 += i5;
                }
                int i8 = i7 + 1;
                int i9 = 1;
                while (true) {
                    i2 = i8 + i9;
                    if (bArr[i2] == 10) {
                        break;
                    }
                    i9++;
                }
                int i10 = i2 - i8;
                int i11 = i;
                boolean z2 = false;
                int i12 = 0;
                int i13 = 0;
                while (true) {
                    if (z2) {
                        i3 = 46;
                        z = false;
                    } else {
                        byte b = bArr2[i11][i12];
                        byte[] bArr4 = C7117eC0.f24470a;
                        int i14 = b & 255;
                        z = z2;
                        i3 = i14;
                    }
                    byte b2 = bArr[i8 + i13];
                    byte[] bArr5 = C7117eC0.f24470a;
                    i4 = i3 - (b2 & 255);
                    if (i4 != 0) {
                        break;
                    }
                    i13++;
                    i12++;
                    if (i13 == i10) {
                        break;
                    }
                    if (bArr2[i11].length != i12) {
                        z2 = z;
                    } else {
                        if (i11 == bArr2.length - 1) {
                            break;
                        }
                        i11++;
                        z2 = true;
                        i12 = -1;
                    }
                }
                if (i4 >= 0) {
                    if (i4 <= 0) {
                        int i15 = i10 - i13;
                        int length2 = bArr2[i11].length - i12;
                        int length3 = bArr2.length;
                        for (int i16 = i11 + 1; i16 < length3; i16++) {
                            length2 += bArr2[i16].length;
                        }
                        if (length2 < i15) {
                            length = i7;
                        } else if (length2 <= i15) {
                            return new String(bArr, i8, i10, StandardCharsets.UTF_8);
                        }
                    }
                    i6 = i2 + 1;
                } else {
                    length = i7;
                }
                i5 = -1;
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public static List m14174c(String str) {
        List listM15845R = C8466wt0.m15845R(str, new char[]{'.'});
        if (!C0761JG.m2839d(C0792Jj.m2943U(listM15845R), "")) {
            return listM15845R;
        }
        int size = listM15845R.size() - 1;
        return C0792Jj.m2946X(size >= 0 ? size : 0, listM15845R);
    }

    /* JADX INFO: renamed from: a */
    public final String m14175a(String str) {
        String strM14177a;
        String strM14177a2;
        String strM14177a3;
        List<String> listM15845R;
        int size;
        int size2;
        int i = 0;
        List listM14174c = m14174c(IDN.toUnicode(str));
        if (this.f29319a.get() || !this.f29319a.compareAndSet(false, true)) {
            try {
                this.f29320b.await();
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
            }
        } else {
            boolean z = false;
            while (true) {
                try {
                    try {
                        m14176b();
                        break;
                    } catch (InterruptedIOException unused2) {
                        Thread.interrupted();
                        z = true;
                    } catch (IOException e) {
                        C7801nc0 c7801nc0 = C7801nc0.f28558a;
                        C7801nc0.f28558a.getClass();
                        C7801nc0.m13954i(5, "Failed to read public suffix list", e);
                        if (z) {
                        }
                    }
                } catch (Throwable th) {
                    if (z) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
        if (this.f29321c == null) {
            throw new IllegalStateException("Unable to load publicsuffixes.gz resource from the classpath.");
        }
        int size3 = listM14174c.size();
        byte[][] bArr = new byte[size3][];
        for (int i2 = 0; i2 < size3; i2++) {
            bArr[i2] = ((String) listM14174c.get(i2)).getBytes(StandardCharsets.UTF_8);
        }
        int i3 = 0;
        while (true) {
            if (i3 >= size3) {
                strM14177a = null;
                break;
            }
            byte[] bArr2 = this.f29321c;
            if (bArr2 == null) {
                bArr2 = null;
            }
            strM14177a = C5118a.m14177a(bArr2, bArr, i3);
            if (strM14177a != null) {
                break;
            }
            i3++;
        }
        if (size3 <= 1) {
            strM14177a2 = null;
            break;
        }
        byte[][] bArr3 = (byte[][]) bArr.clone();
        int length = bArr3.length - 1;
        int i4 = 0;
        while (true) {
            if (i4 >= length) {
                strM14177a2 = null;
                break;
            }
            bArr3[i4] = f29316e;
            byte[] bArr4 = this.f29321c;
            if (bArr4 == null) {
                bArr4 = null;
            }
            strM14177a2 = C5118a.m14177a(bArr4, bArr3, i4);
            if (strM14177a2 != null) {
                break;
            }
            i4++;
        }
        if (strM14177a2 == null) {
            strM14177a3 = null;
            break;
        }
        int i5 = size3 - 1;
        int i6 = 0;
        while (true) {
            if (i6 >= i5) {
                strM14177a3 = null;
                break;
            }
            byte[] bArr5 = this.f29322d;
            if (bArr5 == null) {
                bArr5 = null;
            }
            strM14177a3 = C5118a.m14177a(bArr5, bArr, i6);
            if (strM14177a3 != null) {
                break;
            }
            i6++;
        }
        if (strM14177a3 != null) {
            listM15845R = C8466wt0.m15845R("!".concat(strM14177a3), new char[]{'.'});
        } else if (strM14177a == null && strM14177a2 == null) {
            listM15845R = f29317f;
        } else {
            List<String> listM15845R2 = strM14177a != null ? C8466wt0.m15845R(strM14177a, new char[]{'.'}) : C5134ow.f29416d;
            listM15845R = strM14177a2 != null ? C8466wt0.m15845R(strM14177a2, new char[]{'.'}) : C5134ow.f29416d;
            if (listM15845R2.size() > listM15845R.size()) {
                listM15845R = listM15845R2;
            }
        }
        if (listM14174c.size() == listM15845R.size() && listM15845R.get(0).charAt(0) != '!') {
            return null;
        }
        if (listM15845R.get(0).charAt(0) == '!') {
            size = listM14174c.size();
            size2 = listM15845R.size();
        } else {
            size = listM14174c.size();
            size2 = listM15845R.size() + 1;
        }
        int i7 = size - size2;
        InterfaceC8100rn0 c0638Hj = new C0638Hj(m14174c(str));
        if (i7 < 0) {
            throw new IllegalArgumentException(C5140p0.m14231b(i7, "Requested element count ", " is less than zero.").toString());
        }
        if (i7 != 0) {
            c0638Hj = c0638Hj instanceof InterfaceC1882Wu ? ((InterfaceC1882Wu) c0638Hj).mo5797a(i7) : new C1802Vu(c0638Hj, i7);
        }
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "");
        for (Object obj : c0638Hj) {
            i++;
            if (i > 1) {
                sb.append((CharSequence) ".");
            }
            C8291uO0.m15352h(sb, obj, null);
        }
        sb.append((CharSequence) "");
        return sb.toString();
    }

    /* JADX WARN: Type inference failed for: r3v4, types: [T, byte[]] */
    /* JADX WARN: Type inference failed for: r3v7, types: [T, byte[]] */
    /* JADX INFO: renamed from: b */
    public final void m14176b() {
        try {
            C6135Ai0 c6135Ai0 = new C6135Ai0();
            C6135Ai0 c6135Ai1 = new C6135Ai0();
            InputStream resourceAsStream = PublicSuffixDatabase.class.getResourceAsStream("publicsuffixes.gz");
            if (resourceAsStream == null) {
                this.f29320b.countDown();
                return;
            }
            C6186Ch0 c6186Ch0 = new C6186Ch0(new C1041MG(C0148Bl.m712H(resourceAsStream)));
            try {
                c6135Ai0.f265d = c6186Ch0.mo660U(c6186Ch0.readInt());
                c6135Ai1.f265d = c6186Ch0.mo660U(c6186Ch0.readInt());
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
                C5282qp.m14545h(c6186Ch0, null);
                synchronized (this) {
                    this.f29321c = (byte[]) c6135Ai0.f265d;
                    this.f29322d = (byte[]) c6135Ai1.f265d;
                }
                this.f29320b.countDown();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    C5282qp.m14545h(c6186Ch0, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            this.f29320b.countDown();
            throw th3;
        }
    }
}
