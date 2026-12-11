package p000;

import java.util.NoSuchElementException;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class KZ0 extends BA0 {

    /* JADX INFO: renamed from: e */
    public boolean f5033e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f5034k;

    public KZ0(Object obj) {
        super(3);
        this.f5034k = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return !this.f5033e;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f5033e) {
            throw new NoSuchElementException();
        }
        this.f5033e = true;
        return this.f5034k;
    }
}
