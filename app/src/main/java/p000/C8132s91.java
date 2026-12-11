package p000;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: s91, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8132s91 implements Iterator {

    /* JADX INFO: renamed from: d */
    public String f30801d;

    /* JADX INFO: renamed from: k */
    public final String f30803k;

    /* JADX INFO: renamed from: n */
    public final boolean f30804n;

    /* JADX INFO: renamed from: q */
    public int f30806q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ PY0 f30807r;

    /* JADX INFO: renamed from: e */
    public int f30802e = 2;

    /* JADX INFO: renamed from: p */
    public int f30805p = 0;

    public C8132s91(PY0 py0, wa1 wa1Var, String str) {
        this.f30807r = py0;
        wa1Var.getClass();
        this.f30804n = wa1Var.f33032a;
        this.f30806q = Integer.MAX_VALUE;
        this.f30803k = str;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        String strM1365a;
        int i;
        int i2 = this.f30802e;
        if (i2 == 4) {
            throw new IllegalStateException();
        }
        int i3 = i2 - 1;
        String string = null;
        if (i2 == 0) {
            throw null;
        }
        if (i3 == 0) {
            return true;
        }
        if (i3 != 2) {
            this.f30802e = 4;
            int i4 = this.f30805p;
            while (true) {
                int length = this.f30805p;
                if (length == -1) {
                    this.f30802e = 3;
                    break;
                }
                String str = this.f30803k;
                int length2 = str.length();
                if (length < 0 || length > length2) {
                    if (length < 0) {
                        strM1365a = Da1.m1365a("%s (%s) must not be negative", "index", Integer.valueOf(length));
                    } else {
                        if (length2 < 0) {
                            throw new IllegalArgumentException(C1623Tj.m5178b(length2, "negative size: "));
                        }
                        strM1365a = Da1.m1365a("%s (%s) must not be greater than size (%s)", "index", Integer.valueOf(length), Integer.valueOf(length2));
                    }
                    throw new IndexOutOfBoundsException(strM1365a);
                }
                while (true) {
                    if (length >= length2) {
                        length = -1;
                        break;
                    }
                    if (str.charAt(length) == ((A11) this.f30807r.f7115d).f7a) {
                        break;
                    }
                    length++;
                }
                if (length == -1) {
                    length = str.length();
                    this.f30805p = -1;
                    i = -1;
                    int i5 = 3 ^ (-1);
                } else {
                    i = length + 1;
                    this.f30805p = i;
                }
                if (i == i4) {
                    int i6 = i + 1;
                    this.f30805p = i6;
                    if (i6 > str.length()) {
                        this.f30805p = -1;
                    }
                } else {
                    if (i4 < length) {
                        str.charAt(i4);
                    }
                    if (i4 < length) {
                        str.charAt(length - 1);
                    }
                    if (!this.f30804n || i4 != length) {
                        int i7 = this.f30806q;
                        if (i7 == 1) {
                            length = str.length();
                            this.f30805p = -1;
                            if (length > i4) {
                                str.charAt((-1) + length);
                            }
                        } else {
                            this.f30806q = i7 - 1;
                        }
                        string = str.subSequence(i4, length).toString();
                        break;
                    }
                    i4 = this.f30805p;
                }
            }
            this.f30801d = string;
            if (this.f30802e != 3) {
                this.f30802e = 1;
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        this.f30802e = 2;
        String str = this.f30801d;
        this.f30801d = null;
        return str;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
