package p000;

import java.util.NoSuchElementException;

/* JADX INFO: renamed from: oU0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7865oU0 extends BA0 {

    /* JADX INFO: renamed from: e */
    public boolean f29049e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f29050k;

    public C7865oU0(Object obj) {
        super(2);
        this.f29050k = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return !this.f29049e;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f29049e) {
            throw new NoSuchElementException();
        }
        this.f29049e = true;
        return this.f29050k;
    }
}
