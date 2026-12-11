package p000;

import com.fasterxml.jackson.core.exc.StreamConstraintsException;
import com.mxtech.videoplayer.usb.UsbClient;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: renamed from: wh0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8454wh0 {

    /* JADX INFO: renamed from: m */
    public static final char[] f33066m = new char[0];

    /* JADX INFO: renamed from: a */
    public final C0366Ed f33067a;

    /* JADX INFO: renamed from: b */
    public char[] f33068b;

    /* JADX INFO: renamed from: c */
    public int f33069c;

    /* JADX INFO: renamed from: d */
    public int f33070d;

    /* JADX INFO: renamed from: e */
    public ArrayList f33071e;

    /* JADX INFO: renamed from: f */
    public boolean f33072f;

    /* JADX INFO: renamed from: g */
    public int f33073g;

    /* JADX INFO: renamed from: h */
    public char[] f33074h;

    /* JADX INFO: renamed from: i */
    public int f33075i;

    /* JADX INFO: renamed from: j */
    public String f33076j;

    /* JADX INFO: renamed from: k */
    public char[] f33077k;

    /* JADX INFO: renamed from: l */
    public final C7526jt0 f33078l;

    public C8454wh0(C7526jt0 c7526jt0, C0366Ed c0366Ed) {
        this.f33067a = c0366Ed;
        this.f33078l = c7526jt0;
    }

    /* JADX INFO: renamed from: a */
    public final char[] m15789a(int i) {
        C0366Ed c0366Ed = this.f33067a;
        return c0366Ed != null ? c0366Ed.m1573a(2, i) : new char[Math.max(i, 500)];
    }

    /* JADX INFO: renamed from: b */
    public final void m15790b() {
        this.f33072f = false;
        this.f33071e.clear();
        this.f33073g = 0;
        this.f33075i = 0;
    }

    /* JADX INFO: renamed from: c */
    public final int m15791c(boolean z) {
        char[] cArr;
        int i = this.f33069c;
        if (i < 0 || (cArr = this.f33068b) == null) {
            return z ? -E70.m1501c(this.f33074h, 1, this.f33075i - 1) : E70.m1501c(this.f33074h, 0, this.f33075i);
        }
        return z ? -E70.m1501c(cArr, i + 1, this.f33070d - 1) : E70.m1501c(cArr, i, this.f33070d);
    }

    /* JADX INFO: renamed from: d */
    public final String m15792d() throws StreamConstraintsException {
        if (this.f33076j == null) {
            char[] cArr = this.f33077k;
            if (cArr != null) {
                this.f33076j = new String(cArr);
            } else if (this.f33069c >= 0) {
                int i = this.f33070d;
                if (i < 1) {
                    this.f33076j = "";
                    return "";
                }
                m15801m(i);
                this.f33076j = new String(this.f33068b, this.f33069c, this.f33070d);
            } else {
                int i2 = this.f33073g;
                int i3 = this.f33075i;
                if (i2 != 0) {
                    int i4 = i2 + i3;
                    m15801m(i4);
                    StringBuilder sb = new StringBuilder(i4);
                    ArrayList arrayList = this.f33071e;
                    if (arrayList != null) {
                        int size = arrayList.size();
                        for (int i5 = 0; i5 < size; i5++) {
                            char[] cArr2 = (char[]) this.f33071e.get(i5);
                            sb.append(cArr2, 0, cArr2.length);
                        }
                    }
                    sb.append(this.f33074h, 0, this.f33075i);
                    this.f33076j = sb.toString();
                } else if (i3 == 0) {
                    this.f33076j = "";
                } else {
                    m15801m(i3);
                    this.f33076j = new String(this.f33074h, 0, i3);
                }
            }
        }
        return this.f33076j;
    }

    /* JADX INFO: renamed from: e */
    public final char[] m15793e() {
        this.f33069c = -1;
        this.f33075i = 0;
        this.f33070d = 0;
        this.f33068b = null;
        this.f33076j = null;
        this.f33077k = null;
        if (this.f33072f) {
            m15790b();
        }
        char[] cArrM15789a = this.f33074h;
        if (cArrM15789a == null) {
            cArrM15789a = m15789a(0);
            this.f33074h = cArrM15789a;
        }
        return cArrM15789a;
    }

    /* JADX INFO: renamed from: f */
    public final void m15794f() {
        if (this.f33071e == null) {
            this.f33071e = new ArrayList();
        }
        char[] cArr = this.f33074h;
        this.f33072f = true;
        this.f33071e.add(cArr);
        this.f33073g += cArr.length;
        this.f33075i = 0;
        int length = cArr.length;
        int i = length + (length >> 1);
        if (i < 500) {
            i = 500;
        } else if (i > 65536) {
            i = UsbClient.AVSEEK_SIZE;
        }
        this.f33074h = new char[i];
    }

    /* JADX INFO: renamed from: g */
    public final char[] m15795g() throws StreamConstraintsException {
        if (this.f33071e == null) {
            this.f33071e = new ArrayList();
        }
        this.f33072f = true;
        this.f33071e.add(this.f33074h);
        int length = this.f33074h.length;
        int i = this.f33073g + length;
        this.f33073g = i;
        this.f33075i = 0;
        m15801m(i);
        int i2 = length + (length >> 1);
        if (i2 < 500) {
            i2 = 500;
        } else if (i2 > 65536) {
            i2 = UsbClient.AVSEEK_SIZE;
        }
        char[] cArr = new char[i2];
        this.f33074h = cArr;
        return cArr;
    }

    /* JADX INFO: renamed from: h */
    public final char[] m15796h() {
        if (this.f33069c >= 0) {
            int i = 2 | 1;
            m15800l(1);
        } else {
            char[] cArr = this.f33074h;
            if (cArr == null) {
                this.f33074h = m15789a(0);
            } else if (this.f33075i >= cArr.length) {
                m15794f();
            }
        }
        return this.f33074h;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x004a  */
    /* JADX INFO: renamed from: i */
    public final char[] m15797i() throws StreamConstraintsException {
        char[] cArrCopyOf;
        int i;
        int i2 = this.f33069c;
        if (i2 >= 0) {
            return this.f33068b;
        }
        char[] cArr = this.f33077k;
        if (cArr != null) {
            return cArr;
        }
        String str = this.f33076j;
        if (str != null) {
            char[] charArray = str.toCharArray();
            this.f33077k = charArray;
            return charArray;
        }
        boolean z = this.f33072f;
        char[] cArr2 = f33066m;
        if (!z) {
            char[] cArr3 = this.f33074h;
            if (cArr3 != null) {
                cArr2 = cArr3;
            }
            return cArr2;
        }
        if (cArr == null) {
            if (str != null) {
                cArrCopyOf = str.toCharArray();
            } else {
                if (i2 >= 0) {
                    int i3 = this.f33070d;
                    if (i3 < 1) {
                        cArr = cArr2;
                    } else {
                        m15801m(i3);
                        int i4 = this.f33069c;
                        cArrCopyOf = i4 == 0 ? Arrays.copyOf(this.f33068b, i3) : Arrays.copyOfRange(this.f33068b, i4, i3 + i4);
                    }
                } else {
                    int iM15799k = m15799k();
                    if (iM15799k < 1) {
                        cArr = cArr2;
                    } else {
                        m15801m(iM15799k);
                        cArrCopyOf = new char[iM15799k];
                        ArrayList arrayList = this.f33071e;
                        if (arrayList != null) {
                            int size = arrayList.size();
                            i = 0;
                            for (int i5 = 0; i5 < size; i5++) {
                                char[] cArr4 = (char[]) this.f33071e.get(i5);
                                int length = cArr4.length;
                                System.arraycopy(cArr4, 0, cArrCopyOf, i, length);
                                i += length;
                            }
                        } else {
                            i = 0;
                        }
                        System.arraycopy(this.f33074h, 0, cArrCopyOf, i, this.f33075i);
                    }
                }
                this.f33077k = cArr;
            }
            cArr = cArrCopyOf;
            this.f33077k = cArr;
        }
        return cArr;
    }

    /* JADX INFO: renamed from: j */
    public final void m15798j(char[] cArr, int i, int i2) {
        this.f33076j = null;
        this.f33077k = null;
        this.f33068b = cArr;
        this.f33069c = i;
        this.f33070d = i2;
        if (this.f33072f) {
            m15790b();
        }
    }

    /* JADX INFO: renamed from: k */
    public final int m15799k() {
        if (this.f33069c >= 0) {
            return this.f33070d;
        }
        char[] cArr = this.f33077k;
        if (cArr != null) {
            return cArr.length;
        }
        String str = this.f33076j;
        return str != null ? str.length() : this.f33073g + this.f33075i;
    }

    /* JADX INFO: renamed from: l */
    public final void m15800l(int i) {
        int i2 = this.f33070d;
        this.f33070d = 0;
        char[] cArr = this.f33068b;
        this.f33068b = null;
        int i3 = this.f33069c;
        this.f33069c = -1;
        int i4 = i + i2;
        char[] cArr2 = this.f33074h;
        if (cArr2 == null || i4 > cArr2.length) {
            this.f33074h = m15789a(i4);
        }
        if (i2 > 0) {
            System.arraycopy(cArr, i3, this.f33074h, 0, i2);
        }
        this.f33073g = 0;
        this.f33075i = i2;
    }

    /* JADX INFO: renamed from: m */
    public final void m15801m(int i) throws StreamConstraintsException {
        this.f33078l.getClass();
        if (i > 5000000) {
            throw new StreamConstraintsException(String.format("String length (%d) exceeds the maximum length (%d)", Integer.valueOf(i), 5000000));
        }
    }

    public final String toString() {
        try {
            return m15792d();
        } catch (IOException unused) {
            return "TextBuffer: Exception when reading contents";
        }
    }
}
