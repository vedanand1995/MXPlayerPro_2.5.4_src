package p000;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: b61, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6889b61 implements Iterator {

    /* JADX INFO: renamed from: d */
    public int f16176d = 0;

    /* JADX INFO: renamed from: e */
    public final int f16177e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ AbstractC7838o61 f16178k;

    public C6889b61(AbstractC7838o61 abstractC7838o61) {
        this.f16178k = abstractC7838o61;
        this.f16177e = abstractC7838o61.mo12481i();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f16176d < this.f16177e;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f16176d;
        if (i >= this.f16177e) {
            throw new NoSuchElementException();
        }
        this.f16176d = i + 1;
        return Byte.valueOf(this.f16178k.mo12480h(i));
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
