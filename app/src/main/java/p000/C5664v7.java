package p000;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: v7 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5664v7 extends J50 {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ int f32400d = 0;

    /* JADX INFO: renamed from: c */
    public final long f32401c;

    /* JADX INFO: renamed from: v7$a */
    public class a implements Iterator<C5822x7> {

        /* JADX INFO: renamed from: d */
        public C5822x7 f32402d;

        /* JADX INFO: renamed from: e */
        public int f32403e = 0;

        public a() {
        }

        @Override // java.util.Iterator
        public final boolean hasNext() {
            int iM2759e;
            if (this.f32402d != null) {
                return true;
            }
            int i = this.f32403e;
            long j = i + 4;
            C5664v7 c5664v7 = C5664v7.this;
            if (j > c5664v7.f32401c || (iM2759e = c5664v7.m2759e(i + 4)) <= 0) {
                return false;
            }
            this.f32402d = new C5822x7(c5664v7, this.f32403e);
            this.f32403e += iM2759e;
            return true;
        }

        @Override // java.util.Iterator
        public final C5822x7 next() {
            if (!hasNext()) {
                throw new NoSuchElementException("Iterator has no more entries");
            }
            C5822x7 c5822x7 = this.f32402d;
            this.f32402d = null;
            return c5822x7;
        }

        @Override // java.util.Iterator
        public final void remove() {
            throw new UnsupportedOperationException();
        }
    }

    public C5664v7(byte[] bArr, long j) {
        super(bArr, 0);
        this.f32401c = j;
    }
}
