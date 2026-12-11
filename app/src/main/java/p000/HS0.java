package p000;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class HS0 implements Iterator {

    /* JADX INFO: renamed from: d */
    public int f3477d = 0;

    /* JADX INFO: renamed from: e */
    public final int f3478e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ AbstractC7791nT0 f3479k;

    public HS0(AbstractC7791nT0 abstractC7791nT0) {
        this.f3479k = abstractC7791nT0;
        this.f3478e = abstractC7791nT0.mo3328i();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f3477d < this.f3478e;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f3477d;
        if (i >= this.f3478e) {
            throw new NoSuchElementException();
        }
        this.f3477d = i + 1;
        return Byte.valueOf(this.f3479k.mo3327h(i));
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
