package p000;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: g01, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7242g01 implements Iterator {

    /* JADX INFO: renamed from: d */
    public int f25327d = 0;

    /* JADX INFO: renamed from: e */
    public final int f25328e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ A01 f25329k;

    public C7242g01(A01 a01) {
        this.f25329k = a01;
        this.f25328e = a01.mo17i();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f25327d < this.f25328e;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f25327d;
        if (i >= this.f25328e) {
            throw new NoSuchElementException();
        }
        this.f25327d = i + 1;
        return Byte.valueOf(this.f25329k.mo16h(i));
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
