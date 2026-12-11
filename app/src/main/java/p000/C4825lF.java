package p000;

import android.util.Log;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;

/* JADX INFO: renamed from: lF */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4825lF {

    /* JADX INFO: renamed from: b */
    public ByteBuffer f27631b;

    /* JADX INFO: renamed from: c */
    public C4751kF f27632c;

    /* JADX INFO: renamed from: a */
    public final byte[] f27630a = new byte[256];

    /* JADX INFO: renamed from: d */
    public int f27633d = 0;

    /* JADX INFO: renamed from: a */
    public final boolean m13669a() {
        return this.f27632c.f27196b != 0;
    }

    /* JADX INFO: renamed from: b */
    public final C4751kF m13670b() {
        byte[] bArr;
        if (this.f27631b == null) {
            throw new IllegalStateException("You must call setData() before parseHeader()");
        }
        if (m13669a()) {
            return this.f27632c;
        }
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < 6; i++) {
            sb.append((char) m13671c());
        }
        if (sb.toString().startsWith("GIF")) {
            this.f27632c.f27200f = this.f27631b.getShort();
            this.f27632c.f27201g = this.f27631b.getShort();
            int iM13671c = m13671c();
            C4751kF c4751kF = this.f27632c;
            c4751kF.f27202h = (iM13671c & 128) != 0;
            c4751kF.f27203i = (int) Math.pow(2.0d, (iM13671c & 7) + 1);
            this.f27632c.f27204j = m13671c();
            C4751kF c4751kF2 = this.f27632c;
            m13671c();
            c4751kF2.getClass();
            if (this.f27632c.f27202h && !m13669a()) {
                C4751kF c4751kF3 = this.f27632c;
                c4751kF3.f27195a = m13673e(c4751kF3.f27203i);
                C4751kF c4751kF4 = this.f27632c;
                c4751kF4.f27205k = c4751kF4.f27195a[c4751kF4.f27204j];
            }
        } else {
            this.f27632c.f27196b = 1;
        }
        if (!m13669a()) {
            boolean z = false;
            while (!z && !m13669a() && this.f27632c.f27197c <= Integer.MAX_VALUE) {
                int iM13671c2 = m13671c();
                if (iM13671c2 == 33) {
                    int iM13671c3 = m13671c();
                    if (iM13671c3 == 1) {
                        m13674f();
                    } else if (iM13671c3 == 249) {
                        this.f27632c.f27198d = new C4537iF();
                        m13671c();
                        int iM13671c4 = m13671c();
                        C4537iF c4537iF = this.f27632c.f27198d;
                        int i2 = (iM13671c4 & 28) >> 2;
                        c4537iF.f26236g = i2;
                        if (i2 == 0) {
                            c4537iF.f26236g = 1;
                        }
                        c4537iF.f26235f = (iM13671c4 & 1) != 0;
                        short s = this.f27631b.getShort();
                        if (s < 2) {
                            s = 10;
                        }
                        C4537iF c4537iF2 = this.f27632c.f27198d;
                        c4537iF2.f26238i = s * 10;
                        c4537iF2.f26237h = m13671c();
                        m13671c();
                    } else if (iM13671c3 == 254) {
                        m13674f();
                    } else if (iM13671c3 != 255) {
                        m13674f();
                    } else {
                        m13672d();
                        StringBuilder sb2 = new StringBuilder();
                        int i3 = 0;
                        while (true) {
                            bArr = this.f27630a;
                            if (i3 >= 11) {
                                break;
                            }
                            sb2.append((char) bArr[i3]);
                            i3++;
                        }
                        if (sb2.toString().equals("NETSCAPE2.0")) {
                            do {
                                m13672d();
                                if (bArr[0] == 1) {
                                    byte b = bArr[1];
                                    byte b2 = bArr[2];
                                    this.f27632c.getClass();
                                }
                                if (this.f27633d <= 0) {
                                    break;
                                }
                            } while (!m13669a());
                        } else {
                            m13674f();
                        }
                    }
                } else if (iM13671c2 == 44) {
                    C4751kF c4751kF5 = this.f27632c;
                    if (c4751kF5.f27198d == null) {
                        c4751kF5.f27198d = new C4537iF();
                    }
                    this.f27632c.f27198d.f26230a = this.f27631b.getShort();
                    this.f27632c.f27198d.f26231b = this.f27631b.getShort();
                    this.f27632c.f27198d.f26232c = this.f27631b.getShort();
                    this.f27632c.f27198d.f26233d = this.f27631b.getShort();
                    int iM13671c5 = m13671c();
                    boolean z2 = (iM13671c5 & 128) != 0;
                    int iPow = (int) Math.pow(2.0d, (iM13671c5 & 7) + 1);
                    C4537iF c4537iF3 = this.f27632c.f27198d;
                    c4537iF3.f26234e = (iM13671c5 & 64) != 0;
                    if (z2) {
                        c4537iF3.f26240k = m13673e(iPow);
                    } else {
                        c4537iF3.f26240k = null;
                    }
                    this.f27632c.f27198d.f26239j = this.f27631b.position();
                    m13671c();
                    m13674f();
                    if (!m13669a()) {
                        C4751kF c4751kF6 = this.f27632c;
                        c4751kF6.f27197c++;
                        c4751kF6.f27199e.add(c4751kF6.f27198d);
                    }
                } else if (iM13671c2 != 59) {
                    this.f27632c.f27196b = 1;
                } else {
                    z = true;
                }
            }
            C4751kF c4751kF7 = this.f27632c;
            if (c4751kF7.f27197c < 0) {
                c4751kF7.f27196b = 1;
            }
        }
        return this.f27632c;
    }

    /* JADX INFO: renamed from: c */
    public final int m13671c() {
        try {
            return this.f27631b.get() & 255;
        } catch (Exception unused) {
            this.f27632c.f27196b = 1;
            return 0;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m13672d() {
        int iM13671c = m13671c();
        this.f27633d = iM13671c;
        if (iM13671c <= 0) {
            return;
        }
        int i = 0;
        int i2 = 0;
        while (true) {
            try {
                int i3 = this.f27633d;
                if (i >= i3) {
                    return;
                }
                i2 = i3 - i;
                this.f27631b.get(this.f27630a, i, i2);
                i += i2;
            } catch (Exception e) {
                if (Log.isLoggable("GifHeaderParser", 3)) {
                    StringBuilder sbM14235h = C5140p0.m14235h("Error Reading Block n: ", i, " count: ", i2, " blockSize: ");
                    sbM14235h.append(this.f27633d);
                    Log.d("GifHeaderParser", sbM14235h.toString(), e);
                }
                this.f27632c.f27196b = 1;
                return;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final int[] m13673e(int i) {
        byte[] bArr = new byte[i * 3];
        int[] iArr = null;
        try {
            this.f27631b.get(bArr);
            iArr = new int[256];
            int i2 = 0;
            int i3 = 0;
            while (i2 < i) {
                int i4 = bArr[i3] & 255;
                int i5 = i3 + 2;
                int i6 = bArr[i3 + 1] & 255;
                i3 += 3;
                int i7 = i2 + 1;
                iArr[i2] = (i6 << 8) | (i4 << 16) | (-16777216) | (bArr[i5] & 255);
                i2 = i7;
            }
        } catch (BufferUnderflowException e) {
            if (Log.isLoggable("GifHeaderParser", 3)) {
                Log.d("GifHeaderParser", "Format Error Reading Color Table", e);
            }
            this.f27632c.f27196b = 1;
        }
        return iArr;
    }

    /* JADX INFO: renamed from: f */
    public final void m13674f() {
        int iM13671c;
        do {
            iM13671c = m13671c();
            this.f27631b.position(Math.min(this.f27631b.position() + iM13671c, this.f27631b.limit()));
        } while (iM13671c > 0);
    }
}
