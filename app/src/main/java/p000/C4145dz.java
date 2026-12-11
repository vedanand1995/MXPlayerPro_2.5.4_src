package p000;

import com.microsoft.identity.common.java.cache.CacheKeyValueDelegate;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.NoSuchElementException;
import next.p027fs.p028fs.FileSystemFullException;

/* JADX INFO: renamed from: dz */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4145dz {

    /* JADX INFO: renamed from: a */
    public final AbstractC1888Wy f24358a;

    /* JADX INFO: renamed from: b */
    public int f24359b;

    /* JADX INFO: renamed from: c */
    public boolean f24360c;

    /* JADX INFO: renamed from: d */
    public final b f24361d = new b(this);

    /* JADX INFO: renamed from: e */
    public final a f24362e = new a();

    /* JADX INFO: renamed from: dz$a */
    public class a {

        /* JADX INFO: renamed from: a */
        public int f24363a;

        /* JADX INFO: renamed from: b */
        public int f24364b;

        /* JADX INFO: renamed from: c */
        public int f24365c;

        public a() {
            int i = C4145dz.this.f24359b;
            this.f24363a = i;
            this.f24364b = i;
            this.f24365c = 0;
        }

        /* JADX INFO: renamed from: a */
        public static void m12252a(a aVar, int i) {
            if (C4145dz.this.f24358a.mo5512j(aVar.f24364b)) {
                aVar.f24364b = i;
            } else {
                throw new IllegalArgumentException("cannot append to: " + aVar.f24364b);
            }
        }

        /* JADX INFO: renamed from: b */
        public final boolean m12253b() {
            return C4145dz.this.f24358a.mo5511i(this.f24364b);
        }

        /* JADX INFO: renamed from: c */
        public final int m12254c() throws IOException {
            if (!m12253b()) {
                throw new NoSuchElementException();
            }
            int i = this.f24364b;
            this.f24363a = i;
            C4145dz c4145dz = C4145dz.this;
            int iMo5509e = c4145dz.f24358a.mo5509e(i);
            this.f24364b = iMo5509e;
            if (iMo5509e == this.f24363a) {
                throw new IOException("circular chain at: " + this.f24364b);
            }
            c4145dz.f24358a.getClass();
            if (iMo5509e != 0) {
                this.f24365c++;
                return this.f24363a;
            }
            throw new IOException("free entry in chain at: " + this.f24363a);
        }

        /* JADX INFO: renamed from: d */
        public final void m12255d(int i) throws IOException {
            if (i < 0) {
                throw new IllegalArgumentException(C1623Tj.m5178b(i, "negative index: "));
            }
            int i2 = this.f24365c;
            if (i > i2) {
                while (i2 < i) {
                    m12254c();
                    i2++;
                }
            } else if (i < i2) {
                int i3 = C4145dz.this.f24359b;
                this.f24363a = i3;
                this.f24364b = i3;
                this.f24365c = 0;
                for (int i4 = 0; i4 < i; i4++) {
                    m12254c();
                }
            }
        }
    }

    /* JADX INFO: renamed from: dz$b */
    public class b {

        /* JADX INFO: renamed from: a */
        public int f24367a;

        /* JADX INFO: renamed from: b */
        public int f24368b;

        /* JADX INFO: renamed from: c */
        public final int f24369c;

        public b(C4145dz c4145dz) {
            this.f24369c = c4145dz.f24358a.m6004g();
            m12256a(0L);
        }

        /* JADX INFO: renamed from: a */
        public final void m12256a(long j) {
            if (j < 0 || j > 4294967295L) {
                throw new IllegalArgumentException();
            }
            int i = this.f24369c;
            this.f24367a = (int) (j / ((long) i));
            this.f24368b = (int) (j % ((long) i));
        }
    }

    public C4145dz(C5138oz c5138oz, int i) {
        this.f24358a = c5138oz.f29434h;
        m12250e(i);
        this.f24360c = false;
    }

    /* JADX INFO: renamed from: a */
    public final void m12246a() {
        AbstractC1888Wy abstractC1888Wy = this.f24358a;
        int iM12254c = 0;
        try {
            int iM12247b = m12247b(1, 0, 0, true);
            a aVarM12248c = m12248c(0);
            while (aVarM12248c.m12253b()) {
                iM12254c = aVarM12248c.m12254c();
            }
            if (iM12254c != 0) {
                abstractC1888Wy.mo5514o(iM12254c, iM12247b);
            } else {
                m12250e(iM12247b);
            }
        } finally {
            abstractC1888Wy.m6003d();
        }
    }

    /* JADX INFO: renamed from: b */
    public final int m12247b(int i, int i2, int i3, boolean z) throws FileSystemFullException {
        C2832bd c2832bd;
        long j;
        if (i <= 0) {
            throw new IllegalArgumentException("n<=0");
        }
        if (i2 < 0) {
            throw new IllegalArgumentException("m<0");
        }
        if (i3 < 0) {
            throw new IllegalArgumentException("offset<0");
        }
        int i4 = i3 > 0 ? 2 : 1;
        AbstractC1888Wy abstractC1888Wy = this.f24358a;
        int i5 = abstractC1888Wy.f10654d;
        int i6 = 0;
        int i7 = 0;
        while (true) {
            c2832bd = abstractC1888Wy.f10652b;
            j = 2;
            if (i5 >= ((int) (c2832bd.f16408I + j))) {
                break;
            }
            if (abstractC1888Wy.m6006k(i5)) {
                i6++;
                i7 = i5;
            }
            if (i6 == i) {
                break;
            }
            i5++;
        }
        if (i6 < i) {
            for (int i8 = 2; i8 < abstractC1888Wy.f10654d; i8++) {
                if (abstractC1888Wy.m6006k(i8)) {
                    i6++;
                }
                if (i6 == i) {
                    break;
                }
            }
        }
        if (i6 < i) {
            throw new FileSystemFullException("no free clusters");
        }
        abstractC1888Wy.mo5514o(i7, abstractC1888Wy.mo5508c());
        if (z) {
            abstractC1888Wy.m6002a(i7, 0, abstractC1888Wy.m6004g());
        }
        int i9 = i7;
        int i10 = i9;
        int i11 = 0;
        while (i11 < (i - i2) - i4) {
            if (abstractC1888Wy.m6006k(i9)) {
                abstractC1888Wy.mo5514o(i9, i10);
                i11++;
                i10 = i9;
            }
            i9--;
        }
        if (i3 > 0) {
            while (!abstractC1888Wy.m6006k(i9)) {
                i9--;
            }
            abstractC1888Wy.m6002a(i9, 0, i3);
            abstractC1888Wy.mo5514o(i9, i10);
            i11++;
            i10 = i9;
        }
        while (i11 < i - 1) {
            if (abstractC1888Wy.m6006k(i9)) {
                abstractC1888Wy.m6002a(i9, 0, abstractC1888Wy.m6004g());
                abstractC1888Wy.mo5514o(i9, i10);
                i11++;
                i10 = i9;
            }
            i9--;
        }
        abstractC1888Wy.f10654d = 2;
        while (i7 < ((int) (c2832bd.f16408I + j))) {
            if (abstractC1888Wy.m6006k(i7)) {
                abstractC1888Wy.f10654d = i7;
                break;
            }
            i7++;
        }
        return i10;
    }

    /* JADX INFO: renamed from: c */
    public final a m12248c(int i) throws IOException {
        a aVar = new a();
        aVar.m12255d(i);
        return aVar;
    }

    /* JADX INFO: renamed from: d */
    public final void m12249d(long j, ByteBuffer byteBuffer) throws IOException {
        if (j < 0) {
            throw new IllegalArgumentException("offset<0");
        }
        if (byteBuffer.remaining() == 0) {
            return;
        }
        a aVar = this.f24362e;
        b bVar = this.f24361d;
        bVar.m12256a(j);
        try {
            aVar.m12255d(bVar.f24367a);
            int iRemaining = byteBuffer.remaining();
            int i = bVar.f24368b;
            int i2 = bVar.f24369c;
            int i3 = i2 - i;
            while (iRemaining > 0) {
                int iM12254c = aVar.m12254c();
                int iMin = Math.min(i3, iRemaining);
                int iLimit = byteBuffer.limit();
                try {
                    byteBuffer.limit(byteBuffer.position() + iMin);
                    this.f24358a.m6008n(iM12254c, i, byteBuffer);
                    byteBuffer.limit(iLimit);
                    iRemaining -= iMin;
                    i = 0;
                    i3 = i2;
                } catch (Throwable th) {
                    byteBuffer.limit(iLimit);
                    throw th;
                }
            }
        } catch (NoSuchElementException e) {
            throw new IOException(C5356rf.m14795f(j, "attempt to seek after End Of Chain "), e);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m12250e(int i) {
        this.f24359b = i;
        a aVar = this.f24362e;
        int i2 = C4145dz.this.f24359b;
        aVar.f24363a = i2;
        aVar.f24364b = i2;
        aVar.f24365c = 0;
        this.f24361d.m12256a(0L);
        this.f24360c = true;
    }

    /* JADX INFO: renamed from: f */
    public final void m12251f(long j, long j2, ByteBuffer byteBuffer) throws IOException {
        int iM12254c;
        if (j < 0) {
            throw new IllegalArgumentException("length<0");
        }
        if (j2 < 0) {
            throw new IllegalArgumentException("offset<0");
        }
        b bVar = this.f24361d;
        bVar.m12256a(j2);
        int i = bVar.f24367a;
        a aVar = this.f24362e;
        int i2 = aVar.f24365c;
        if (i > i2) {
            iM12254c = 0;
            while (i2 < i && aVar.m12253b()) {
                iM12254c = aVar.m12254c();
                i2++;
            }
        } else if (i < i2) {
            int i3 = C4145dz.this.f24359b;
            aVar.f24363a = i3;
            aVar.f24364b = i3;
            aVar.f24365c = 0;
            iM12254c = 0;
            for (int i4 = 0; i4 < i && aVar.m12253b(); i4++) {
                iM12254c = aVar.m12254c();
            }
        } else {
            iM12254c = aVar.f24363a;
        }
        int i5 = aVar.f24365c;
        AbstractC1888Wy abstractC1888Wy = this.f24358a;
        int i6 = bVar.f24369c;
        if (i5 != i) {
            int i7 = i - i5;
            try {
                long jRemaining = (j2 + ((long) byteBuffer.remaining())) - ((long) (i5 * i6));
                long j3 = i6;
                int i8 = iM12254c;
                int i9 = (int) (jRemaining / j3);
                if (jRemaining % j3 != 0) {
                    i9++;
                }
                int iM12247b = m12247b(i9, i7, bVar.f24368b, false);
                if (i8 != 0) {
                    iM12254c = i8;
                    abstractC1888Wy.mo5514o(iM12254c, iM12247b);
                    a.m12252a(aVar, iM12247b);
                } else {
                    iM12254c = i8;
                    m12250e(iM12247b);
                }
                int i10 = (int) (j % j3);
                if (i10 != 0) {
                    abstractC1888Wy.m6002a(iM12254c, i10, i6);
                }
            } catch (Throwable th) {
                abstractC1888Wy.m6003d();
                throw th;
            }
        }
        abstractC1888Wy.m6003d();
        int iRemaining = byteBuffer.remaining();
        int i11 = bVar.f24368b;
        int i12 = i6 - i11;
        while (iRemaining > 0) {
            if (!aVar.m12253b()) {
                int i13 = iRemaining / i6;
                if (iRemaining % i6 != 0) {
                    i13++;
                }
                try {
                    int iM12247b2 = m12247b(i13, 0, 0, false);
                    if (iM12254c != 0) {
                        abstractC1888Wy.mo5514o(iM12254c, iM12247b2);
                        a.m12252a(aVar, iM12247b2);
                    } else {
                        m12250e(iM12247b2);
                    }
                    abstractC1888Wy.m6003d();
                } catch (Throwable th2) {
                    abstractC1888Wy.m6003d();
                    throw th2;
                }
            }
            iM12254c = aVar.m12254c();
            int iMin = Math.min(i12, iRemaining);
            int iLimit = byteBuffer.limit();
            try {
                byteBuffer.limit(byteBuffer.position() + iMin);
                abstractC1888Wy.m6009p(iM12254c, i11, byteBuffer);
                byteBuffer.limit(iLimit);
                iRemaining -= iMin;
                i12 = i6;
                i11 = 0;
            } catch (Throwable th3) {
                byteBuffer.limit(iLimit);
                throw th3;
            }
        }
    }

    public final String toString() {
        C7015ct0 c7015ct0 = new C7015ct0();
        try {
            a aVarM12248c = m12248c(0);
            StringBuilder sb = new StringBuilder("[(Start:");
            sb.append(this.f24359b);
            sb.append(",Size:");
            a aVarM12248c2 = m12248c(0);
            int i = 0;
            while (aVarM12248c2.m12253b()) {
                i++;
                aVarM12248c2.m12254c();
            }
            sb.append(i);
            sb.append(") ");
            c7015ct0.print(sb.toString());
            c7015ct0.print("<");
            boolean z = true;
            int i2 = 0;
            int i3 = 0;
            while (aVarM12248c.m12253b()) {
                int iM12254c = aVarM12248c.m12254c();
                if (z) {
                    c7015ct0.print(iM12254c);
                    i3 = iM12254c;
                    z = false;
                } else if (iM12254c != i2 + 1) {
                    if (i2 != i3) {
                        c7015ct0.print(CacheKeyValueDelegate.CACHE_VALUE_SEPARATOR + i2);
                    }
                    c7015ct0.print("> <" + iM12254c);
                    i3 = iM12254c;
                }
                i2 = iM12254c;
            }
            if (i2 != i3) {
                c7015ct0.print(CacheKeyValueDelegate.CACHE_VALUE_SEPARATOR + i2);
            }
            c7015ct0.print(">]");
        } catch (IOException unused) {
            c7015ct0.print("error in chain");
        }
        return c7015ct0.toString();
    }
}
