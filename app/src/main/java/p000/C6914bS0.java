package p000;

import java.util.NoSuchElementException;

/* JADX INFO: renamed from: bS0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6914bS0 extends BA0 {

    /* JADX INFO: renamed from: e */
    public final Object f16335e;

    /* JADX INFO: renamed from: k */
    public boolean f16336k;

    public C6914bS0(Object obj) {
        super(1);
        this.f16335e = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return !this.f16336k;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f16336k) {
            throw new NoSuchElementException();
        }
        this.f16336k = true;
        return this.f16335e;
    }
}
