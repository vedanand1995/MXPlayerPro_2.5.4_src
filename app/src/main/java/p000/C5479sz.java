package p000;

import java.io.FileNotFoundException;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Vector;
import next.p027fs.p028fs.ReadOnlyFileSystemException;

/* JADX INFO: renamed from: sz */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5479sz extends C4518hz {

    /* JADX INFO: renamed from: q */
    public final HashMap<String, C2092ZQ> f31324q;

    /* JADX INFO: renamed from: r */
    public final HashMap<String, C2092ZQ> f31325r;

    /* JADX INFO: renamed from: sz$a */
    public class a implements Iterator<InterfaceC6058zy> {

        /* JADX INFO: renamed from: d */
        public Iterator<C2092ZQ> f31326d;

        @Override // java.util.Iterator
        public final boolean hasNext() {
            return this.f31326d.hasNext();
        }

        @Override // java.util.Iterator
        public final InterfaceC6058zy next() {
            return this.f31326d.next();
        }

        @Override // java.util.Iterator
        public final void remove() {
            throw new UnsupportedOperationException();
        }
    }

    public C5479sz(C5220pz c5220pz, int i) {
        super(c5220pz, i, null);
        this.f26095p = true;
        this.f31324q = new HashMap<>();
        this.f31325r = new HashMap<>();
    }

    public C5479sz(C5220pz c5220pz, C5044nz c5044nz) {
        super(c5220pz, ((int) c5044nz.f28819n) / 32, c5044nz);
        this.f26095p = false;
        this.f26094n = c5044nz;
        synchronized (this) {
            this.f26093k.setSize(((int) c5044nz.m14000v()) / 32);
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(this.f26093k.size() * 32);
            c5044nz.read(0L, byteBufferAllocate);
            mo13085u(byteBufferAllocate.array());
        }
        this.f31324q = new HashMap<>();
        this.f31325r = new HashMap<>();
    }

    @Override // p000.InterfaceC5981yy
    /* JADX INFO: renamed from: d */
    public final InterfaceC6058zy mo0d(String str) throws ReadOnlyFileSystemException {
        if (((C5220pz) this.f27994e).f1865e) {
            throw new ReadOnlyFileSystemException("addFile in readonly filesystem");
        }
        String strTrim = str.trim();
        String strM15109x = m15109x(strTrim);
        int iIndexOf = strM15109x.indexOf(46);
        String strSubstring = iIndexOf < 0 ? strM15109x : strM15109x.substring(0, iIndexOf);
        int iIndexOf2 = strM15109x.indexOf(46);
        C2092ZQ c2092zq = new C2092ZQ(this, new C4335fz(this, strSubstring, iIndexOf2 < 0 ? "" : strM15109x.substring(iIndexOf2 + 1)), strTrim);
        this.f31324q.put(strM15109x, c2092zq);
        this.f31325r.put(strTrim, c2092zq);
        flush();
        return c2092zq;
    }

    @Override // p000.InterfaceC5981yy
    /* JADX INFO: renamed from: f */
    public final InterfaceC6058zy mo1f(String str) throws ReadOnlyFileSystemException {
        C5220pz c5220pz = (C5220pz) this.f27994e;
        if (c5220pz.f1865e) {
            throw new ReadOnlyFileSystemException("addDirectory in readonly filesystem");
        }
        String strTrim = str.trim();
        String strM15109x = m15109x(strTrim);
        int iIndexOf = strM15109x.indexOf(46);
        String strSubstring = iIndexOf < 0 ? strM15109x : strM15109x.substring(0, iIndexOf);
        int iIndexOf2 = strM15109x.indexOf(46);
        C4335fz c4335fz = new C4335fz(this, strSubstring, iIndexOf2 < 0 ? "" : strM15109x.substring(iIndexOf2 + 1));
        C5044nz c5044nz = this.f26094n;
        long j = c5044nz == null ? 0L : c5044nz.f28818k;
        C2918cd c2918cd = c5220pz.f29852h;
        int iM2849o = C0761JG.m2849o((byte[]) c2918cd.f16883e, 13) * C0761JG.m2847m((byte[]) c2918cd.f16883e, 11);
        c4335fz.f25313x = 16;
        c4335fz.f25306D = true;
        C5044nz c5044nzM12702u = c4335fz.m12702u();
        c5044nzM12702u.setLength(iM2849o);
        c5044nzM12702u.write(0L, ByteBuffer.allocate(iM2849o));
        C4518hz c4518hzM13999u = c5044nzM12702u.m13999u();
        long j2 = c5044nzM12702u.f28818k;
        c4518hzM13999u.getClass();
        C4335fz c4335fz2 = new C4335fz(c4518hzM13999u, ".", "");
        Vector vector = c4518hzM13999u.f26093k;
        vector.set(0, c4335fz2);
        c4335fz2.f25313x = 16;
        c4335fz2.f25306D = true;
        c4335fz2.f25304B = (int) j2;
        c4335fz2.f25306D = true;
        C4335fz c4335fz3 = new C4335fz(c4518hzM13999u, "..", "");
        vector.set(1, c4335fz3);
        c4335fz3.f25313x = 16;
        c4335fz3.f25306D = true;
        c4335fz3.f25304B = (int) j;
        c4335fz3.f25306D = true;
        C2092ZQ c2092zq = new C2092ZQ(this, c4335fz, strTrim);
        this.f31324q.put(strM15109x, c2092zq);
        this.f31325r.put(strTrim, c2092zq);
        flush();
        return c2092zq;
    }

    public final void flush() {
        int i;
        Vector vector = new Vector();
        Iterator<C2092ZQ> it = this.f31324q.values().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            C2092ZQ next2 = it.next();
            int length = next2.f11739e.length() / 13;
            int i2 = length + 1;
            if (next2.f11739e.length() % 13 != 0) {
                i2 = length + 2;
            }
            C2787az[] c2787azArr = new C2787az[i2];
            char[] cArr = {' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' '};
            C4335fz c4335fz = next2.f11741n;
            char[] charArray = c4335fz.f25309p.toCharArray();
            char[] charArray2 = c4335fz.f25310q.toCharArray();
            System.arraycopy(charArray, 0, cArr, 0, charArray.length);
            System.arraycopy(charArray2, 0, cArr, 8, charArray2.length);
            byte[] bArr = new byte[11];
            for (int i3 = 0; i3 < 11; i3++) {
                bArr[i3] = (byte) cArr[i3];
            }
            int i4 = bArr[0];
            for (int i5 = 1; i5 < 11; i5++) {
                i4 = ((i4 & 1) << 7) + ((i4 & 254) >> 1) + bArr[i5];
            }
            byte b = (byte) (i4 & 255);
            int i6 = 0;
            for (int i7 = i2 - 2; i7 > 0; i7--) {
                int i8 = i6 * 13;
                i6++;
                c2787azArr[i7] = new C5381rz(next2.f11740k, next2.f11739e.substring(i8, i8 + 13), i6, b, false);
            }
            c2787azArr[0] = new C5381rz(next2.f11740k, next2.f11739e.substring(i6 * 13), i6 + 1, b, true);
            c2787azArr[i2 - 1] = c4335fz;
            Collections.addAll(vector, c2787azArr);
        }
        int size = vector.size();
        Vector vector2 = this.f26093k;
        if (vector2.size() < size && this.f26095p) {
            throw new IOException("Directory is full");
        }
        boolean z = false;
        for (i = 0; i < size; i++) {
            if (!z) {
                try {
                    vector2.set(i, (C2787az) vector.get(i));
                } catch (ArrayIndexOutOfBoundsException unused) {
                    z = true;
                }
            }
            if (z) {
                vector2.add(i, (C2787az) vector.get(i));
            }
        }
        int size2 = vector2.size();
        while (size < size2) {
            vector2.set(size, null);
            size++;
        }
        if (!this.f26095p) {
            m13086v();
            return;
        }
        C5220pz c5220pz = (C5220pz) this.f27994e;
        if (c5220pz != null) {
            long jM15359o = C8291uO0.m15359o(c5220pz.f29852h);
            InterfaceC0553Gc interfaceC0553Gc = c5220pz.f1862b;
            synchronized (this) {
                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(this.f26093k.size() * 32);
                m13087w(byteBufferAllocate.array());
                interfaceC0553Gc.write(jM15359o, byteBufferAllocate);
            }
        }
    }

    @Override // p000.InterfaceC5981yy
    public final Iterator<InterfaceC6058zy> iterator() {
        a aVar = new a();
        aVar.f31326d = this.f31324q.values().iterator();
        return aVar;
    }

    @Override // p000.InterfaceC5981yy
    public final void remove(String str) throws FileNotFoundException {
        String strTrim = str.trim();
        HashMap<String, C2092ZQ> map = this.f31325r;
        C2092ZQ c2092zq = map.get(strTrim);
        HashMap<String, C2092ZQ> map2 = this.f31324q;
        if (c2092zq != null) {
            map.remove(strTrim);
            map2.remove(c2092zq.f11741n.getName());
            return;
        }
        String upperCase = strTrim.toUpperCase();
        C2092ZQ c2092zq2 = map2.get(upperCase);
        if (c2092zq2 != null) {
            map.remove(c2092zq2.f11739e);
            map2.remove(upperCase);
        }
        throw new FileNotFoundException(strTrim);
    }

    @Override // p000.C4518hz
    /* JADX INFO: renamed from: u */
    public final synchronized void mo13085u(byte[] bArr) {
        super.mo13085u(bArr);
        m15110y();
    }

    /* JADX INFO: renamed from: x */
    public final String m15109x(String str) {
        String strSubstring;
        int iLastIndexOf = str.lastIndexOf(46);
        if (iLastIndexOf == -1) {
            strSubstring = "";
        } else {
            String strSubstring2 = str.substring(0, iLastIndexOf);
            strSubstring = str.substring(iLastIndexOf + 1);
            str = strSubstring2;
        }
        if (strSubstring.length() > 3) {
            strSubstring = strSubstring.substring(0, 3);
        }
        if (str.length() > 8) {
            char[] charArray = str.substring(0, 7).toUpperCase().toCharArray();
            for (int i = 0; i < charArray.length; i++) {
                char c = charArray[i];
                if (c > 255 || c == ' ' || ((c < 'A' || c > 'Z') && ((c < '0' || c > '9') && c != '_' && c != '^' && c != '$' && c != '~' && c != '!' && c != '#' && c != '%' && c != '&' && c != '-' && c != '{' && c != '}' && c != '(' && c != ')' && c != '@' && c != '\'' && c != '`'))) {
                    charArray[i] = '_';
                }
            }
            for (int i2 = 1; i2 <= 99999999; i2++) {
                String strM5178b = C1623Tj.m5178b(i2, "~");
                int length = strM5178b.length();
                System.arraycopy(strM5178b.toCharArray(), 0, charArray, 7 - length, length);
                str = new String(charArray);
                if (!this.f31324q.containsKey(C5140p0.m14232e(str, ".", strSubstring))) {
                    break;
                }
            }
        }
        return (str + "." + strSubstring).toUpperCase();
    }

    /* JADX INFO: renamed from: y */
    public final void m15110y() {
        Vector vector = this.f26093k;
        int size = vector.size();
        int i = 0;
        while (i < size) {
            while (i < size && vector.get(i) == null) {
                i++;
            }
            if (i >= size) {
                return;
            }
            int i2 = i;
            while ((vector.get(i2) instanceof C5381rz) && (i2 = i2 + 1) < size) {
            }
            int i3 = i2 + 1;
            if (i3 >= size) {
                return;
            }
            C2092ZQ c2092zq = new C2092ZQ(this, vector, i, i3 - i);
            if (!c2092zq.f11741n.f25311r) {
                c2092zq.f11741n.getClass();
                this.f31324q.put(c2092zq.f11741n.getName(), c2092zq);
                this.f31325r.put(c2092zq.f11739e, c2092zq);
            }
            i = i3;
        }
    }
}
