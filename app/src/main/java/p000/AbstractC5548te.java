package p000;

import androidx.datastore.preferences.protobuf.C2433K;
import androidx.datastore.preferences.protobuf.C2450p;
import androidx.datastore.preferences.protobuf.CodedOutputStream;
import java.io.Serializable;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: te */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC5548te implements Iterable<Byte>, Serializable {

    /* JADX INFO: renamed from: e */
    public static final e f31601e = new e(C2450p.f14116b);

    /* JADX INFO: renamed from: k */
    public static final c f31602k;

    /* JADX INFO: renamed from: d */
    public int f31603d = 0;

    /* JADX INFO: renamed from: te$a */
    public static abstract class a implements Iterator {
        @Override // java.util.Iterator
        public final Object next() {
            C5449se c5449se = (C5449se) this;
            int i = c5449se.f31137d;
            if (i >= c5449se.f31138e) {
                throw new NoSuchElementException();
            }
            c5449se.f31137d = i + 1;
            return Byte.valueOf(c5449se.f31139k.mo15210i(i));
        }

        @Override // java.util.Iterator
        public final void remove() {
            throw new UnsupportedOperationException();
        }
    }

    /* JADX INFO: renamed from: te$b */
    public static final class b implements c {
        @Override // p000.AbstractC5548te.c
        /* JADX INFO: renamed from: a */
        public final byte[] mo15215a(byte[] bArr, int i, int i2) {
            return Arrays.copyOfRange(bArr, i, i2 + i);
        }
    }

    /* JADX INFO: renamed from: te$c */
    public interface c {
        /* JADX INFO: renamed from: a */
        byte[] mo15215a(byte[] bArr, int i, int i2);
    }

    /* JADX INFO: renamed from: te$d */
    public static abstract class d extends AbstractC5548te {
        @Override // p000.AbstractC5548te, java.lang.Iterable
        public final Iterator<Byte> iterator() {
            return new C5449se(this);
        }
    }

    /* JADX INFO: renamed from: te$e */
    public static class e extends d {

        /* JADX INFO: renamed from: n */
        public final byte[] f31604n;

        public e(byte[] bArr) {
            bArr.getClass();
            this.f31604n = bArr;
        }

        @Override // p000.AbstractC5548te
        public final boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if ((obj instanceof AbstractC5548te) && size() == ((AbstractC5548te) obj).size()) {
                if (size() == 0) {
                    return true;
                }
                if (!(obj instanceof e)) {
                    return obj.equals(this);
                }
                e eVar = (e) obj;
                int i = this.f31603d;
                int i2 = eVar.f31603d;
                if (i != 0 && i2 != 0 && i != i2) {
                    return false;
                }
                int size = size();
                if (size > eVar.size()) {
                    throw new IllegalArgumentException("Length too large: " + size + size());
                }
                if (size > eVar.size()) {
                    StringBuilder sbM1147f = C0240D2.m1147f(size, "Ran off end of other: 0, ", ", ");
                    sbM1147f.append(eVar.size());
                    throw new IllegalArgumentException(sbM1147f.toString());
                }
                int iM15216s = m15216s() + size;
                int iM15216s2 = m15216s();
                int iM15216s3 = eVar.m15216s();
                while (iM15216s2 < iM15216s) {
                    if (this.f31604n[iM15216s2] != eVar.f31604n[iM15216s3]) {
                        return false;
                    }
                    iM15216s2++;
                    iM15216s3++;
                }
                return true;
            }
            return false;
        }

        @Override // p000.AbstractC5548te
        /* JADX INFO: renamed from: g */
        public byte mo15209g(int i) {
            return this.f31604n[i];
        }

        @Override // p000.AbstractC5548te
        /* JADX INFO: renamed from: i */
        public byte mo15210i(int i) {
            return this.f31604n[i];
        }

        @Override // p000.AbstractC5548te
        /* JADX INFO: renamed from: k */
        public final boolean mo15211k() {
            int iM15216s = m15216s();
            return C2433K.f14062a.mo7852c(this.f31604n, iM15216s, size() + iM15216s) == 0;
        }

        @Override // p000.AbstractC5548te
        /* JADX INFO: renamed from: l */
        public final int mo15212l(int i, int i2) {
            int iM15216s = m15216s();
            Charset charset = C2450p.f14115a;
            for (int i3 = iM15216s; i3 < iM15216s + i2; i3++) {
                i = (i * 31) + this.f31604n[i3];
            }
            return i;
        }

        @Override // p000.AbstractC5548te
        /* JADX INFO: renamed from: n */
        public final String mo15213n(Charset charset) {
            return new String(this.f31604n, m15216s(), size(), charset);
        }

        @Override // p000.AbstractC5548te
        /* JADX INFO: renamed from: p */
        public final void mo15214p(CodedOutputStream codedOutputStream) {
            codedOutputStream.mo7713o0(this.f31604n, m15216s(), size());
        }

        /* JADX INFO: renamed from: s */
        public int m15216s() {
            return 0;
        }

        @Override // p000.AbstractC5548te
        public int size() {
            return this.f31604n.length;
        }
    }

    /* JADX INFO: renamed from: te$f */
    public static final class f implements c {
        @Override // p000.AbstractC5548te.c
        /* JADX INFO: renamed from: a */
        public final byte[] mo15215a(byte[] bArr, int i, int i2) {
            byte[] bArr2 = new byte[i2];
            System.arraycopy(bArr, i, bArr2, 0, i2);
            return bArr2;
        }
    }

    static {
        f31602k = C1575T3.m5088a() ? new f() : new b();
    }

    /* JADX INFO: renamed from: h */
    public static e m15208h(byte[] bArr, int i, int i2) {
        int i3 = i + i2;
        int length = bArr.length;
        if (((i3 - i) | i | i3 | (length - i3)) >= 0) {
            return new e(f31602k.mo15215a(bArr, i, i2));
        }
        if (i < 0) {
            throw new IndexOutOfBoundsException(C5140p0.m14231b(i, "Beginning index: ", " < 0"));
        }
        if (i3 < i) {
            throw new IndexOutOfBoundsException(C5624ue.m15410d(i, i3, "Beginning index larger than ending index: ", ", "));
        }
        throw new IndexOutOfBoundsException(C5624ue.m15410d(i3, length, "End index: ", " >= "));
    }

    public abstract boolean equals(Object obj);

    /* JADX INFO: renamed from: g */
    public abstract byte mo15209g(int i);

    public final int hashCode() {
        int iMo15212l = this.f31603d;
        if (iMo15212l == 0) {
            int size = size();
            iMo15212l = mo15212l(size, size);
            if (iMo15212l == 0) {
                iMo15212l = 1;
            }
            this.f31603d = iMo15212l;
        }
        return iMo15212l;
    }

    /* JADX INFO: renamed from: i */
    public abstract byte mo15210i(int i);

    @Override // java.lang.Iterable
    public Iterator<Byte> iterator() {
        return new C5449se(this);
    }

    /* JADX INFO: renamed from: k */
    public abstract boolean mo15211k();

    /* JADX INFO: renamed from: l */
    public abstract int mo15212l(int i, int i2);

    /* JADX INFO: renamed from: n */
    public abstract String mo15213n(Charset charset);

    /* JADX INFO: renamed from: p */
    public abstract void mo15214p(CodedOutputStream codedOutputStream);

    public abstract int size();

    public final String toString() {
        return String.format("<ByteString@%s size=%d>", Integer.toHexString(System.identityHashCode(this)), Integer.valueOf(size()));
    }
}
